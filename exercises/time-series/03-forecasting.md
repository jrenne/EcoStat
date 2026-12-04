---
id: "time-series-forecasting"
title: "Two-step forecasting"
difficulty: "Advanced"
type: "Application"
related: "forecasting"
source_exercise: 51
---

## Statement
Assume that each process is generated recursively, so future shocks are independent of past observations.

We denote: $\mathbb{E}_t(\cdot) = \mathbb{E}(\cdot | y_t, y_{t-1}, \dots)$ and $\mathbb{V}ar_t(\cdot) = \mathbb{V}ar(\cdot | y_t, y_{t-1}, \dots)$.

1.  Consider the processes introduced in Exercise \@ref(exr:time-series-stationarity). For processes (1) and (2), compute $\mathbb{E}_t(y_{t+2})$ and $\mathbb{V}ar_t(y_{t+2})$.

2.  Using the approximation $\mathbb{P}(X < 2.58) \simeq 0.995$ if $X \sim \mathcal{N}(0,1)$, compute a 99% prediction interval for $y_{t+2}$, conditional on $y_t,y_{t-1},\dots$, for processes (1) and (2) from Exercise \@ref(exr:time-series-stationarity).

3.  To what does $y_{t+h} - \mathbb{E}_t(y_{t+h})$ correspond? Give a name for this expression.

4.  Conditional on $y_t, y_{t-1}, \dots$, what is the expected value of $y_{t+h} - \mathbb{E}_t(y_{t+h})$?

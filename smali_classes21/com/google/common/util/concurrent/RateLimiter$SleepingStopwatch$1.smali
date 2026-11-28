.class public Lcom/google/common/util/concurrent/RateLimiter$SleepingStopwatch$1;
.super Lcom/google/common/util/concurrent/RateLimiter$SleepingStopwatch;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/google/common/util/concurrent/RateLimiter$SleepingStopwatch;-><init>()V

    new-instance v3, Lcom/google/common/base/Stopwatch;

    invoke-direct {v3}, Lcom/google/common/base/Stopwatch;-><init>()V

    iget-boolean v0, v3, Lcom/google/common/base/Stopwatch;->b:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "This stopwatch is already running."

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->q(ZLjava/lang/Object;)V

    iput-boolean v2, v3, Lcom/google/common/base/Stopwatch;->b:Z

    iget-object v0, v3, Lcom/google/common/base/Stopwatch;->a:Lcom/google/common/base/Ticker;

    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->a()J

    return-void
.end method

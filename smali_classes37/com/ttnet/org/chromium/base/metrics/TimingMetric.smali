.class public Lcom/ttnet/org/chromium/base/metrics/TimingMetric;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/base/metrics/TimingMetric$TimerType;
    }
.end annotation


# instance fields
.field public final mMetricName:Ljava/lang/String;

.field public mStartTime:J

.field public final mTimerType:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/base/metrics/TimingMetric;->mMetricName:Ljava/lang/String;

    iput p2, p0, Lcom/ttnet/org/chromium/base/metrics/TimingMetric;->mTimerType:I

    return-void
.end method

.method public static mediumUptime(Ljava/lang/String;)Lcom/ttnet/org/chromium/base/metrics/TimingMetric;
    .locals 3

    new-instance v2, Lcom/ttnet/org/chromium/base/metrics/TimingMetric;

    const/4 v0, 0x1

    invoke-direct {v2, p0, v0}, Lcom/ttnet/org/chromium/base/metrics/TimingMetric;-><init>(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ttnet/org/chromium/base/TimeUtils;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ttnet/org/chromium/base/metrics/TimingMetric;->mStartTime:J

    return-object v2
.end method

.method public static shortThreadTime(Ljava/lang/String;)Lcom/ttnet/org/chromium/base/metrics/TimingMetric;
    .locals 3

    new-instance v2, Lcom/ttnet/org/chromium/base/metrics/TimingMetric;

    const/4 v0, 0x2

    invoke-direct {v2, p0, v0}, Lcom/ttnet/org/chromium/base/metrics/TimingMetric;-><init>(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ttnet/org/chromium/base/TimeUtils;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ttnet/org/chromium/base/metrics/TimingMetric;->mStartTime:J

    return-object v2
.end method

.method public static shortUptime(Ljava/lang/String;)Lcom/ttnet/org/chromium/base/metrics/TimingMetric;
    .locals 3

    new-instance v2, Lcom/ttnet/org/chromium/base/metrics/TimingMetric;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, Lcom/ttnet/org/chromium/base/metrics/TimingMetric;-><init>(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ttnet/org/chromium/base/TimeUtils;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ttnet/org/chromium/base/metrics/TimingMetric;->mStartTime:J

    return-object v2
.end method


# virtual methods
.method public close()V
    .locals 7

    iget-object v6, p0, Lcom/ttnet/org/chromium/base/metrics/TimingMetric;->mMetricName:Ljava/lang/String;

    iget-wide v2, p0, Lcom/ttnet/org/chromium/base/metrics/TimingMetric;->mStartTime:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide v4, p0, Lcom/ttnet/org/chromium/base/metrics/TimingMetric;->mStartTime:J

    iget v1, p0, Lcom/ttnet/org/chromium/base/metrics/TimingMetric;->mTimerType:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/ttnet/org/chromium/base/TimeUtils;->currentThreadTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v6, v0, v1}, Lcom/ttnet/org/chromium/base/metrics/RecordHistogram;->recordTimesHistogram(Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/ttnet/org/chromium/base/TimeUtils;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v6, v0, v1}, Lcom/ttnet/org/chromium/base/metrics/RecordHistogram;->recordMediumTimesHistogram(Ljava/lang/String;J)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/ttnet/org/chromium/base/TimeUtils;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v6, v0, v1}, Lcom/ttnet/org/chromium/base/metrics/RecordHistogram;->recordTimesHistogram(Ljava/lang/String;J)V

    goto :goto_0
.end method

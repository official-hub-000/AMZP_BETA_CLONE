.class public final Lcom/ss/ttvideoengine/metrics/MetricsFactory;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createMetrics(ILcom/ss/ttvideoengine/log/VideoEventOnePlay;)Lcom/ss/ttvideoengine/metrics/IMediaMetrics;
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;-><init>(I)V

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/metrics/FirstFrameMetrics;->logMetric(Lcom/ss/ttvideoengine/log/VideoEventOnePlay;)V

    goto :goto_0
.end method

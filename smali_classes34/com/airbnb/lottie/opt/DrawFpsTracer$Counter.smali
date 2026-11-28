.class public Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/opt/DrawFpsTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Counter"
.end annotation


# instance fields
.field public count:J

.field public frameTimeNanos:J

.field public lastOutputCount:J

.field public lastOutputFrameTimeNanos:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public calculateFps()I
    .locals 9

    iget-wide v3, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->frameTimeNanos:J

    iget-wide v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->lastOutputFrameTimeNanos:J

    sub-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iget-wide v7, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->count:J

    iget-wide v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->lastOutputCount:J

    sub-long/2addr v7, v0

    const-wide/32 v0, 0x3b9aca00

    mul-long/2addr v7, v0

    long-to-float v1, v7

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    long-to-float v0, v5

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v2, v1

    :goto_0
    iput-wide v3, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->lastOutputFrameTimeNanos:J

    iget-wide v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->count:J

    iput-wide v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->lastOutputCount:J

    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public increase(J)V
    .locals 7

    iget-wide v1, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->frameTimeNanos:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iget-wide v5, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->count:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->count:J

    iput-wide p1, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->frameTimeNanos:J

    iget-wide v3, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->lastOutputFrameTimeNanos:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-wide p1, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->lastOutputFrameTimeNanos:J

    iput-wide v5, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->lastOutputCount:J

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->frameTimeNanos:J

    iput-wide v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->count:J

    iput-wide v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->lastOutputFrameTimeNanos:J

    iput-wide v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->lastOutputCount:J

    return-void
.end method

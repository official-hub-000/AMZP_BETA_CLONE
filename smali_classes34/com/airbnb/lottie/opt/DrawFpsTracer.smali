.class public Lcom/airbnb/lottie/opt/DrawFpsTracer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;,
        Lcom/airbnb/lottie/opt/DrawFpsTracer$IFpsOutputListener;
    }
.end annotation


# instance fields
.field public asyncMainUpdateCount:Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;

.field public asyncSubThreadDrawCount:Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;

.field public curFrameTimeNanos:J

.field public doFrameCount:Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;

.field public endMills:J

.field public fpsOutputListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/airbnb/lottie/opt/DrawFpsTracer$IFpsOutputListener;",
            ">;"
        }
    .end annotation
.end field

.field public invalidateCount:Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;

.field public isGlobalTracer:Z

.field public lottieSourceFrameRate:F

.field public start:Z

.field public startMills:J

.field public syncMainDrawCount:Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;

    invoke-direct {v0}, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->doFrameCount:Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;

    new-instance v0, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;

    invoke-direct {v0}, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->syncMainDrawCount:Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;

    new-instance v0, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;

    invoke-direct {v0}, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->invalidateCount:Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;

    new-instance v0, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;

    invoke-direct {v0}, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->asyncMainUpdateCount:Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;

    new-instance v0, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;

    invoke-direct {v0}, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->asyncSubThreadDrawCount:Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->startMills:J

    iput-wide v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->endMills:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->isGlobalTracer:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->lottieSourceFrameRate:F

    return-void
.end method

.method private output()V
    .locals 8

    iget-object v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->fpsOutputListener:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/opt/DrawFpsTracer$IFpsOutputListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->doFrameCount:Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;

    invoke-virtual {v0}, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->calculateFps()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->syncMainDrawCount:Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;

    invoke-virtual {v0}, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->calculateFps()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->asyncMainUpdateCount:Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;

    invoke-virtual {v0}, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->calculateFps()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->asyncSubThreadDrawCount:Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;

    invoke-virtual {v0}, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->calculateFps()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->invalidateCount:Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;

    invoke-virtual {v0}, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->calculateFps()I

    move-result v0

    int-to-float v6, v0

    iget v7, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->lottieSourceFrameRate:F

    invoke-interface/range {v1 .. v7}, Lcom/airbnb/lottie/opt/DrawFpsTracer$IFpsOutputListener;->output(FFFFFF)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->lottieSourceFrameRate:F

    :cond_0
    return-void
.end method

.method private resetValue()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->startMills:J

    iput-wide v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->curFrameTimeNanos:J

    iget-object v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->doFrameCount:Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;

    invoke-virtual {v0}, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->reset()V

    iget-object v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->syncMainDrawCount:Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;

    invoke-virtual {v0}, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->reset()V

    iget-object v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->asyncMainUpdateCount:Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;

    invoke-virtual {v0}, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->reset()V

    iget-object v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->asyncSubThreadDrawCount:Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;

    invoke-virtual {v0}, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->reset()V

    iget-object v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->invalidateCount:Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;

    invoke-virtual {v0}, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->reset()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->lottieSourceFrameRate:F

    return-void
.end method


# virtual methods
.method public onAnimatorDoFrame(J)V
    .locals 5

    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->start:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->curFrameTimeNanos:J

    iget-object v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->doFrameCount:Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;

    invoke-virtual {v0, p1, p2}, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->increase(J)V

    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->isGlobalTracer:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->doFrameCount:Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;

    iget-wide v3, v0, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->frameTimeNanos:J

    iget-wide v0, v0, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->lastOutputFrameTimeNanos:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x3b9aca00

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-direct {p0}, Lcom/airbnb/lottie/opt/DrawFpsTracer;->output()V

    :cond_1
    return-void
.end method

.method public onAsyncDraw(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->start:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->asyncSubThreadDrawCount:Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;

    iget-wide v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->curFrameTimeNanos:J

    invoke-virtual {v2, v0, v1}, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->increase(J)V

    :cond_1
    return-void
.end method

.method public onAsyncGetDrawingBitmap(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->start:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->asyncMainUpdateCount:Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;

    iget-wide v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->curFrameTimeNanos:J

    invoke-virtual {v2, v0, v1}, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->increase(J)V

    :cond_1
    return-void
.end method

.method public onDrawableDraw()V
    .locals 3

    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->start:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->syncMainDrawCount:Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;

    iget-wide v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->curFrameTimeNanos:J

    invoke-virtual {v2, v0, v1}, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->increase(J)V

    return-void
.end method

.method public onDrawableInvalidate()V
    .locals 3

    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->start:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->invalidateCount:Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;

    iget-wide v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->curFrameTimeNanos:J

    invoke-virtual {v2, v0, v1}, Lcom/airbnb/lottie/opt/DrawFpsTracer$Counter;->increase(J)V

    return-void
.end method

.method public setFpsOutputListener(Lcom/airbnb/lottie/opt/DrawFpsTracer$IFpsOutputListener;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->fpsOutputListener:Ljava/lang/ref/WeakReference;

    :goto_0
    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->fpsOutputListener:Ljava/lang/ref/WeakReference;

    goto :goto_0
.end method

.method public start()V
    .locals 2

    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->start:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->start:Z

    invoke-direct {p0}, Lcom/airbnb/lottie/opt/DrawFpsTracer;->resetValue()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->startMills:J

    return-void
.end method

.method public stop()V
    .locals 2

    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->start:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->isGlobalTracer:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/airbnb/lottie/opt/DrawFpsTracer;->output()V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->endMills:J

    invoke-direct {p0}, Lcom/airbnb/lottie/opt/DrawFpsTracer;->resetValue()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/airbnb/lottie/opt/DrawFpsTracer;->start:Z

    return-void
.end method

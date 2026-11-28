.class public Lcom/lynx/tasm/fluency/LynxFpsTracer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/fluency/LynxFpsTracer$LynxFpsRawMetrics;,
        Lcom/lynx/tasm/fluency/LynxFpsTracer$IFluencyCallback;
    }
.end annotation


# instance fields
.field public final mContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/LynxContext;",
            ">;"
        }
    .end annotation
.end field

.field public mCounter:I

.field public volatile mFPSState:Z

.field public mFrameCallback:Landroid/view/Choreographer$FrameCallback;

.field public mFrameCostList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mIFluencyCallback:Lcom/lynx/tasm/fluency/LynxFpsTracer$IFluencyCallback;

.field public mLastFrameNanos:J

.field public mMaxRefreshRate:I

.field public mMonitorDur:J

.field public mStartTime:J

.field public mStartTimeNanos:J


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mStartTimeNanos:J

    iput-wide v0, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mLastFrameNanos:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mMaxRefreshRate:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mContext:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mFrameCostList:Ljava/util/LinkedList;

    return-void
.end method

.method private doReport()V
    .locals 11

    new-instance v2, Lcom/lynx/tasm/fluency/LynxFpsTracer$LynxFpsRawMetrics;

    invoke-direct {v2}, Lcom/lynx/tasm/fluency/LynxFpsTracer$LynxFpsRawMetrics;-><init>()V

    iget-wide v0, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mMonitorDur:J

    iput-wide v0, v2, Lcom/lynx/tasm/fluency/LynxFpsTracer$LynxFpsRawMetrics;->duration:J

    iget-wide v5, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mLastFrameNanos:J

    iget-wide v0, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mStartTimeNanos:J

    sub-long/2addr v5, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    iget v0, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mCounter:I

    const/4 v4, 0x1

    if-gt v0, v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sub-int/2addr v0, v4

    int-to-double v7, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v7, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v7, v0

    long-to-double v0, v5

    div-double/2addr v7, v0

    double-to-long v5, v7

    long-to-int v0, v5

    iput v0, v2, Lcom/lynx/tasm/fluency/LynxFpsTracer$LynxFpsRawMetrics;->fps:I

    iget v0, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mMaxRefreshRate:I

    iput v0, v2, Lcom/lynx/tasm/fluency/LynxFpsTracer$LynxFpsRawMetrics;->maximumFrames:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mMaxRefreshRate:I

    iget-object v0, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mFrameCostList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mFrameCostList:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mFrameCostList:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget v3, v2, Lcom/lynx/tasm/fluency/LynxFpsTracer$LynxFpsRawMetrics;->maximumFrames:I

    sub-int/2addr v3, v4

    invoke-virtual {v1}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    const-wide v0, 0x4030aaaaaaaaaaabL    # 16.666666666666668

    invoke-direct {p0, v8, v0, v1}, Lcom/lynx/tasm/fluency/LynxFpsTracer;->getDroppedCount(Ljava/lang/Long;D)I

    move-result v5

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v5, 0x64

    div-long/2addr v8, v5

    double-to-long v5, v0

    sub-long/2addr v8, v5

    iget v0, v2, Lcom/lynx/tasm/fluency/LynxFpsTracer$LynxFpsRawMetrics;->frames:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/lynx/tasm/fluency/LynxFpsTracer$LynxFpsRawMetrics;->frames:I

    if-lt v7, v4, :cond_3

    iget v0, v2, Lcom/lynx/tasm/fluency/LynxFpsTracer$LynxFpsRawMetrics;->drop1:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/lynx/tasm/fluency/LynxFpsTracer$LynxFpsRawMetrics;->drop1:I

    iget-wide v0, v2, Lcom/lynx/tasm/fluency/LynxFpsTracer$LynxFpsRawMetrics;->drop1Duration:J

    add-long/2addr v0, v8

    iput-wide v0, v2, Lcom/lynx/tasm/fluency/LynxFpsTracer$LynxFpsRawMetrics;->drop1Duration:J

    const/4 v0, 0x3

    if-lt v7, v0, :cond_3

    iget v0, v2, Lcom/lynx/tasm/fluency/LynxFpsTracer$LynxFpsRawMetrics;->drop3:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/lynx/tasm/fluency/LynxFpsTracer$LynxFpsRawMetrics;->drop3:I

    iget-wide v0, v2, Lcom/lynx/tasm/fluency/LynxFpsTracer$LynxFpsRawMetrics;->drop3Duration:J

    add-long/2addr v0, v8

    iput-wide v0, v2, Lcom/lynx/tasm/fluency/LynxFpsTracer$LynxFpsRawMetrics;->drop3Duration:J

    const/4 v0, 0x7

    if-lt v7, v0, :cond_3

    iget v0, v2, Lcom/lynx/tasm/fluency/LynxFpsTracer$LynxFpsRawMetrics;->drop7:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/lynx/tasm/fluency/LynxFpsTracer$LynxFpsRawMetrics;->drop7:I

    iget-wide v0, v2, Lcom/lynx/tasm/fluency/LynxFpsTracer$LynxFpsRawMetrics;->drop7Duration:J

    add-long/2addr v0, v8

    iput-wide v0, v2, Lcom/lynx/tasm/fluency/LynxFpsTracer$LynxFpsRawMetrics;->drop7Duration:J

    const/16 v0, 0x19

    if-lt v7, v0, :cond_3

    iget v0, v2, Lcom/lynx/tasm/fluency/LynxFpsTracer$LynxFpsRawMetrics;->drop25:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/lynx/tasm/fluency/LynxFpsTracer$LynxFpsRawMetrics;->drop25:I

    iget-wide v0, v2, Lcom/lynx/tasm/fluency/LynxFpsTracer$LynxFpsRawMetrics;->drop25Duration:J

    add-long/2addr v0, v8

    iput-wide v0, v2, Lcom/lynx/tasm/fluency/LynxFpsTracer$LynxFpsRawMetrics;->drop25Duration:J

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->enableEventReporter()Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mIFluencyCallback:Lcom/lynx/tasm/fluency/LynxFpsTracer$IFluencyCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/lynx/tasm/fluency/LynxFpsTracer$IFluencyCallback;->report(Lcom/lynx/tasm/fluency/LynxFpsTracer$LynxFpsRawMetrics;)V

    goto/16 :goto_0
.end method

.method private endInternal()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mStartTime:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mMonitorDur:J

    iget-object v0, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mFrameCallback:Landroid/view/Choreographer$FrameCallback;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mFrameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    invoke-direct {p0}, Lcom/lynx/tasm/fluency/LynxFpsTracer;->doReport()V

    return-void
.end method

.method private getDroppedCount(Ljava/lang/Long;D)I
    .locals 5

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr p2, v0

    double-to-int v4, p2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-int/lit8 v0, v4, -0x1

    int-to-long v0, v0

    add-long/2addr v2, v0

    int-to-long v0, v4

    div-long/2addr v2, v0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method private getRoundedRate(F)I
    .locals 2

    const/high16 v0, 0x42700000    # 60.0f

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x40a33333    # 5.1f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/16 v0, 0x3c

    return v0

    :cond_0
    const/high16 v0, 0x42b40000    # 90.0f

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    const/16 v0, 0x5a

    return v0

    :cond_1
    const/high16 v0, 0x42f00000    # 120.0f

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    const/16 v0, 0x78

    return v0

    :cond_2
    float-to-int v0, p1

    return v0
.end method

.method private startInternal()V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mFrameCostList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mStartTimeNanos:J

    iput-wide v2, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mLastFrameNanos:J

    const/4 v4, 0x0

    iput v4, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mCounter:I

    new-instance v0, Lcom/lynx/tasm/fluency/LynxFpsTracer$1;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/fluency/LynxFpsTracer$1;-><init>(Lcom/lynx/tasm/fluency/LynxFpsTracer;)V

    iput-object v0, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mFrameCallback:Landroid/view/Choreographer$FrameCallback;

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mStartTime:J

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mFrameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v4, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mFPSState:Z

    iput-wide v2, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mStartTimeNanos:J

    iput-wide v2, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mLastFrameNanos:J

    iput v4, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mCounter:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mFrameCallback:Landroid/view/Choreographer$FrameCallback;

    iput-wide v2, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mStartTime:J

    :goto_0
    return-void
.end method


# virtual methods
.method public doDropCompute(JJ)V
    .locals 8

    iget-wide v1, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mLastFrameNanos:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-gtz v0, :cond_0

    return-void

    :cond_0
    sub-long/2addr p3, p1

    long-to-double v4, p3

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v4, v0

    double-to-long v1, v4

    cmp-long v0, v1, v6

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget v1, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mMaxRefreshRate:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/fluency/LynxFpsTracer;->getRefreshRate()I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mMaxRefreshRate:I

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mFrameCostList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/16 v0, 0x4e20

    if-le v1, v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mFrameCostList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    :cond_3
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v0

    double-to-long v2, v4

    iget-object v1, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mFrameCostList:Ljava/util/LinkedList;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getRefreshRate()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/lynx/tasm/utils/DeviceUtils;->getRefreshRate(Lcom/lynx/tasm/behavior/LynxContext;)F

    move-result v0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/fluency/LynxFpsTracer;->getRoundedRate(F)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x3c

    return v0
.end method

.method public setFluencyCallback(Lcom/lynx/tasm/fluency/LynxFpsTracer$IFluencyCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mIFluencyCallback:Lcom/lynx/tasm/fluency/LynxFpsTracer$IFluencyCallback;

    return-void
.end method

.method public start()V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mFPSState:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/lynx/tasm/fluency/LynxFpsTracer;->startInternal()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mFPSState:Z

    return-void
.end method

.method public stop()V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mFPSState:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/lynx/tasm/fluency/LynxFpsTracer;->endInternal()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/fluency/LynxFpsTracer;->mFPSState:Z

    return-void
.end method

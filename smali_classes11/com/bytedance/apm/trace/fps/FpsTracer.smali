.class public Lcom/bytedance/apm/trace/fps/FpsTracer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/trace/fps/FpsTracer$FPSRecordView;,
        Lcom/bytedance/apm/trace/fps/FpsTracer$IHtrFrmaeCallback;,
        Lcom/bytedance/apm/trace/fps/FpsTracer$IBlockTimeCallBack;,
        Lcom/bytedance/apm/trace/fps/FpsTracer$IFrameCallBack;,
        Lcom/bytedance/apm/trace/fps/FpsTracer$IFPSCallBack;,
        Lcom/bytedance/apm/trace/fps/FpsTracer$IDropFrameCallback;
    }
.end annotation


# static fields
.field public static final MAX_INTERVAL:Ljava/lang/Long;

.field public static final MONITOR_INTERVAL:Ljava/lang/Long;

.field public static sFullFpsTracer:Z


# instance fields
.field public mCollectWhenNotHit:Z

.field public mCounter:I

.field public final mExtra:Lorg/json/JSONObject;

.field public mFPSFpsRecordView:Lcom/bytedance/apm/trace/fps/FpsTracer$FPSRecordView;

.field public volatile mFPSState:Z

.field public mFrameCallback:Landroid/view/Choreographer$FrameCallback;

.field public mFrameCostList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mIDropFrameCallback:Lcom/bytedance/apm/trace/fps/FpsTracer$IDropFrameCallback;

.field public mIFPSCallBack:Lcom/bytedance/apm/trace/fps/FpsTracer$IFPSCallBack;

.field public mIFrameCallBack:Lcom/bytedance/apm/trace/fps/FpsTracer$IFrameCallBack;

.field public mIHtrFrameCallback:Lcom/bytedance/apm/trace/fps/FpsTracer$IHtrFrmaeCallback;

.field public mLastFrameNanos:J

.field public mRealFpsTracer:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

.field public mScrollDistanceX:F

.field public mScrollDistanceY:F

.field public mScrollSpeedX:F

.field public mScrollSpeedY:F

.field public mStartTimeNanos:J

.field public mType:Ljava/lang/String;

.field public mWindowManager:Landroid/view/WindowManager;

.field public tags:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/bytedance/apm/trace/fps/FpsTracer;->MONITOR_INTERVAL:Ljava/lang/Long;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/bytedance/apm/trace/fps/FpsTracer;->MAX_INTERVAL:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/bytedance/apm/trace/fps/FpsTracer;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/apm/trace/fps/FpsTracer;-><init>(Ljava/lang/String;ZLorg/json/JSONObject;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLorg/json/JSONObject;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->tags:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mScrollSpeedX:F

    iput v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mScrollSpeedY:F

    iput v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mScrollDistanceX:F

    iput v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mScrollDistanceY:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mFPSFpsRecordView:Lcom/bytedance/apm/trace/fps/FpsTracer$FPSRecordView;

    iput-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mWindowManager:Landroid/view/WindowManager;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mStartTimeNanos:J

    iput-wide v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mLastFrameNanos:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mCounter:I

    iput-object p3, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mExtra:Lorg/json/JSONObject;

    sget-boolean v0, Lcom/bytedance/apm/trace/fps/FpsTracer;->sFullFpsTracer:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/apm/trace/fps/RealFpsTracer;-><init>(Ljava/lang/String;ZLorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mRealFpsTracer:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mType:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mCollectWhenNotHit:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mFrameCostList:Ljava/util/LinkedList;

    return-void
.end method

.method public static addScene(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/apm/block/FluencySceneManager;->c:Z

    sget-object v0, Lcom/bytedance/apm/block/FluencySceneManager;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private calculateFps()V
    .locals 6

    iget-wide v2, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mLastFrameNanos:J

    iget-wide v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mStartTimeNanos:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget v1, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mCounter:I

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sub-int/2addr v1, v0

    int-to-long v4, v1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    mul-long/2addr v4, v0

    mul-long/2addr v4, v0

    div-long/2addr v4, v2

    iget-object v2, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mIFPSCallBack:Lcom/bytedance/apm/trace/fps/FpsTracer$IFPSCallBack;

    if-eqz v2, :cond_2

    long-to-double v0, v4

    invoke-interface {v2, v0, v1}, Lcom/bytedance/apm/trace/fps/FpsTracer$IFPSCallBack;->fpsCallBack(D)V

    :cond_2
    sget-object v3, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$Holder;->a:Lcom/bytedance/apm/trace/fps/FpsAggregateManger;

    iget-object v2, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->tags:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mType:Ljava/lang/String;

    long-to-float v0, v4

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/apm/trace/fps/FpsAggregateManger;->a(Ljava/util/Map;Ljava/lang/String;F)V

    goto :goto_0
.end method

.method public static com_bytedance_apm_trace_fps_FpsTracer_android_view_WindowManager_addView(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/4 v0, 0x1

    aput-object p2, v1, v0

    invoke-static {v1}, Lcom/bytedance/helios/statichook/window/WindowViewHook;->a([Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static com_bytedance_apm_trace_fps_FpsTracer_android_view_WindowManager_removeView(Landroid/view/WindowManager;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-static {v1}, Lcom/bytedance/helios/statichook/window/WindowViewHook;->b([Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private doReport()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mFrameCostList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mFrameCostList:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mFrameCostList:Ljava/util/LinkedList;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/trace/fps/FpsTracer$4;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/apm/trace/fps/FpsTracer$4;-><init>(Lcom/bytedance/apm/trace/fps/FpsTracer;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private endHighJellyBean()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mFPSState:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/apm/trace/fps/FpsTracer;->calculateFps()V

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mFrameCallback:Landroid/view/Choreographer$FrameCallback;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mFrameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/apm/trace/fps/FpsTracer;->doReport()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mFPSState:Z

    return-void
.end method

.method public static getDroppedCount(IF)I
    .locals 2

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int v1, p1

    add-int/lit8 v0, v1, -0x1

    add-int/2addr p0, v0

    div-int/2addr p0, v1

    add-int/lit8 v0, p0, -0x1

    return v0
.end method

.method public static getInjectScene()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/block/FluencySceneManager;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private isFpsDropSampleHit()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mType:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/apm/samplers/SamplerHelper;->a:Lcom/bytedance/apm/samplers/ISampleCheck;

    const-string v0, "fps_drop"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/apm/samplers/ISampleCheck;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private isSampleHit()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mType:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/apm/samplers/SamplerHelper;->a:Lcom/bytedance/apm/samplers/ISampleCheck;

    const-string v0, "fps"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/apm/samplers/ISampleCheck;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static removeScene(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/apm/block/FluencySceneManager;->c:Z

    sget-object v0, Lcom/bytedance/apm/block/FluencySceneManager;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private resetScrollInfo()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mScrollSpeedX:F

    iput v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mScrollSpeedY:F

    iput v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mScrollDistanceX:F

    iput v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mScrollDistanceY:F

    return-void
.end method

.method public static setFullFpsTracer(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->sFullFpsTracer:Z

    return-void
.end method

.method private startHighJellyBean()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mFrameCostList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/bytedance/apm/trace/fps/FpsTracer;->startJellyBean()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private startJellyBean()V
    .locals 5

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mStartTimeNanos:J

    iput-wide v3, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mLastFrameNanos:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mCounter:I

    new-instance v0, Lcom/bytedance/apm/trace/fps/FpsTracer$3;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/trace/fps/FpsTracer$3;-><init>(Lcom/bytedance/apm/trace/fps/FpsTracer;)V

    iput-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mFrameCallback:Landroid/view/Choreographer$FrameCallback;

    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mFrameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v2, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mFPSState:Z

    iput-wide v3, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mStartTimeNanos:J

    iput-wide v3, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mLastFrameNanos:J

    iput v2, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mCounter:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mFrameCallback:Landroid/view/Choreographer$FrameCallback;

    :goto_0
    return-void
.end method

.method private startLowJellyBean()V
    .locals 8

    iget-object v2, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mFPSFpsRecordView:Lcom/bytedance/apm/trace/fps/FpsTracer$FPSRecordView;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/bytedance/apm/trace/fps/FpsTracer$FPSRecordView;->a:J

    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    const/4 v3, -0x2

    const/16 v5, 0x7d5

    const/4 v6, 0x0

    const/4 v7, -0x3

    move v4, v3

    invoke-direct/range {v2 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v0, 0x33

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/16 v0, 0x18

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v0, 0x1

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mWindowManager:Landroid/view/WindowManager;

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mFPSFpsRecordView:Lcom/bytedance/apm/trace/fps/FpsTracer$FPSRecordView;

    invoke-static {v1, v0}, Lcom/bytedance/apm/trace/fps/FpsTracer;->com_bytedance_apm_trace_fps_FpsTracer_android_view_WindowManager_removeView(Landroid/view/WindowManager;Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mWindowManager:Landroid/view/WindowManager;

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mFPSFpsRecordView:Lcom/bytedance/apm/trace/fps/FpsTracer$FPSRecordView;

    invoke-static {v1, v0, v2}, Lcom/bytedance/apm/trace/fps/FpsTracer;->com_bytedance_apm_trace_fps_FpsTracer_android_view_WindowManager_addView(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mFPSFpsRecordView:Lcom/bytedance/apm/trace/fps/FpsTracer$FPSRecordView;

    new-instance v2, Lcom/bytedance/apm/trace/fps/FpsTracer$2;

    invoke-direct {v2, p0}, Lcom/bytedance/apm/trace/fps/FpsTracer$2;-><init>(Lcom/bytedance/apm/trace/fps/FpsTracer;)V

    const-wide/16 v0, 0xa

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public addTag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->tags:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public doDropCompute(JJ)V
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mLastFrameNanos:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    return-void

    :cond_0
    sub-long/2addr p3, p1

    const-wide/32 v0, 0xf4240

    div-long v1, p3, v0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mFrameCostList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/16 v0, 0x4e20

    if-le v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mFrameCostList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mFrameCostList:Ljava/util/LinkedList;

    long-to-int v0, p3

    div-int/lit16 v0, v0, 0x2710

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public endLowJellyBean()V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mFPSState:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mWindowManager:Landroid/view/WindowManager;

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mFPSFpsRecordView:Lcom/bytedance/apm/trace/fps/FpsTracer$FPSRecordView;

    invoke-static {v1, v0}, Lcom/bytedance/apm/trace/fps/FpsTracer;->com_bytedance_apm_trace_fps_FpsTracer_android_view_WindowManager_removeView(Landroid/view/WindowManager;Landroid/view/View;)V

    iget-object v2, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mFPSFpsRecordView:Lcom/bytedance/apm/trace/fps/FpsTracer$FPSRecordView;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/bytedance/apm/trace/fps/FpsTracer$FPSRecordView;->a:J

    iput v3, v2, Lcom/bytedance/apm/trace/fps/FpsTracer$FPSRecordView;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v3, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mFPSState:Z

    return-void
.end method

.method public getMonitorFPSStatus()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mFPSState:Z

    return v0
.end method

.method public isNeedTraceFps()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/apm/ApmContext;->t:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/apm/trace/fps/FpsTracer;->isFpsDropSampleHit()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/apm/trace/fps/FpsTracer;->isSampleHit()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public removeTag(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->tags:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setDropFrameCallback(Lcom/bytedance/apm/trace/fps/FpsTracer$IDropFrameCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mRealFpsTracer:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->f:Lcom/bytedance/apm/trace/fps/FpsTracer$IDropFrameCallback;

    :cond_0
    iput-object p1, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mIDropFrameCallback:Lcom/bytedance/apm/trace/fps/FpsTracer$IDropFrameCallback;

    return-void
.end method

.method public setHtrFrameCallback(Lcom/bytedance/apm/trace/fps/FpsTracer$IHtrFrmaeCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mRealFpsTracer:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->g:Lcom/bytedance/apm/trace/fps/FpsTracer$IHtrFrmaeCallback;

    :cond_0
    iput-object p1, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mIHtrFrameCallback:Lcom/bytedance/apm/trace/fps/FpsTracer$IHtrFrmaeCallback;

    return-void
.end method

.method public setIBlockTimeCallBack(Lcom/bytedance/apm/trace/fps/FpsTracer$IBlockTimeCallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mRealFpsTracer:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->h:Lcom/bytedance/apm/trace/fps/FpsTracer$IBlockTimeCallBack;

    :cond_0
    return-void
.end method

.method public setIFPSCallBack(Lcom/bytedance/apm/trace/fps/FpsTracer$IFPSCallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mRealFpsTracer:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->d:Lcom/bytedance/apm/trace/fps/FpsTracer$IFPSCallBack;

    :cond_0
    iput-object p1, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mIFPSCallBack:Lcom/bytedance/apm/trace/fps/FpsTracer$IFPSCallBack;

    return-void
.end method

.method public setIFrameCallBack(Lcom/bytedance/apm/trace/fps/FpsTracer$IFrameCallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mRealFpsTracer:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->e:Lcom/bytedance/apm/trace/fps/FpsTracer$IFrameCallBack;

    :cond_0
    iput-object p1, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mIFrameCallBack:Lcom/bytedance/apm/trace/fps/FpsTracer$IFrameCallBack;

    return-void
.end method

.method public setScrollDistance(FF)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mRealFpsTracer:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->m:F

    iput p2, v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->n:F

    return-void

    :cond_0
    iput p1, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mScrollDistanceX:F

    iput p2, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mScrollDistanceY:F

    return-void
.end method

.method public setScrollSpeed(FF)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mRealFpsTracer:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->k:F

    iput p2, v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->l:F

    return-void

    :cond_0
    iput p1, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mScrollSpeedX:F

    iput p2, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mScrollSpeedY:F

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mRealFpsTracer:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->c()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mFPSState:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mCollectWhenNotHit:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/apm/trace/fps/FpsTracer;->isNeedTraceFps()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/apm/trace/fps/FpsTracer;->resetScrollInfo()V

    invoke-direct {p0}, Lcom/bytedance/apm/trace/fps/FpsTracer;->startHighJellyBean()V

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mType:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/apm/trace/fps/FpsTracer;->addScene(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mFPSState:Z

    return-void
.end method

.method public startRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mRealFpsTracer:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer$1;

    invoke-direct {v0, v1}, Lcom/bytedance/apm/trace/fps/RealFpsTracer$1;-><init>(Lcom/bytedance/apm/trace/fps/RealFpsTracer;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/bytedance/apm/trace/fps/FpsTracer$1;

    invoke-direct {v0, p0}, Lcom/bytedance/apm/trace/fps/FpsTracer$1;-><init>(Lcom/bytedance/apm/trace/fps/FpsTracer;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public declared-synchronized stop()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mRealFpsTracer:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/bytedance/apm/trace/fps/FpsTracer;->endHighJellyBean()V

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer;->mType:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/apm/trace/fps/FpsTracer;->removeScene(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

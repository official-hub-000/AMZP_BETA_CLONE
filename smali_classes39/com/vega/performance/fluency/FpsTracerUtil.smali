.class public final Lcom/vega/performance/fluency/FpsTracerUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/performance/fluency/FpsTracerUtil;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/performance/fluency/FpsMergeTracer;",
            ">;"
        }
    .end annotation
.end field

.field public static c:I

.field public static d:I

.field public static e:I

.field public static f:I

.field public static g:F

.field public static h:F

.field public static i:F

.field public static j:F

.field public static final k:I

.field public static l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/performance/fluency/FpsTracerUtil;

    invoke-direct {v0}, Lcom/vega/performance/fluency/FpsTracerUtil;-><init>()V

    sput-object v0, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/performance/fluency/FpsTracerUtil;->b:Ljava/util/Map;

    const/4 v1, 0x1

    sput v1, Lcom/vega/performance/fluency/FpsTracerUtil;->c:I

    const/4 v0, 0x3

    sput v0, Lcom/vega/performance/fluency/FpsTracerUtil;->d:I

    const/4 v0, 0x7

    sput v0, Lcom/vega/performance/fluency/FpsTracerUtil;->e:I

    const/16 v0, 0xe

    sput v0, Lcom/vega/performance/fluency/FpsTracerUtil;->f:I

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lcom/vega/performance/fluency/FpsTracerUtil;->g:F

    sput v0, Lcom/vega/performance/fluency/FpsTracerUtil;->h:F

    sput v0, Lcom/vega/performance/fluency/FpsTracerUtil;->i:F

    sput v0, Lcom/vega/performance/fluency/FpsTracerUtil;->j:F

    const/4 v0, -0x1

    sput v0, Lcom/vega/performance/fluency/FpsTracerUtil;->k:I

    sput-boolean v1, Lcom/vega/performance/fluency/FpsTracerUtil;->l:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/vega/performance/fluency/FpsMergeTracer;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/fluency/FpsMergeTracer;->l:Lcom/vega/performance/fluency/FpsMergeTracer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/performance/fluency/FpsMergeTracer;

    sget-object v0, Lcom/vega/performance/fluency/FpsSampleUtil;->a:Lcom/vega/performance/fluency/FpsSampleUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/fluency/FpsSampleUtil;->a()Z

    move-result v0

    invoke-direct {v2, p0, v0}, Lcom/vega/performance/fluency/FpsMergeTracer;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Lcom/vega/performance/fluency/FpsTracerUtil$obtainFpsTracer$1;

    invoke-direct {v0, p0}, Lcom/vega/performance/fluency/FpsTracerUtil$obtainFpsTracer$1;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/performance/fluency/FpsMergeTracer;->e:Lcom/vega/performance/fluency/FpsMergeTracer$IMergeCallback;

    iget-object v1, v2, Lcom/vega/performance/fluency/FpsMergeTracer;->b:Lcom/bytedance/apm/trace/fps/FpsTracer;

    new-instance v0, LX/4UC;

    invoke-direct {v0, v2}, LX/4UC;-><init>(Lcom/vega/performance/fluency/FpsMergeTracer;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/trace/fps/FpsTracer;->setIFPSCallBack(Lcom/bytedance/apm/trace/fps/FpsTracer$IFPSCallBack;)V

    iget-object v1, v2, Lcom/vega/performance/fluency/FpsMergeTracer;->b:Lcom/bytedance/apm/trace/fps/FpsTracer;

    new-instance v0, LX/4UD;

    invoke-direct {v0, v2}, LX/4UD;-><init>(Lcom/vega/performance/fluency/FpsMergeTracer;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/trace/fps/FpsTracer;->setDropFrameCallback(Lcom/bytedance/apm/trace/fps/FpsTracer$IDropFrameCallback;)V

    iget-object v1, v2, Lcom/vega/performance/fluency/FpsMergeTracer;->b:Lcom/bytedance/apm/trace/fps/FpsTracer;

    new-instance v0, LX/4UE;

    invoke-direct {v0, v2}, LX/4UE;-><init>(Lcom/vega/performance/fluency/FpsMergeTracer;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/trace/fps/FpsTracer;->setHtrFrameCallback(Lcom/bytedance/apm/trace/fps/FpsTracer$IHtrFrmaeCallback;)V

    return-object v2
.end method

.method public static b(Lcom/vega/performance/fluency/FpsSceneDef;J)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v2, Lcom/vega/performance/fluency/FpsTracerUtil;->b:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/performance/fluency/FpsSceneDef;->a:Ljava/lang/String;

    move-object v0, v2

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/performance/fluency/FpsSceneDef;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/performance/fluency/FpsTracerUtil;->a(Ljava/lang/String;)Lcom/vega/performance/fluency/FpsMergeTracer;

    move-result-object v1

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/performance/fluency/FpsSceneDef;->a:Ljava/lang/String;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/performance/fluency/FpsMergeTracer;

    invoke-virtual {v0}, Lcom/vega/performance/fluency/FpsMergeTracer;->d()V

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->o:Lcom/vega/performance/fluency/FpsSceneDef;

    if-ne p0, v0, :cond_1

    iget-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/performance/fluency/FpsMergeTracer;

    const-string v1, "first_open"

    sget-boolean v0, Lcom/vega/performance/fluency/FpsTracerUtil;->l:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/performance/fluency/FpsMergeTracer;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/performance/fluency/FpsTracerUtil;->l:Z

    :cond_1
    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/performance/fluency/FpsMergeTracer;

    const-string v2, "cvsdk_status"

    sget v1, Lcom/vega/performance/fluency/FpsTracerUtil;->k:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "on"

    goto :goto_1

    :cond_3
    const-string v0, "off"

    goto :goto_1

    :goto_0
    const-string v0, "none"

    :goto_1
    invoke-virtual {v3, v2, v0}, Lcom/vega/performance/fluency/FpsMergeTracer;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    new-instance v1, LX/4UF;

    invoke-direct {v1, v4}, LX/4UF;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v1, p1, p2, v0}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "FpsReport"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static c(Lcom/vega/performance/fluency/FpsSceneDef;IIJ)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v2, Lcom/vega/performance/fluency/FpsTracerUtil;->b:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/performance/fluency/FpsSceneDef;->a:Ljava/lang/String;

    move-object v0, v2

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/performance/fluency/FpsSceneDef;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/performance/fluency/FpsTracerUtil;->a(Ljava/lang/String;)Lcom/vega/performance/fluency/FpsMergeTracer;

    move-result-object v1

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/performance/fluency/FpsSceneDef;->a:Ljava/lang/String;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/performance/fluency/FpsMergeTracer;

    invoke-virtual {v0}, Lcom/vega/performance/fluency/FpsMergeTracer;->d()V

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/performance/fluency/FpsMergeTracer;

    const-string v1, "segment_cnt"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/performance/fluency/FpsMergeTracer;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/performance/fluency/FpsMergeTracer;

    const-string v1, "track_group_segment_cnt"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/performance/fluency/FpsMergeTracer;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    new-instance v1, LX/4UG;

    invoke-direct {v1, v3}, LX/4UG;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v1, p3, p4, v0}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "FpsReport"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static d(Lcom/vega/performance/fluency/FpsSceneDef;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/vega/performance/fluency/FpsTracerUtil;->e(Lcom/vega/performance/fluency/FpsSceneDef;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Lcom/vega/performance/fluency/FpsSceneDef;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/performance/fluency/FpsSceneDef;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/performance/fluency/FpsTracerUtil;->a(Ljava/lang/String;)Lcom/vega/performance/fluency/FpsMergeTracer;

    move-result-object p0

    new-instance v0, Lcom/vega/performance/fluency/FpsTracerUtil$traceRecyclerView$1;

    invoke-direct {v0, p0, p2}, Lcom/vega/performance/fluency/FpsTracerUtil$traceRecyclerView$1;-><init>(Lcom/vega/performance/fluency/FpsMergeTracer;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public static f(Lcom/vega/performance/fluency/FpsSceneDef;Landroidx/viewpager/widget/ViewPager;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/performance/fluency/FpsSceneDef;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/performance/fluency/FpsTracerUtil;->a(Ljava/lang/String;)Lcom/vega/performance/fluency/FpsMergeTracer;

    move-result-object p0

    new-instance v0, Lcom/vega/performance/fluency/FpsTracerUtil$traceViewPager$1;

    invoke-direct {v0, p0, p2}, Lcom/vega/performance/fluency/FpsTracerUtil$traceViewPager$1;-><init>(Lcom/vega/performance/fluency/FpsMergeTracer;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

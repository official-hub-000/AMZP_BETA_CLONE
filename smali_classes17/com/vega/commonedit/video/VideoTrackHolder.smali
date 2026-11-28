.class public Lcom/vega/commonedit/video/VideoTrackHolder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/video/IVideoTrackHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/video/VideoTrackHolder$Companion;,
        Lcom/vega/commonedit/video/VideoTrackHolder$WhenMappings;
    }
.end annotation


# static fields
.field public static final m:I


# instance fields
.field public final a:Lcom/vega/edit/video/view/MultiTrackLayout;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lcom/vega/edit/video/model/MainVideoFrameRequest;

.field public final k:Lkotlin/Lazy;

.field public l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/video/VideoTrackHolder$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/video/VideoTrackHolder$Companion;-><init>()V

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->d:I

    mul-int/lit8 v0, v0, 0x5

    sput v0, Lcom/vega/commonedit/video/VideoTrackHolder;->m:I

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/video/view/MultiTrackLayout;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder;->b:Lkotlin/coroutines/CoroutineContext;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/commonedit/video/VideoTrackHolder$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/video/VideoTrackHolder$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/video/VideoTrackHolder$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/video/VideoTrackHolder$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lcom/vega/commonedit/video/VideoTrackHolder;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/video/VideoTrackHolder$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/video/VideoTrackHolder$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v7

    iput-object v7, p0, Lcom/vega/commonedit/video/VideoTrackHolder;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/video/VideoTrackHolder$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/video/VideoTrackHolder$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lcom/vega/commonedit/video/VideoTrackHolder;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/video/VideoTrackHolder$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/video/VideoTrackHolder$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v8

    iput-object v8, p0, Lcom/vega/commonedit/video/VideoTrackHolder;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/video/VideoTrackHolder$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/video/VideoTrackHolder$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/commonedit/video/VideoTrackHolder;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/commonedit/video/VideoTrackHolder$guide$2;->e:Lcom/vega/commonedit/video/VideoTrackHolder$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder;->i:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/edit/video/model/MainVideoFrameRequest;

    new-instance v1, Lcom/vega/commonedit/video/VideoTrackHolder$cacheRequest$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/video/VideoTrackHolder$cacheRequest$1;-><init>(Lcom/vega/commonedit/video/VideoTrackHolder;)V

    new-instance v0, Lcom/vega/commonedit/video/VideoTrackHolder$cacheRequest$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/video/VideoTrackHolder$cacheRequest$2;-><init>(Lcom/vega/commonedit/video/VideoTrackHolder;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/video/model/MainVideoFrameRequest;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/commonedit/video/VideoTrackHolder$cacheRequest$2;)V

    iput-object v2, p0, Lcom/vega/commonedit/video/VideoTrackHolder;->j:Lcom/vega/edit/video/model/MainVideoFrameRequest;

    new-instance v6, LX/3DK;

    invoke-direct {v6, p0}, LX/3DK;-><init>(Lcom/vega/commonedit/video/VideoTrackHolder;)V

    new-instance v0, Lcom/vega/commonedit/video/VideoTrackHolder$playPositionObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/video/VideoTrackHolder$playPositionObserver$2;-><init>(Lcom/vega/commonedit/video/VideoTrackHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder;->k:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->m6(Lcom/vega/edit/base/frame/FrameRequest;)V

    new-instance v1, Lcom/vega/commonedit/video/VideoTrackHolder$clipCallback$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/video/VideoTrackHolder$clipCallback$1;-><init>(Lcom/vega/commonedit/video/VideoTrackHolder;)V

    new-instance v0, Lcom/vega/commonedit/video/VideoTrackHolder$reactCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/video/VideoTrackHolder$reactCallback$1;-><init>(Lcom/vega/commonedit/video/VideoTrackHolder;)V

    iput-object v1, p2, Lcom/vega/edit/video/view/MultiTrackLayout;->N:Lcom/vega/edit/video/view/ItemClipCallback;

    iput-object v0, p2, Lcom/vega/edit/video/view/MultiTrackLayout;->O:Lcom/vega/edit/video/view/MultiTrackLayout$ReactCallback;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/video/VideoTrackHolder$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/video/VideoTrackHolder$1;-><init>(Lcom/vega/commonedit/video/VideoTrackHolder;)V

    new-instance v0, Lcom/vega/commonedit/video/VideoTrackHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/video/VideoTrackHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/video/VideoTrackHolder;->a()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/commonedit/video/VideoTrackHolder$2;

    invoke-direct {v1, p0, p1}, Lcom/vega/commonedit/video/VideoTrackHolder$2;-><init>(Lcom/vega/commonedit/video/VideoTrackHolder;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v0, Lcom/vega/commonedit/video/VideoTrackHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/video/VideoTrackHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/video/VideoTrackHolder;->a()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/video/VideoTrackHolder$3;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/video/VideoTrackHolder$3;-><init>(Lcom/vega/commonedit/video/VideoTrackHolder;)V

    new-instance v0, Lcom/vega/commonedit/video/VideoTrackHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/video/VideoTrackHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/video/VideoTrackHolder$4;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/video/VideoTrackHolder$4;-><init>(Lcom/vega/commonedit/video/VideoTrackHolder;)V

    new-instance v0, Lcom/vega/commonedit/video/VideoTrackHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/video/VideoTrackHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->f:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/commonedit/video/VideoTrackHolder$5;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/video/VideoTrackHolder$5;-><init>(Lcom/vega/commonedit/video/VideoTrackHolder;)V

    new-instance v0, Lcom/vega/commonedit/video/VideoTrackHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/video/VideoTrackHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->o3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/commonedit/video/VideoTrackHolder$6;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/video/VideoTrackHolder$6;-><init>(Lcom/vega/commonedit/video/VideoTrackHolder;)V

    new-instance v0, Lcom/vega/commonedit/video/VideoTrackHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/video/VideoTrackHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final F0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v0, p1}, Lcom/vega/edit/video/view/MultiTrackLayout;->setInterceptTouchEvent(Z)V

    return-void
.end method

.method public final U5(D)V
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/video/view/MultiTrackLayout;->setScaleSize(D)V

    iget-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->t6(Z)V

    return-void
.end method

.method public final Y()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/commonedit/video/VideoTrackHolder;->a()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->L6()V

    return-void
.end method

.method public final a()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    return-object v0
.end method

.method public final b(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/DraftLoadManager;->b()Z

    move-result v0

    const-string v5, "VideoTrackHolder"

    if-nez v0, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "return reload video track, after sessionCreate  "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->i:Lcom/lemon/lv/RecordTime;

    iget-wide v0, v0, Lcom/lemon/lv/RecordTime;->b:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "start reload video track "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  after sessionCreate  "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->i:Lcom/lemon/lv/RecordTime;

    iget-wide v0, v0, Lcom/lemon/lv/RecordTime;->b:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v6, Lcom/vega/core/utils/performance/StageDefine;->G:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    iget-object v4, p0, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/vega/edit/video/view/MultiTrackLayout;->j:Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v2, v4, Lcom/vega/edit/video/view/MultiTrackLayout;->d:Landroid/widget/RelativeLayout;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/edit/video/view/MultiTrackLayout;->j:Z

    :cond_2
    invoke-virtual {v4, p1}, Lcom/vega/edit/video/view/MultiTrackLayout;->A(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder;->j:Lcom/vega/edit/video/model/MainVideoFrameRequest;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/edit/video/model/MainVideoFrameRequest;->d:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->t6(Z)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "end reload video track"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v6}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    return-void
.end method

.method public final destroy()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/commonedit/video/VideoTrackHolder;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g6(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v0, p1}, Lcom/vega/edit/video/view/MultiTrackLayout;->setTrackHeight(I)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder;->b:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final u5(Ljava/lang/String;Lcom/vega/edit/base/dock/IPanel;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V
    .locals 10

    const-string v0, "canvas_root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "mainVideo_effect_root"

    const-string v2, "video_figure"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "single_func_group_root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p2, Lcom/vega/edit/canvas/view/CanvasRatioPanel;

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingPanel;

    if-eqz v0, :cond_26

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->w6()V

    :cond_1
    :goto_0
    iget-object v6, p0, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez p2, :cond_25

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v6, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->setLongClickEnable(Z)V

    iget-object v7, p0, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    if-nez p2, :cond_23

    :cond_2
    :goto_2
    move-object v6, v1

    :goto_3
    invoke-virtual {v7, v6}, Lcom/vega/edit/video/view/MultiTrackLayout;->setLongPressAllowedSegmentId(Ljava/lang/String;)V

    if-eqz p3, :cond_22

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->G(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v9, 0x1

    :goto_4
    invoke-static {p3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->o1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    const/4 v9, 0x1

    :cond_3
    instance-of v6, p2, Lcom/vega/edit/base/dock/MainTrackInteractionPolicy;

    if-eqz v6, :cond_4

    move-object v0, p2

    check-cast v0, Lcom/vega/edit/base/dock/MainTrackInteractionPolicy;

    if-nez v0, :cond_1f

    :cond_4
    :goto_5
    if-eqz p2, :cond_1a

    sget-object v0, Lcom/vega/commonedit/video/MainTrackStyleGroup;->a:Lcom/vega/commonedit/video/MainTrackStyleGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/commonedit/video/MainTrackStyleGroup;->e:Ljava/util/Set;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v7, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->b:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    :cond_5
    :goto_6
    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v8

    if-eqz v6, :cond_17

    move-object v0, p2

    check-cast v0, Lcom/vega/edit/base/dock/MainTrackInteractionPolicy;

    if-eqz v0, :cond_17

    invoke-interface {v0, p3}, Lcom/vega/edit/base/dock/MainTrackInteractionPolicy;->z(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-ne v0, v4, :cond_17

    const/4 v1, 0x1

    :goto_7
    iget-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v0, v7}, Lcom/vega/edit/video/view/MultiTrackLayout;->setTrackStyle(Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/video/VideoTrackHolder;->a()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v4

    if-nez v1, :cond_16

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->c:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    if-ne v7, v0, :cond_6

    if-eqz v9, :cond_7

    :cond_6
    instance-of v0, p2, Lcom/vega/edit/canvas/view/CanvasRatioPanel;

    if-nez v0, :cond_7

    if-eqz v8, :cond_16

    :cond_7
    const/4 v1, 0x1

    :goto_8
    iget-object v0, v4, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->c:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iput-boolean v1, v0, Lcom/vega/edit/video/model/MainVideoCacheRepository;->j:Z

    invoke-virtual {p0}, Lcom/vega/commonedit/video/VideoTrackHolder;->a()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->a:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    if-eq v7, v0, :cond_8

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->b:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    if-ne v7, v0, :cond_9

    :cond_8
    const/4 v5, 0x1

    :cond_9
    iget-object v0, v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->c:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iput-boolean v5, v0, Lcom/vega/edit/video/model/MainVideoCacheRepository;->k:Z

    instance-of v0, p2, Lcom/vega/edit/figure/view/panel/MainVideoFigurePanel;

    if-eqz v0, :cond_a

    sget-object v1, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->e:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    :goto_9
    iget-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/view/MultiTrackLayout;->setLabelType(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V

    return-void

    :cond_a
    instance-of v0, p2, Lcom/vega/commonedit/videoanim/ui_vertical/MainVideoAnimVerticalPanel;

    if-eqz v0, :cond_b

    sget-object v1, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->d:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    goto :goto_9

    :cond_b
    instance-of v0, p2, Lcom/vega/edit/palette/view/panel_vertical/VerticalMainVideoPalettePanel;

    if-eqz v0, :cond_c

    sget-object v1, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->i:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    goto :goto_9

    :cond_c
    instance-of v0, p2, Lcom/vega/audio/lipsync/LipSyncPanel;

    if-eqz v0, :cond_d

    sget-object v1, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->p:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    goto :goto_9

    :cond_d
    instance-of v0, p2, Lcom/vega/edit/smartmotion/view/MainVideoSmartMotionOperationPanel;

    if-eqz v0, :cond_e

    :goto_a
    invoke-virtual {p0}, Lcom/vega/commonedit/video/VideoTrackHolder;->a()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v1, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->l:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    goto :goto_9

    :cond_e
    instance-of v0, p2, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustPanel;

    if-eqz v0, :cond_10

    goto :goto_a

    :cond_f
    sget-object v1, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->a:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    goto :goto_9

    :cond_10
    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_11
    :goto_b
    sget-object v1, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->a:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    goto :goto_9

    :sswitch_0
    const-string v0, "video_anim_root"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_b

    :sswitch_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_b

    :sswitch_2
    const-string v0, "video_locked_root"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_b

    :sswitch_3
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_b

    :cond_12
    sget-object v1, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->d:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    goto :goto_9

    :cond_13
    sget-object v1, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->e:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    goto :goto_9

    :cond_14
    sget-object v1, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->k:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    goto :goto_9

    :cond_15
    sget-object v1, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->o:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    goto :goto_9

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_18
    sget-object v0, Lcom/vega/commonedit/video/MainTrackStyleGroup;->a:Lcom/vega/commonedit/video/MainTrackStyleGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/commonedit/video/MainTrackStyleGroup;->c:Ljava/util/Set;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v7, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->c:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    goto/16 :goto_6

    :cond_19
    invoke-interface {p2}, Lcom/vega/edit/base/dock/IPanel;->Y2()Lcom/lemon/lv/editor/data/PanelTrackStyle;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/editor/data/PanelTrackStyle;->b:Lcom/lemon/lv/editor/data/PanelTrackStyle;

    if-ne v1, v0, :cond_1a

    sget-object v7, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->c:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    goto/16 :goto_6

    :cond_1a
    if-eqz p1, :cond_1e

    sget-object v0, Lcom/vega/commonedit/video/MainTrackStyleGroup;->a:Lcom/vega/commonedit/video/MainTrackStyleGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/commonedit/video/MainTrackStyleGroup;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz p3, :cond_1c

    if-eqz v9, :cond_1b

    sget-object v7, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->c:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    goto/16 :goto_6

    :cond_1b
    sget-object v7, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->b:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    goto/16 :goto_6

    :cond_1c
    sget-object v7, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->b:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    goto/16 :goto_6

    :cond_1d
    sget-object v0, Lcom/vega/commonedit/video/MainTrackStyleGroup;->a:Lcom/vega/commonedit/video/MainTrackStyleGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/commonedit/video/MainTrackStyleGroup;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v7, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->c:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    goto/16 :goto_6

    :cond_1e
    sget-object v7, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->a:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    goto/16 :goto_6

    :cond_1f
    invoke-interface {v0, p3}, Lcom/vega/edit/base/dock/MainTrackInteractionPolicy;->y(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/lemon/lv/editor/data/PanelTrackStyle;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_21

    if-eq v1, v4, :cond_20

    const/4 v0, 0x2

    if-ne v1, v0, :cond_29

    sget-object v7, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->b:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    :goto_c
    if-nez v7, :cond_5

    goto/16 :goto_5

    :cond_20
    sget-object v7, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->c:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    goto :goto_c

    :cond_21
    sget-object v7, Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;->a:Lcom/vega/edit/video/view/MultiTrackLayout$TrackStyle;

    goto :goto_c

    :cond_22
    const/4 v9, 0x0

    if-eqz p3, :cond_3

    goto/16 :goto_4

    :cond_23
    instance-of v0, p2, Lcom/vega/edit/base/dock/MainTrackInteractionPolicy;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lcom/vega/edit/base/dock/MainTrackInteractionPolicy;

    if-nez v0, :cond_24

    goto/16 :goto_2

    :cond_24
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v0, p3}, Lcom/vega/edit/base/dock/MainTrackInteractionPolicy;->g(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_3

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_26
    iget-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->c:Lcom/vega/edit/base/canvas/repository/CanvasCacheRepository;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/canvas/repository/CanvasCacheRepository;->f(Lcom/vega/middlebridge/swig/Segment;)V

    const-string v0, "video_root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz p4, :cond_28

    :cond_27
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "video_speed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "video_matting"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "video_camera_motion_root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    instance-of v0, p2, Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlayEffectPanel;

    if-eqz v0, :cond_1

    :cond_28
    invoke-virtual {p0}, Lcom/vega/commonedit/video/VideoTrackHolder;->a()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->L6()V

    goto/16 :goto_0

    :cond_29
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x43a7f474 -> :sswitch_0
        -0x16877cd8 -> :sswitch_1
        0x3be4ef33 -> :sswitch_2
        0x6fdea853 -> :sswitch_3
    .end sparse-switch
.end method

.method public final x2(IZZ)V
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iput p1, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->J:I

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/view/ItemTrackLayout;

    nop

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->A(IZ)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder;->l:I

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sget v0, Lcom/vega/commonedit/video/VideoTrackHolder;->m:I

    if-ge v1, v0, :cond_1

    if-eqz p3, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    invoke-virtual {v0, p2}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->t6(Z)V

    iput p1, p0, Lcom/vega/commonedit/video/VideoTrackHolder;->l:I

    :cond_2
    return-void
.end method

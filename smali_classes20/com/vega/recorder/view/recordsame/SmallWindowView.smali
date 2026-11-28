.class public final Lcom/vega/recorder/view/recordsame/SmallWindowView;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/recordsame/SmallWindowView$Companion;
    }
.end annotation


# static fields
.field public static final synthetic H:I


# instance fields
.field public final A:Lcom/vega/recorder/view/recordsame/SmallWindowView$surfaceCallback$1;

.field public volatile B:Z

.field public C:Z

.field public D:F

.field public E:F

.field public F:J

.field public final G:Lcom/vega/recorder/view/recordsame/SmallWindowView$myOnTouchListener$1;

.field public final a:Landroid/widget/FrameLayout;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Landroid/view/ViewGroup;

.field public d:Landroid/view/SurfaceView;

.field public final e:Landroid/view/SurfaceView;

.field public final f:Landroid/view/ViewGroup;

.field public final g:Landroid/view/SurfaceView;

.field public final h:Landroid/view/View;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/view/View;

.field public final l:Landroid/widget/ImageView;

.field public final m:Lcom/airbnb/lottie/LottieAnimationView;

.field public final n:Landroidx/lifecycle/ViewModelLazy;

.field public final o:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

.field public p:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

.field public q:Lcom/vega/recorder/view/recordsame/CameraWindowStatus;

.field public final r:Lcom/vega/recorder/view/SmallWindowAnimationHelper;

.field public final s:Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;

.field public t:Z

.field public u:Z

.field public v:Lkotlinx/coroutines/Job;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/view/recordsame/SmallWindowView$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/view/recordsame/SmallWindowView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/recorder/view/LvCameraView;Landroidx/fragment/app/Fragment;)V
    .locals 8

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->a:Landroid/widget/FrameLayout;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0d7e

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    iput-object v5, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->c:Landroid/view/ViewGroup;

    const v1, 0x7f0934f8

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->d:Landroid/view/SurfaceView;

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->e:Landroid/view/SurfaceView;

    const v0, 0x7f090a42

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->f:Landroid/view/ViewGroup;

    const v0, 0x7f093774

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->g:Landroid/view/SurfaceView;

    const v0, 0x7f0934f9

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->h:Landroid/view/View;

    const v0, 0x7f0934fa

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->i:Landroid/widget/TextView;

    const v0, 0x7f0934f6

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->j:Landroid/widget/TextView;

    const v0, 0x7f0934f7

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->k:Landroid/view/View;

    const v0, 0x7f09179b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->l:Landroid/widget/ImageView;

    const v0, 0x7f0923c5

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->m:Lcom/airbnb/lottie/LottieAnimationView;

    const-class v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    new-instance v6, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v6, p2}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lcom/vega/recorder/view/recordsame/SmallWindowView$special$$inlined$activityFactoryViewModel$1;->e:Lcom/vega/recorder/view/recordsame/SmallWindowView$special$$inlined$activityFactoryViewModel$1;

    const/4 v0, 0x4

    invoke-static {p2, v7, v6, v2, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->n:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {p0}, Lcom/vega/recorder/view/recordsame/SmallWindowView;->c()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v7

    iput-object v7, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->o:Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    sget-object v0, Lcom/vega/recorder/view/recordsame/VideoWindowStatus;->b:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

    iput-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->p:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

    sget-object v0, Lcom/vega/recorder/view/recordsame/CameraWindowStatus;->c:Lcom/vega/recorder/view/recordsame/CameraWindowStatus;

    iput-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->q:Lcom/vega/recorder/view/recordsame/CameraWindowStatus;

    new-instance v0, Lcom/vega/recorder/view/SmallWindowAnimationHelper;

    invoke-direct {v0, v5}, Lcom/vega/recorder/view/SmallWindowAnimationHelper;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->r:Lcom/vega/recorder/view/SmallWindowAnimationHelper;

    new-instance v0, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;

    invoke-direct {v0, v5}, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->s:Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;

    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->y:Z

    iput-boolean v6, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->z:Z

    new-instance v2, Lcom/vega/recorder/view/recordsame/SmallWindowView$surfaceCallback$1;

    invoke-direct {v2, p0}, Lcom/vega/recorder/view/recordsame/SmallWindowView$surfaceCallback$1;-><init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;)V

    iput-object v2, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->A:Lcom/vega/recorder/view/recordsame/SmallWindowView$surfaceCallback$1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->a:Landroid/widget/FrameLayout;

    new-instance v0, LX/4MP;

    invoke-direct {v0, p0}, LX/4MP;-><init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/recordsame/SmallWindowView$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/recordsame/SmallWindowView$2;-><init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v1, Lcom/vega/recorder/view/recordsame/SmallWindowView$3;

    invoke-direct {v1, p0}, Lcom/vega/recorder/view/recordsame/SmallWindowView$3;-><init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/recorder/view/recordsame/SmallWindowView$4;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/recordsame/SmallWindowView$4;-><init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;)V

    iput-object v0, v7, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->l:Lcom/vega/recorder/effect/tracks/OnPrePlayListener;

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->d:Landroid/view/SurfaceView;

    invoke-virtual {v0, v6}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->d:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    new-instance v2, Lcom/vega/recorder/view/recordsame/SmallWindowView$5;

    invoke-direct {v2, p0}, Lcom/vega/recorder/view/recordsame/SmallWindowView$5;-><init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;)V

    const-wide/16 v0, 0x258

    invoke-static {v5, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/recorder/view/recordsame/SmallWindowView$6;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/recordsame/SmallWindowView$6;-><init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->d:Landroid/view/SurfaceView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/recorder/view/recordsame/SmallWindowView;->d(Landroid/view/SurfaceView;)V

    new-instance v0, Lcom/vega/recorder/view/recordsame/SmallWindowView$myOnTouchListener$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/recordsame/SmallWindowView$myOnTouchListener$1;-><init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;)V

    iput-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->G:Lcom/vega/recorder/view/recordsame/SmallWindowView$myOnTouchListener$1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->j:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    return-void
.end method

.method public final b(Z)V
    .locals 6

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1;

    move-object v0, p0

    invoke-direct {v3, v0, p1, v1}, Lcom/vega/recorder/view/recordsame/SmallWindowView$changeSmallWindowStatus$1;-><init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->n:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    return-object v0
.end method

.method public final d(Landroid/view/SurfaceView;)V
    .locals 2

    sget-object v1, Lcom/vega/recorder/base/constant/SmallWindowConfig;->a:Lcom/vega/recorder/base/constant/SmallWindowConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/recorder/base/constant/SmallWindowConfig;->l:I

    invoke-static {v0, p1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    new-instance v0, Lcom/vega/recorder/view/recordsame/SmallWindowView$setSurfaceViewCorner$1;

    invoke-direct {v0}, Lcom/vega/recorder/view/recordsame/SmallWindowView$setSurfaceViewCorner$1;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public final e(II)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateLandScape canvas "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmallWindowView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    int-to-float v1, p1

    int-to-float v0, p2

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->u:Z

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->r:Lcom/vega/recorder/view/SmallWindowAnimationHelper;

    iput-boolean v1, v0, Lcom/vega/recorder/view/SmallWindowAnimationHelper;->d:Z

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->s:Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;

    iput-boolean v1, v0, Lcom/vega/recorder/view/SmallWindowLoadAnimationHelper;->f:Z

    iget-object v1, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->p:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

    sget-object v0, Lcom/vega/recorder/view/recordsame/VideoWindowStatus;->a:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->q:Lcom/vega/recorder/view/recordsame/CameraWindowStatus;

    sget-object v0, Lcom/vega/recorder/view/recordsame/CameraWindowStatus;->a:Lcom/vega/recorder/view/recordsame/CameraWindowStatus;

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->a:Landroid/widget/FrameLayout;

    new-instance v0, LX/4MO;

    invoke-direct {v0, p0}, LX/4MO;-><init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final f(Landroid/view/SurfaceView;)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateVideoSurfaceView, surfaceView:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmallWindowView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->d:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->A:Lcom/vega/recorder/view/recordsame/SmallWindowView$surfaceCallback$1;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object p1, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->d:Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->A:Lcom/vega/recorder/view/recordsame/SmallWindowView$surfaceCallback$1;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

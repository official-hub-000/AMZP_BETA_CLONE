.class public final Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;
.super Lcom/vega/commonedit/fragment/AbsEditFragment;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$Companion;
    }
.end annotation


# instance fields
.field public A:D

.field public final B:Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$scaleListener$1;

.field public final synthetic i:Lkotlinx/coroutines/CoroutineScope;

.field public final j:I

.field public k:Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;

.field public l:Lcom/vega/ui/track/HorizontalScrollContainer;

.field public m:Lcom/vega/ui/track/TimeRulerScroller;

.field public n:Lcom/vega/edit/video/view/MultiTrackLayout;

.field public o:Lcom/vega/commonedit/video/VideoTrackHolder;

.field public p:Lcom/vega/edit/video/view/FrameScroller;

.field public q:Lcom/vega/theme/text/VegaTextView;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public v:J

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/commonedit/fragment/AbsEditFragment;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->i:Lkotlinx/coroutines/CoroutineScope;

    const v0, 0x7f0c0e33

    iput v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->j:I

    new-instance v1, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->r:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->s:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->t:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$session$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$session$2;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$videoPath$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$videoPath$2;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$videoWidth$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$videoWidth$2;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$videoHeight$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$videoHeight$2;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->z:Lkotlin/Lazy;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->A:D

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$scaleListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$scaleListener$1;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;)V

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->B:Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$scaleListener$1;

    return-void
.end method


# virtual methods
.method public final Y3()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->j:I

    return v0
.end method

.method public final c4()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->h4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->H7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$initObservers$1;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;)V

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videocapture/viemodel/VideoCapturePreviewViewModel;

    iget-object v2, v0, Lcom/vega/edit/videocapture/viemodel/VideoCapturePreviewViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$initObservers$2;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;)V

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;

    iget-object v2, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;->i:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v1, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$initObservers$3;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;)V

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->i:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final h4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0927a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/edit/video/view/MultiTrackLayout;

    iput-object v6, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->n:Lcom/vega/edit/video/view/MultiTrackLayout;

    const/4 v2, 0x0

    const-string v5, "multiTrack"

    if-nez v6, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/edit/video/view/MultiTrackLayout;->f0:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/edit/video/view/MultiTrackLayout;->g0:Ljava/lang/Float;

    const v0, 0x7f093a1b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->k:Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;

    const v0, 0x7f093a1c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/track/TimeRulerScroller;

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->m:Lcom/vega/ui/track/TimeRulerScroller;

    const v0, 0x7f09442f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/track/HorizontalScrollContainer;

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->l:Lcom/vega/ui/track/HorizontalScrollContainer;

    const v0, 0x7f09442e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/video/view/FrameScroller;

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->p:Lcom/vega/edit/video/view/FrameScroller;

    const v0, 0x7f090a74

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->q:Lcom/vega/theme/text/VegaTextView;

    new-instance v3, Lcom/vega/commonedit/video/VideoTrackHolder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->n:Lcom/vega/edit/video/view/MultiTrackLayout;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-direct {v3, v1, v0}, Lcom/vega/commonedit/video/VideoTrackHolder;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/video/view/MultiTrackLayout;)V

    iput-object v3, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->o:Lcom/vega/commonedit/video/VideoTrackHolder;

    new-instance v3, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$initListener$seekTo$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$initListener$seekTo$1;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;)V

    iget-object v1, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->p:Lcom/vega/edit/video/view/FrameScroller;

    const-string v0, "frameScroller"

    if-nez v1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    invoke-virtual {v1, v3}, Lcom/vega/ui/track/BaseEditScroller;->setScrollChangeListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->p:Lcom/vega/edit/video/view/FrameScroller;

    if-nez v1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$initListener$1;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseEditScroller;->setMustUpdateScrollXListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$initListener$seekOptimization$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$initListener$seekOptimization$1;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;)V

    iget-object v1, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->l:Lcom/vega/ui/track/HorizontalScrollContainer;

    const-string v4, "scrollContainer"

    if-nez v1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$initListener$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$initListener$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->setFingerStopListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->l:Lcom/vega/ui/track/HorizontalScrollContainer;

    if-nez v1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$initListener$3;

    invoke-direct {v0, v3}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$initListener$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->Q(Lcom/vega/ui/track/OnScrollStateChangeListener;)V

    iget-object v1, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->n:Lcom/vega/edit/video/view/MultiTrackLayout;

    if-nez v1, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$initListener$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$initListener$4;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->setMultiTrackListener(Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;)V

    new-instance v1, Lcom/vega/ui/ScaleGestureDetector;

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->B:Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$scaleListener$1;

    invoke-direct {v1, v0}, Lcom/vega/ui/ScaleGestureDetector;-><init>(Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->l:Lcom/vega/ui/track/HorizontalScrollContainer;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {v0, v1}, Lcom/vega/ui/track/BaseScrollContainer;->setScaleGestureDetector(Lcom/vega/ui/ScaleGestureDetector;)V

    iget-object v3, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->o:Lcom/vega/commonedit/video/VideoTrackHolder;

    if-nez v3, :cond_8

    const-string v0, "videoTrackHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_8
    iget-wide v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->A:D

    invoke-virtual {v3, v0, v1}, Lcom/vega/commonedit/video/VideoTrackHolder;->U5(D)V

    iget-object v1, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->l:Lcom/vega/ui/track/HorizontalScrollContainer;

    if-nez v1, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_9
    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->setTimelineScale(F)V

    iget-object v1, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->n:Lcom/vega/edit/video/view/MultiTrackLayout;

    if-nez v1, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->setLongClickEnable(Z)V

    iget-object v1, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->m:Lcom/vega/ui/track/TimeRulerScroller;

    if-nez v1, :cond_b

    const-string v0, "timeRulerScroller"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_b
    new-instance v0, LX/3Co;

    invoke-direct {v0, p0}, LX/3Co;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->n:Lcom/vega/edit/video/view/MultiTrackLayout;

    if-nez v0, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->q:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_d

    const-string v0, "captureBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$initListener$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$initListener$6;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_d
    move-object v2, v0

    goto :goto_0
.end method

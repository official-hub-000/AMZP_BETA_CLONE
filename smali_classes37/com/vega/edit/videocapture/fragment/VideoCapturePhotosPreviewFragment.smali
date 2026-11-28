.class public final Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;
.super Lcom/vega/commonedit/fragment/AbsEditFragment;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# static fields
.field public static final synthetic z:I


# instance fields
.field public final synthetic i:Lkotlinx/coroutines/CoroutineScope;

.field public j:Lcom/vega/theme/text/VegaTextView;

.field public k:Landroid/widget/ImageView;

.field public l:Landroidx/recyclerview/widget/RecyclerView;

.field public m:Lcom/vega/theme/text/VegaTextView;

.field public final n:Lkotlin/Lazy;

.field public o:Landroid/view/View;

.field public final p:Lkotlin/Lazy;

.field public q:Lcom/vega/ui/RadiusLoadingDialog;

.field public final r:Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter;

.field public s:Ljava/lang/String;

.field public t:Lcom/vega/edit/videocapture/viemodel/FilterData;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/commonedit/fragment/AbsEditFragment;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->i:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$panelContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$panelContainer$2;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->n:Lkotlin/Lazy;

    invoke-static {p0}, Lcom/vega/edit/base/di/EditContainerProviderKt;->a(Landroidx/fragment/app/Fragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->p:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$framesPreviewAdapter$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$framesPreviewAdapter$1;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$framesPreviewAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$framesPreviewAdapter$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter;-><init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iput-object v3, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->r:Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter;

    sget-object v0, Lcom/vega/edit/videocapture/viemodel/FilterData;->c:Lcom/vega/edit/videocapture/viemodel/FilterData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/videocapture/viemodel/FilterData;->d:Lcom/vega/edit/videocapture/viemodel/FilterData;

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->t:Lcom/vega/edit/videocapture/viemodel/FilterData;

    new-instance v1, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->u:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->v:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$videoWidth$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$videoWidth$2;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$videoHeight$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$videoHeight$2;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->y:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_videocapture_fragment_VideoCapturePhotosPreviewFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_videocapture_fragment_VideoCapturePhotosPreviewFragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Y3()I
    .locals 1

    const v0, 0x7f0c0d48

    return v0
.end method

.method public final c4()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->i4()Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$initObservers$1;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->i4()Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;->f:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$initObservers$2;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;)V

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->i:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final h4()V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->o:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;

    iget-object v1, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureFilterViewModel;->x0:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d(Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;Lcom/vega/middlebridge/swig/Segment;I)V

    invoke-virtual {p0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->j4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->INVOKEVIRTUAL_com_vega_edit_videocapture_fragment_VideoCapturePhotosPreviewFragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iput-object v2, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->o:Landroid/view/View;

    return-void
.end method

.method public final i4()Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;

    return-object v0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090144

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->j:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092b01

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->k:Landroid/widget/ImageView;

    const v0, 0x7f090a76

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090a75

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->m:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->j:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_2

    :goto_0
    sget v6, Lcom/vega/ui/util/ViewUtilsKt;->d:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0929f4

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int v3, v6, v0

    sget v2, Lcom/vega/ui/util/ViewUtilsKt;->c:I

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-direct {v0, v4, v3, v2, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->j:Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$initView$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$initView$1;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/ui/util/CenterLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v4}, Lcom/vega/ui/util/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$initView$2$1;

    invoke-direct {v0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment$initView$2$1;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->r:Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFrameAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/EditContainer;

    const-class v0, Lcom/vega/edit/videocapture/topbar/IVideoCaptureTopBarComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videocapture/topbar/IVideoCaptureTopBarComponent;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lcom/vega/edit/videocapture/topbar/IVideoCaptureTopBarComponent;->a(Z)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method

.method public final j4()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    return-object v1
.end method

.method public final k4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->i4()Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->Z()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->s:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->s:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->s:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->i4()Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/DraftClient;->z(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->h4()V

    return-void
.end method

.method public final l4()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->i4()Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;->d:Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/EditContainer;

    const-class v0, Lcom/vega/edit/videocapture/topbar/IVideoCaptureTopBarComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videocapture/topbar/IVideoCaptureTopBarComponent;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/vega/edit/videocapture/topbar/IVideoCaptureTopBarComponent;->a(Z)V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v2, :cond_6

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->k:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->j:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_2

    :goto_2
    iget-object v2, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->m:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_1

    :goto_3
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->i4()Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;->d:Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/9)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_2
    if-eqz v3, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_3
    const v0, 0x3e4ccccd    # 0.2f

    goto :goto_4

    :cond_4
    if-eqz v3, :cond_5

    const/16 v1, 0x8

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_6
    if-eqz v3, :cond_7

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_7
    const/16 v0, 0x8

    goto :goto_5
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->o:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->j4()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->o:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    const/4 v1, -0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/videocapture/fragment/VideoCapturePhotosPreviewFragment;->h4()V

    return v0

    :cond_0
    return v3
.end method

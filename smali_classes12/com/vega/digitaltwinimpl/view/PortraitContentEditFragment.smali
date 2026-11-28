.class public final Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;
.super Lcom/vega/ui/BaseFragment2;


# static fields
.field public static final synthetic c0:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public F:Lcom/vega/theme/text/VegaTextView;

.field public G:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public H:Landroid/widget/ImageView;

.field public I:Landroid/widget/ImageView;

.field public J:Lcom/vega/theme/text/VegaTextView;

.field public K:Landroid/widget/ImageView;

.field public L:Landroid/widget/EditText;

.field public M:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final N:Ljava/lang/String;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public Q:Ljava/lang/String;

.field public R:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public S:Ljava/lang/String;

.field public final T:Landroidx/lifecycle/ViewModelLazy;

.field public final U:Landroidx/lifecycle/ViewModelLazy;

.field public final V:Lkotlin/Lazy;

.field public W:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

.field public volatile X:Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;

.field public Y:Lcom/vega/theme/text/VegaTextView;

.field public Z:Landroid/view/View;

.field public final a0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/digitalportraitcommon/data/PortraitStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final b0:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$onBackPressedCallback$1;

.field public q:Lcom/vega/theme/text/VegaTextView;

.field public r:Lcom/vega/theme/text/VegaTextView;

.field public s:Lcom/vega/theme/text/VegaTextView;

.field public t:Landroid/widget/ImageView;

.field public u:Landroid/widget/ImageView;

.field public v:Lcom/vega/theme/text/VegaTextView;

.field public w:Landroid/view/View;

.field public x:Landroid/view/TextureView;

.field public y:Lcom/vega/theme/text/VegaTextView;

.field public z:Landroid/view/TextureView;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    const-string v0, "PortraitContentEditFragment"

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->N:Ljava/lang/String;

    new-instance v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$portraitVideoHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$portraitVideoHelper$2;-><init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$portraitAudioHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$portraitAudioHelper$2;-><init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->P:Lkotlin/Lazy;

    const-class v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->T:Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$special$$inlined$activityViewModels$default$4;

    invoke-direct {v2, p0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$special$$inlined$activityViewModels$default$4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$special$$inlined$activityViewModels$default$5;

    invoke-direct {v1, p0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$special$$inlined$activityViewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$special$$inlined$activityViewModels$default$6;

    invoke-direct {v0, p0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$special$$inlined$activityViewModels$default$6;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->U:Landroidx/lifecycle/ViewModelLazy;

    new-instance v2, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->V:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->a0:Ljava/util/Set;

    new-instance v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$onBackPressedCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$onBackPressedCallback$1;-><init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->b0:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$onBackPressedCallback$1;

    return-void
.end method

.method public static s4(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V
    .locals 2

    const v0, 0x7f121b24

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->X:Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;->G(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final n4()V
    .locals 2

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->W:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->L:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->r4()V

    return-void
.end method

.method public final o4()V
    .locals 6

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->Q:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f121b0d

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->X:Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;->G(Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1;-><init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/vega/ui/BaseFragment2;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "resource_or_create_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->Q:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "enter_edit_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->S:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->Q:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    iget-object v1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->N:Ljava/lang/String;

    const-string v0, "resourceOrCreateId is null \uff01\uff01\uff01\uff01\uff01"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c04eb

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->U:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->q6()V

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/viewmodel/EditAudioViewModel;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/EditAudioViewModel;->d:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->b0:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$onBackPressedCallback$1;

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    const v0, 0x7f090a2b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->q:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090a29

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->t:Landroid/widget/ImageView;

    const v0, 0x7f091067

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->u:Landroid/widget/ImageView;

    const v0, 0x7f090a2a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->s:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0909f0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v2, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->R:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->v:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :cond_0
    const v0, 0x7f093044

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->r:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09226e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->v:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09441c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->x:Landroid/view/TextureView;

    const v0, 0x7f092c70

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->y:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093b4b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->w:Landroid/view/View;

    const v0, 0x7f091861

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->z:Landroid/view/TextureView;

    const v0, 0x7f091860

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->A:Landroid/view/View;

    const v0, 0x7f09144c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->C:Landroid/view/View;

    const v0, 0x7f090a2e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->J:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090e6d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->Z:Landroid/view/View;

    const v0, 0x7f091244

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->K:Landroid/widget/ImageView;

    const v0, 0x7f090a26

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090a27

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->L:Landroid/widget/EditText;

    const v0, 0x7f090a2f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->D:Landroid/view/View;

    const v0, 0x7f090a30

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->E:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f090a31

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->F:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09452a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f092b3a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->H:Landroid/widget/ImageView;

    const v0, 0x7f091075

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->I:Landroid/widget/ImageView;

    const v0, 0x7f0933b3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->Y:Lcom/vega/theme/text/VegaTextView;

    iget-object v4, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->w:Landroid/view/View;

    if-eqz v4, :cond_1

    const-string v0, "#EFF4FA"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_12

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->k(Landroidx/fragment/app/FragmentActivity;)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->k(Landroidx/fragment/app/FragmentActivity;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    const v0, 0x7f091864

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->B:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->q:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_11

    :goto_0
    iget-object v1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->S:Ljava/lang/String;

    const-string v0, "create_portrait"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->t:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const v0, 0x7f081910

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

    new-instance v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupViews$2;

    invoke-direct {v0, p0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupViews$2;-><init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V

    invoke-direct {v1, v2, v0}, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;)V

    iget-object v1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->r:Lcom/vega/theme/text/VegaTextView;

    const-wide/16 v4, 0x258

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$1;

    invoke-direct {v0, p0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$1;-><init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->H:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$2;

    invoke-direct {v0, p0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$2;-><init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->t:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$3;

    invoke-direct {v0, p0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$3;-><init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->u:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$4;

    invoke-direct {v0, p0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$4;-><init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->s:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$5;

    invoke-direct {v0, p0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$5;-><init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->L:Landroid/widget/EditText;

    if-eqz v1, :cond_8

    new-instance v0, LX/0xk;

    invoke-direct {v0, p0}, LX/0xk;-><init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_8
    iget-object v1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->v:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_9

    new-instance v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$7;

    invoke-direct {v0, p0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$7;-><init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->x:Landroid/view/TextureView;

    if-eqz v1, :cond_a

    new-instance v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$8;

    invoke-direct {v0, p0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$8;-><init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-object v1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->I:Landroid/widget/ImageView;

    if-eqz v1, :cond_b

    new-instance v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$9;

    invoke-direct {v0, p0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$9;-><init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-object v1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->K:Landroid/widget/ImageView;

    if-eqz v1, :cond_c

    new-instance v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$10;

    invoke-direct {v0, p0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$10;-><init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->Q:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->p4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;->r6(Ljava/lang/String;)V

    :cond_d
    new-instance v2, Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->X:Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/viewmodel/EditAudioViewModel;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/EditAudioViewModel;->d:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_e
    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/viewmodel/EditAudioViewModel;

    iget-object v2, v0, Lcom/vega/digitalportraitimpl/viewmodel/EditAudioViewModel;->d:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$initObserve$1;

    invoke-direct {v0, p0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$initObserve$1;-><init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$initObserve$2;

    invoke-direct {v3, p0, v2}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$initObserve$2;-><init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$initObserve$3;

    invoke-direct {v1, p0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$initObserve$3;-><init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V

    new-instance v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_f
    return-void

    :cond_10
    iget-object v1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->t:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const v0, 0x7f081860

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1

    :cond_11
    const v0, 0x7f121b12

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->T:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;

    return-object v0
.end method

.method public final q4()V
    .locals 1

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->X:Lcom/vega/digitalportraitimpl/view/PortraitProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final r4()V
    .locals 3

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->L:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->L:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->s:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->S:Ljava/lang/String;

    const-string v0, "create_portrait"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->u:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->q:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_5

    :goto_1
    return-void

    :cond_5
    const v0, 0x7f121b12

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method

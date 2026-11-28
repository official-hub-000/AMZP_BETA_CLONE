.class public final Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;
.super Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final x:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

.field public final y:Lkotlin/Lazy;

.field public final z:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;->x:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    new-instance v0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$clBenefits$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$clBenefits$2;-><init>(Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;->y:Lkotlin/Lazy;

    new-instance v2, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v2}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$special$$inlined$viewModels$default$2;-><init>(Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$special$$inlined$viewModels$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/xt/edit/texttoimg/common/T2ICreditViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v4}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v1, v4}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v0, p0, v4}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;->z:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$eventReporter$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$eventReporter$2;-><init>(Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;->A:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Z3()I
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070355

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final h4()V
    .locals 2

    invoke-super {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->h4()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;->z4(Z)V

    iget-object v0, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;->x:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    iget-object v0, v0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->f:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$ICutoutListener;

    invoke-interface {v0}, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$ICutoutListener;->onCancel()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method public final i4()V
    .locals 4

    invoke-super {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->i4()V

    invoke-virtual {p0}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;->y4()Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutReporter;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "eraser"

    const/4 v1, 0x0

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutReporter;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j4()V
    .locals 4

    invoke-super {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->j4()V

    invoke-virtual {p0}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;->y4()Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutReporter;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "brush"

    const/4 v1, 0x0

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutReporter;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k4()V
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;->x:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    iget-object v1, v0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->g:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$NoOpAction;

    sget-object v0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$NoOpAction;->a:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$NoOpAction;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->w6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->h4()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$handleConfirm$1;

    invoke-direct {v3, p0, v1}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$handleConfirm$1;-><init>(Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final l4()V
    .locals 4

    invoke-super {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->l4()V

    invoke-virtual {p0}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;->y4()Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutReporter;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "reset"

    const/4 v1, 0x0

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutReporter;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m4()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;->y4()Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutReporter;

    move-result-object v3

    iget-boolean v0, v3, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutReporter;->c:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v2, "eraser_slider"

    const/4 v1, 0x0

    const-string v0, "show"

    invoke-virtual {v3, v1, v0, v2}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutReporter;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutReporter;->c:Z

    goto :goto_0
.end method

.method public final n4(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$SelectItem;

    if-nez v0, :cond_1

    :cond_0
    const-string v3, "eraser_slider"

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;->y4()Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutReporter;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutReporter;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v3, "brush_slider"

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->onDestroyView()V

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->s6()Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;

    move-result-object v0

    iget v0, v0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->g:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->Y4(I)V

    return-void
.end method

.method public final p4()V
    .locals 2

    invoke-super {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->p4()V

    iget-object v1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->f:Lcom/xt/retouch/edit/base/view/EditSliderView;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setStyle(I)V

    :cond_0
    return-void
.end method

.method public final q4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c1392

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->d:Landroid/view/View;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f094691

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/1NS;

    invoke-direct {v0}, LX/1NS;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f094673

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->h:Landroid/view/View;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f094653

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->i:Landroid/view/View;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09464d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->o:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09464e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->p:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f094616

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->q:Landroid/view/View;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f094649

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/view/EditSliderView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0606f1

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v2

    const v0, 0x7f0606f0

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/baseui/view/SliderView;->f:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/baseui/view/SliderView;->g:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/EditSliderView;->invalidate()V

    iput-object v3, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->f:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09464c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->k:Landroid/view/View;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09464b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->l:Landroid/view/View;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09466f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->m:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09466e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->n:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09465b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BrushSizeSliderBubble;

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g:Lcom/xt/retouch/baseui/view/BrushSizeSliderBubble;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f093ee7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->t:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09465a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/DisplayPenView;

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->r:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->b()V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;->y4()Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutReporter;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "brush"

    const-string v1, "eraser"

    const-string v0, "brush_slider"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "show"

    invoke-virtual {v4, v1, v0, v2}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutReporter;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final r4()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v2

    const/4 v0, 0x2

    iput v0, v2, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->m:I

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0607db

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    iput v0, v2, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->w:I

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->U()I

    move-result v1

    iput v1, v2, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->p:I

    iput v1, v2, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->q:I

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->s6()Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;

    move-result-object v0

    iput v1, v0, Lcom/xt/edit/design/cutout/common/CommonBrushGestureHandler;->g:I

    new-instance v0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$initViewModel$1$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$initViewModel$1$1;-><init>(Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;)V

    iput-object v0, v2, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->u:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1NP;

    invoke-direct {v0, p0}, LX/1NP;-><init>(Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->z6(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;->z:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/texttoimg/common/T2ICreditViewModel;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->d4()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/texttoimg/common/T2ICreditViewModel;->l6(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;->z:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/edit/texttoimg/common/T2ICreditViewModel;

    iget-object v0, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lcom/xt/edit/texttoimg/common/T2ICreditViewModel;->f:Lcom/xt/edit/texttoimg/common/T2ICreditApi$BenefitResourceAdapt;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/xt/edit/texttoimg/common/T2ICreditViewModel;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/texttoimg/common/T2ICreditApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, Lcom/xt/edit/texttoimg/common/T2ICreditApi;->b(Lcom/xt/edit/texttoimg/common/T2ICreditApi$BenefitResourceAdapt;Landroid/view/View;)Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final s4()V
    .locals 3

    invoke-super {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->s4()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;->z4(Z)V

    iget-object v0, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;->x:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    iget-object v2, v0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->a:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$onEnter$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment$onEnter$1;-><init>(Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;)V

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->c(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final y4()Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutReporter;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutReporter;

    return-object v0
.end method

.method public final z4(Z)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;->x:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    iget-object v1, v0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->d:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->d0(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

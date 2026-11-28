.class public final Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;
.super Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Ljava/lang/String;

.field public final B:Lkotlin/Lazy;

.field public final C:Landroidx/lifecycle/ViewModelLazy;

.field public final D:Lkotlin/Lazy;

.field public final x:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

.field public y:Landroid/widget/TextView;

.field public final z:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->x:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    const-class v0, Lcom/xt/edit/texttoimg/prompt/InputPromptViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v1, p0}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v0, p0}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->z:Landroidx/lifecycle/ViewModelLazy;

    iput-object v4, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->A:Ljava/lang/String;

    new-instance v0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$clBenefits$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$clBenefits$2;-><init>(Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->B:Lkotlin/Lazy;

    new-instance v2, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v2, p0}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v2}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$special$$inlined$viewModels$default$2;-><init>(Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$special$$inlined$viewModels$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/xt/edit/texttoimg/common/T2ICreditViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v4}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v1, v4}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v0, p0, v4}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->C:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$eventReporter$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$eventReporter$2;-><init>(Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->D:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Z3()I
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->d4()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "with_prompt"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f070359

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v1, v0

    const v0, 0x7f07035a

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    :goto_1
    return v1

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v1, v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final h4()V
    .locals 2

    invoke-super {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->h4()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->z4(Z)V

    iget-object v0, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->x:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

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

    invoke-virtual {p0}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->y4()Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutReporter;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "eraser"

    const/4 v1, 0x0

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutReporter;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j4()V
    .locals 4

    invoke-super {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->j4()V

    invoke-virtual {p0}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->y4()Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutReporter;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "brush"

    const/4 v1, 0x0

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutReporter;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k4()V
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->x:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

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

    new-instance v3, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$handleConfirm$1;

    invoke-direct {v3, p0, v1}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$handleConfirm$1;-><init>(Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final l4()V
    .locals 4

    invoke-super {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->l4()V

    invoke-virtual {p0}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->y4()Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutReporter;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "reset"

    const/4 v1, 0x0

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutReporter;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m4()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->y4()Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutReporter;

    move-result-object v3

    iget-boolean v0, v3, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutReporter;->d:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v2, "eraser_slider"

    const/4 v1, 0x0

    const-string v0, "show"

    invoke-virtual {v3, v1, v0, v2}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutReporter;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutReporter;->d:Z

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
    invoke-virtual {p0}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->y4()Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutReporter;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutReporter;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$WhenMappings;->a:[I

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
    .locals 7

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c13ac

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->d:Landroid/view/View;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f094695

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/1NT;

    invoke-direct {v0}, LX/1NT;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09466c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->h:Landroid/view/View;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09466d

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

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/edit/base/view/EditSliderView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0606f1

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v3

    const v0, 0x7f0606f0

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/xt/retouch/baseui/view/SliderView;->f:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/xt/retouch/baseui/view/SliderView;->g:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/view/EditSliderView;->invalidate()V

    iput-object v4, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->f:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09468f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->j:Landroid/view/View;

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

    const v0, 0x7f09466a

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

    const v0, 0x7f094669

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/DisplayPenView;

    iput-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->r:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->d4()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "with_prompt"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "show"

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->r:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->b()V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->y4()Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutReporter;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "brush"

    const-string v1, "eraser"

    const-string v0, "brush_slider"

    filled-new-array {v5, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v4, v3, v0}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutReporter;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f094690

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->e4()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0946cb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->y:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->z:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/texttoimg/prompt/InputPromptViewModel;

    iget-object v5, v0, Lcom/xt/edit/texttoimg/prompt/InputPromptViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$initPromptContainer$1;

    invoke-direct {v1, p0}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$initPromptContainer$1;-><init>(Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;)V

    new-instance v0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->y4()Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutReporter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "prompt"

    invoke-virtual {v0, v4, v3, v1}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutReporter;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1NR;

    invoke-direct {v0, p0}, LX/1NR;-><init>(Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->d4()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    :cond_4
    iput-object v1, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->A:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->z:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/texttoimg/prompt/InputPromptViewModel;

    iget-object v0, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/edit/texttoimg/prompt/InputPromptViewModel;->k6(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    move-object v1, v4

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final r4()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v2

    const/4 v0, 0x1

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

    new-instance v0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$initViewModel$1$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$initViewModel$1$1;-><init>(Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;)V

    iput-object v0, v2, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->u:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1NQ;

    invoke-direct {v0, p0}, LX/1NQ;-><init>(Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->z6(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->C:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/texttoimg/common/T2ICreditViewModel;

    invoke-virtual {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->d4()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/texttoimg/common/T2ICreditViewModel;->l6(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->C:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/edit/texttoimg/common/T2ICreditViewModel;

    iget-object v0, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->B:Lkotlin/Lazy;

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
    .locals 4

    invoke-super {p0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->s4()V

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124387

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/ToastUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->z4(Z)V

    iget-object v0, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->x:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    iget-object v2, v0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->a:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$onEnter$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment$onEnter$1;-><init>(Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;)V

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->c(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final y4()Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutReporter;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutReporter;

    return-object v0
.end method

.method public final z4(Z)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/xt/edit/texttoimg/inpaint/InPaintBrushCutoutFragment;->x:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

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

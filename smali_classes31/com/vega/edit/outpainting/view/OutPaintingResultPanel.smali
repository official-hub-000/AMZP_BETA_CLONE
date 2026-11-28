.class public final Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Landroidx/lifecycle/ViewModelLazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/outpainting/bean/ApplyOutPaintingParam;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;

.field public g:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public h:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/ImageView;

.field public k:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a:Lcom/vega/libmedia/videoview/VideoCommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/appcompat/app/AppCompatActivity;

    new-instance v3, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$special$$inlined$viewModels$default$1;

    invoke-direct {v3, v4}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$special$$inlined$viewModels$default$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v4}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$special$$inlined$viewModels$default$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->a:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$aiExpandPageViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$aiExpandPageViewModel$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->b:Lkotlin/Lazy;

    invoke-static {p1}, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->c:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$onItemClick$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$onItemClick$1;-><init>(Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;)V

    iput-object v1, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->e:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->f:Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;

    new-instance v0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$lifecycleRegistry$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$lifecycleRegistry$2;-><init>(Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->l:Lkotlin/Lazy;

    return-void
.end method

.method public static final c(Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/edit/outpainting/bean/OutPaintingPageState;->a:Lcom/vega/edit/outpainting/bean/OutPaintingPageState;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "close"

    invoke-static {v1, v0}, Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;->c(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->I6()V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->getAiExpandPageViewModel()Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;->o6(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/view/View;Z)V
    .locals 3

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->w6()Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->A()Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    move-result-object v0

    :goto_0
    const-string v5, ""

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->r:I

    if-lez v0, :cond_4

    :cond_0
    sget-object v1, Lcom/vega/edit/outpainting/OutPaintingService;->b:Lcom/vega/edit/outpainting/OutPaintingService;

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->r6()Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/outpainting/OutPaintingService;->c:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->A()Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    invoke-static {p0}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->c(Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;)V

    :goto_2
    return-void

    :cond_2
    iget-boolean v0, v1, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->h:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->g:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v3}, Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction;->h1(Ljava/lang/String;ZZ)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->h:Z

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12173d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->r6()Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction;->e3()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f12173b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f122283

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Hf;

    invoke-direct {v0, p0}, LX/1Hf;-><init>(Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f122287

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v4, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v3, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    goto :goto_2

    :cond_5
    const v0, 0x7f12173c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final getAiExpandPageViewModel()Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;

    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    return-object v0
.end method

.method public final getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->a:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    return-object v0
.end method

.method public final getWaterMarkViewModel()Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->i:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$onAttachedToWindow$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$onAttachedToWindow$1;-><init>(Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->k:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->k:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 5

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0c0cbf

    invoke-static {v1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f092962

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x4

    invoke-static {v0, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->f:Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    const v0, 0x7f092961

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, v4}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->a(Landroid/view/View;Z)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$initView$1;-><init>(Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    const v0, 0x7f092963

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0, v4}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->a(Landroid/view/View;Z)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$initView$2;-><init>(Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    const v0, 0x7f09295e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->i:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081937

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->i:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$initView$3;-><init>(Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    const v0, 0x7f09295f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->j:Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081a64

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;->j:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    new-instance v0, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/outpainting/view/OutPaintingResultPanel$initView$4;-><init>(Lcom/vega/edit/outpainting/view/OutPaintingResultPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_8
    const v0, 0x7f092166

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    if-eqz v2, :cond_9

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->d1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :cond_9
    return-void
.end method

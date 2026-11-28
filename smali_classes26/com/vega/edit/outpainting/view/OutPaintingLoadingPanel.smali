.class public final Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public final a:Landroidx/lifecycle/ViewModelLazy;

.field public b:Landroid/widget/ImageView;

.field public c:Lcom/vega/theme/text/VegaTextView;

.field public d:Lcom/vega/theme/text/VegaTextView;

.field public e:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a:Lcom/vega/libmedia/videoview/VideoCommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/appcompat/app/AppCompatActivity;

    new-instance v3, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel$special$$inlined$viewModels$default$1;

    invoke-direct {v3, v4}, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel$special$$inlined$viewModels$default$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v4}, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel$special$$inlined$viewModels$default$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;->a:Landroidx/lifecycle/ViewModelLazy;

    sget-object v0, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel$feedResourceConfigSetting$2;->e:Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel$feedResourceConfigSetting$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel$lifecycleRegistry$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel$lifecycleRegistry$2;-><init>(Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;->g:Lkotlin/Lazy;

    return-void
.end method

.method private final getFeedResourceConfigSetting()Lcom/vega/feedx/commonconfig/FeedResourceConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/commonconfig/FeedResourceConfig;

    return-object v0
.end method

.method private final getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;->getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->w6()Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->A()Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;->getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/edit/outpainting/bean/OutPaintingPageState;->a:Lcom/vega/edit/outpainting/bean/OutPaintingPageState;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;->getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->n6()V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;->getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->r6()Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel$tryClose$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel$tryClose$1;-><init>(Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;)V

    sget-object v2, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel$tryClose$2;->e:Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel$tryClose$2;

    sget-object v3, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel$tryClose$3;->e:Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel$tryClose$3;

    const/4 v4, 0x0

    const/16 v8, 0xf8

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v0 .. v8}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction$DefaultImpls;->a(Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    return-object v0
.end method

.method public final getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;->a:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v1, p0, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;->d:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v4, p0, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;->c:Lcom/vega/theme/text/VegaTextView;

    const/4 v3, 0x1

    if-nez v4, :cond_1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;->getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->q:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel$onAttachedToWindow$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel$onAttachedToWindow$1;-><init>(Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;)V

    new-instance v0, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;->getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->r:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v1, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel$onAttachedToWindow$2;->e:Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel$onAttachedToWindow$2;

    new-instance v0, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;->getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->i:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel$onAttachedToWindow$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel$onAttachedToWindow$3;-><init>(Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;->getFeedResourceConfigSetting()Lcom/vega/feedx/commonconfig/FeedResourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/commonconfig/FeedResourceConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->setUri(Landroid/net/Uri;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v0, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_0

    :goto_2
    return-void

    :cond_0
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    goto :goto_2

    :cond_1
    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f12229b

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    const v0, 0x7f121a9e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;->getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->r:Lcom/vega/core/viewmodel/LiveEvent;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 5

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0c0cbc

    invoke-static {v1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f092952

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;->b:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081937

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;->b:Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel$onFinishInflate$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel$onFinishInflate$1;-><init>(Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, 0x7f092955

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;->c:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092956

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;->d:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0923ed

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v1, p0, Lcom/vega/edit/outpainting/view/OutPaintingLoadingPanel;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->t(F)I

    move-result v0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void
.end method

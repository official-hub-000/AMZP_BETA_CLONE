.class public final Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;
.super Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$Companion;,
        Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$WhenMappings;
    }
.end annotation


# instance fields
.field public final e:Lkotlin/Lazy;

.field public final f:Lcom/vega/theme/text/VegaTextView;

.field public g:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$startCountDown$1;

.field public final h:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$Companion;

    invoke-direct {v0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V

    sget-object v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$feedResourceConfigSetting$2;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$feedResourceConfigSetting$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;->e:Lkotlin/Lazy;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c09e9

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0925d1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;->f:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0923ed

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-void
.end method

.method private final getFeedResourceConfigSetting()Lcom/vega/feedx/commonconfig/FeedResourceConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/commonconfig/FeedResourceConfig;

    return-object v0
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->onAttachedToWindow()V

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f121a9d

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$onAttachedToWindow$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$onAttachedToWindow$1;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;)V

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->u:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$onAttachedToWindow$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$onAttachedToWindow$2;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;)V

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-direct {p0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;->getFeedResourceConfigSetting()Lcom/vega/feedx/commonconfig/FeedResourceConfig;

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

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;->g:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$startCountDown$1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;->getViewModel()Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->u:Lcom/vega/core/viewmodel/LiveEvent;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setProgressOrWaitTime(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f121a9d

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.class public final Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;
.super Lcom/vega/edward/agent/speech/view/ListeningOverlayView;


# instance fields
.field public f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0212

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f090c86

    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    const v1, 0x7f090e23

    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v1, 0x7f0922cf

    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/vega/ui/widget/RoundConstraintLayout;

    const v1, 0x7f093bb6

    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v7, :cond_0

    const v1, 0x7f093bb5

    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_0

    const v1, 0x7f0945c9

    invoke-static {v1, v0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;

    if-eqz v9, :cond_0

    new-instance v1, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    move-object v6, v2

    invoke-direct/range {v1 .. v9}, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;-><init>(Lcom/vega/ui/widget/RoundConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/vega/ui/widget/RoundConstraintLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;)V

    iput-object v1, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(III)V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    const/4 v2, 0x0

    const-string v1, "binding"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final f(III)V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    const/4 v2, 0x0

    const-string v1, "binding"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final g(III)V
    .locals 4

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->e:Lcom/vega/ui/widget/RoundConstraintLayout;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->e:Lcom/vega/ui/widget/RoundConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v3, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->e:Lcom/vega/ui/widget/RoundConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, p3, v0, p3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public getCloseButton()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->b:Landroid/widget/ImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public getConfirmButton()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->c:Landroid/widget/ImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public getContentRootView()Lcom/vega/ui/widget/RoundConstraintLayout;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->a:Lcom/vega/ui/widget/RoundConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public getListeningText()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->d:Landroid/widget/TextView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public bridge synthetic getTranscribingLoadingView()Landroid/widget/ImageView;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->getTranscribingLoadingView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    return-object v0
.end method

.method public getTranscribingLoadingView()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->f:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public getWaveformView()Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->h:Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final h(III)V
    .locals 4

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/vega/edward/templatecore/utils/ViewUtilsKt;->e(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final i(IIIZ)V
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    const/4 v5, 0x0

    const-string v4, "binding"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    iget-object v3, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->h:Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput p2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eqz p4, :cond_2

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v5, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->h:Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    move-object v5, v0

    goto :goto_1

    :cond_2
    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    iget-object v0, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setCloseButtonMargin(I)V
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    const/4 v5, 0x0

    const-string v4, "binding"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    iget-object v2, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->b:Landroid/widget/ImageView;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    iget-object v0, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    iget-object v0, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v5, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->b:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_3
    move-object v5, v0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setConfirmButtonMargin(I)V
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    const/4 v5, 0x0

    const-string v4, "binding"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    iget-object v2, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->c:Landroid/widget/ImageView;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    iget-object v0, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    iget-object v0, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v5, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->c:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_3
    move-object v5, v0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setLayoutBgResource(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->a:Lcom/vega/ui/widget/RoundConstraintLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final setListeningTextState(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setListeningViewHeight(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->e:Lcom/vega/ui/widget/RoundConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/vega/edward/templatecore/utils/ViewUtilsKt;->e(ILandroid/view/View;)V

    return-void
.end method

.method public final setTextComponentsPosition(Z)V
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    const-string v5, "binding"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v3, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    instance-of v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_a

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    const/4 v1, -0x2

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v0, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    iget-object v0, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v4, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    move-object v4, v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    iget-object v0, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    iget-object v0, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    iget-object v0, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v4, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_1

    :cond_9
    move-object v4, v0

    goto :goto_2

    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setTranscribingViewBottomMargin(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    return-void
.end method

.method public final setWaveformViewBottomMargin(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->h:Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    return-void
.end method

.method public final setWaveformViewConfig(Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/search/agentinput/AiSearchListeningOverlayView;->f:Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/feedx/databinding/AiSearchListeningOverlayViewBinding;->h:Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;

    invoke-virtual {v0, p1}, Lcom/vega/edward/agent/speech/view/VolumeVisualizerView;->setConfig(Lcom/vega/edward/agent/speech/view/VolumeVisualizerViewConfig;)V

    return-void
.end method

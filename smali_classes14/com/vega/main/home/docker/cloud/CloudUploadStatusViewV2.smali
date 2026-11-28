.class public Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public a:I

.field public b:Landroid/animation/ObjectAnimator;

.field public c:Z

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2$titleTv$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2$titleTv$2;-><init>(Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2$uploadIv$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2$uploadIv$2;-><init>(Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2$uploadingView$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2$uploadingView$2;-><init>(Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public Q(Z)V
    .locals 0

    return-void
.end method

.method public R()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->getUploadIv()Landroid/widget/ImageView;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "rotation"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->b:Landroid/animation/ObjectAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public S()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->R()V

    new-instance v2, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2$initView$1;

    invoke-direct {v2, p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2$initView$1;-><init>(Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;)V

    const-wide/16 v0, 0x258

    invoke-static {p0, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->getTitleTv()Landroid/widget/TextView;

    move-result-object v1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public U()V
    .locals 3

    iget-object v2, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->b:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    return-void
.end method

.method public V()V
    .locals 2

    iget-object v0, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->b:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->getUploadIv()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public W(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->getTitleTv()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public X(I)V
    .locals 3

    iput p1, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->a:I

    const/16 v2, 0x8

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->V()V

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->getUploadIv()Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f08195a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->V()V

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->V()V

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->getUploadIv()Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f081959

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->getUploadIv()Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f08195b

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->U()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->V()V

    goto :goto_0
.end method

.method public final getAutoBackUpIntercept()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->c:Z

    return v0
.end method

.method public final getTitleTv()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    return-object v1
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->a:I

    return v0
.end method

.method public final getUploadIv()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

.method public final getUploadingView()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 2

    iget-object v0, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    return-object v1
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->V()V

    return-void
.end method

.method public final setAutoBackUpIntercept(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->c:Z

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->a:I

    return-void
.end method

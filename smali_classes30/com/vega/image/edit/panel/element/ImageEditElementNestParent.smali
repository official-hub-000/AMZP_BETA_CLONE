.class public final Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;
.super Lcom/vega/ui/nested/VerticalNestedScrollParent;

# interfaces
.implements Lcom/vega/ui/nested/VerticalNestedScrollParent$Dispatcher;


# static fields
.field public static final synthetic i:I


# instance fields
.field public c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Z

.field public f:Landroid/animation/ValueAnimator;

.field public final g:Landroid/view/animation/PathInterpolator;

.field public final h:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/ui/nested/VerticalNestedScrollParent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5a

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->d:I

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const v0, 0x3e4ccccd    # 0.2f

    invoke-direct {v3, v0, v1, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v3, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->g:Landroid/view/animation/PathInterpolator;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    :goto_0
    iput-object p1, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->h:Landroid/app/Activity;

    invoke-virtual {p0, p0}, Lcom/vega/ui/nested/VerticalNestedScrollParent;->setDispatcher(Lcom/vega/ui/nested/VerticalNestedScrollParent$Dispatcher;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static W(Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;F)V
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    aput v0, v2, v1

    const/4 v0, 0x1

    aput p1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/10X;

    invoke-direct {v0, p0}, LX/10X;-><init>(Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent$translateWithAnim$1$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent$translateWithAnim$1$2;-><init>(Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->f:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private final getOperationContainer()Landroid/view/ViewGroup;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->h:Landroid/app/Activity;

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->X()Landroid/view/ViewGroup;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final C(Landroid/view/View;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v2, v0

    if-gez p2, :cond_1

    iget v1, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->d:I

    if-ge v2, v1, :cond_1

    neg-int v0, p2

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->S(I)V

    :cond_1
    return-void
.end method

.method public final F(Landroid/view/View;F)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final Q(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->d:I

    int-to-float v0, v0

    invoke-static {p0, v0}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->W(Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;F)V

    :goto_0
    return-void

    :cond_0
    iget v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->d:I

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->setTranslationY(F)V

    goto :goto_0
.end method

.method public final R(Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const/4 v0, 0x0

    int-to-float v1, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p0, v1}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->W(Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;F)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->setTranslationY(F)V

    goto :goto_0
.end method

.method public final S(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    int-to-float v0, p1

    add-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->setTranslationY(F)V

    return-void

    :cond_0
    new-instance v0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent$move$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent$move$1;-><init>(Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;I)V

    invoke-static {p0, v0}, Lcom/vega/ui/util/ViewUtilsKt;->p(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final U()Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->f:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->setTranslationY(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final V(J)V
    .locals 4

    iget v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->d:I

    int-to-float v3, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    add-float/2addr v0, v3

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->setTranslationY(F)V

    const v0, 0x3f51eb85    # 0.82f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->g:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent$showPanelWithAnim$1;

    invoke-direct {v1, p0, v3}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent$showPanelWithAnim$1;-><init>(Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;F)V

    new-instance v0, Lcom/vega/image/edit/utils/ViewExKt$endListener$1;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/utils/ViewExKt$endListener$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "VerticalNestedScrollParent"

    const-string v0, "onStartScroll"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final getOnScrollCallback()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->c:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final j(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "VerticalNestedScrollParent"

    const-string v0, "onStopScroll"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->d:I

    mul-int/lit8 v0, v0, 0x4

    div-int/lit8 v0, v0, 0x5

    int-to-float v0, v0

    cmpg-float v1, v1, v0

    const/4 v0, 0x1

    if-gez v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->R(Z)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->Q(Z)V

    goto :goto_0
.end method

.method public final k(ILandroid/view/View;)I
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->e:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPreScroll: dy="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", curTranslationY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minTranslationY=0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VerticalNestedScrollParent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p1, :cond_1

    if-lez v2, :cond_1

    invoke-static {p1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->S(I)V

    return p1

    :cond_1
    return v3
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->U()Ljava/lang/Object;

    return-void
.end method

.method public final setOnScrollCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setTranslateDistance(I)V
    .locals 0

    if-gez p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->d:I

    return-void
.end method

.method public final setTranslateEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->e:Z

    return-void
.end method

.method public setTranslationY(F)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    invoke-direct {p0}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->getOperationContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

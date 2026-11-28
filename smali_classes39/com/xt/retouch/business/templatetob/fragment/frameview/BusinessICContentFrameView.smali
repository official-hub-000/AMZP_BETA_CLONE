.class public final Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;
.super Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView$Companion;
    }
.end annotation


# instance fields
.field public final M:Landroid/graphics/Paint;

.field public N:I

.field public O:I

.field public final P:I

.field public Q:Lcom/xt/retouch/edit/base/view/composition/MaskState;

.field public final R:Landroid/animation/ValueAnimator;

.field public final S:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v9, 0x0

    invoke-direct {p0, p1, v0, v9}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v7, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v7, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->M:Landroid/graphics/Paint;

    const/16 v0, 0xe6

    iput v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->P:I

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/MaskState;->b:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->Q:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    const/4 v1, 0x2

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    iput-object v8, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->R:Landroid/animation/ValueAnimator;

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iput-object v6, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->S:Landroid/animation/ValueAnimator;

    new-instance v5, LX/4yh;

    invoke-direct {v5, p0}, LX/4yh;-><init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;)V

    new-instance v4, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView$downAnimatorListener$1;

    invoke-direct {v4, p0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView$downAnimatorListener$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;)V

    new-instance v3, LX/4yi;

    invoke-direct {v3, p0}, LX/4yi;-><init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;)V

    new-instance v2, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView$upAnimatorListener$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView$upAnimatorListener$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v8, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v8, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v6, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v6, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-super {p0, v9}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->f(Z)V

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static l(Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;Landroid/animation/ValueAnimator;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget v2, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->O:I

    rsub-int v0, v2, 0x80

    int-to-float v1, v0

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    int-to-float v0, v2

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-direct {p0, v0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->setGridAlpha(I)V

    return-void
.end method

.method public static m(Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;Landroid/animation/ValueAnimator;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->O:I

    const/4 v2, 0x0

    int-to-float v1, v0

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    int-to-float v0, v2

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-direct {p0, v0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->setGridAlpha(I)V

    return-void
.end method

.method private final setGridAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->N:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->n(I)V

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->n(I)V

    return-void
.end method

.method public final f(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->f(Z)V

    return-void
.end method

.method public final n(I)V
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->Q:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/MaskState;->b:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    if-ne v3, v0, :cond_1

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->S:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->R:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->R:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/xt/retouch/edit/base/view/composition/MaskState;->a:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    const/4 v2, 0x1

    if-ne v3, v1, :cond_2

    if-ne p1, v2, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->R:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->S:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->S:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/MaskState;->e:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->Q:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/MaskState;->e:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    if-ne v3, v0, :cond_3

    if-nez p1, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->R:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->S:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->Q:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/xt/retouch/edit/base/view/composition/MaskState;->d:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    if-ne v3, v1, :cond_4

    if-nez p1, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->S:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->R:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->R:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/MaskState;->c:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    if-ne v3, v0, :cond_0

    if-ne p1, v2, :cond_0

    iput-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->Q:Lcom/xt/retouch/edit/base/view/composition/MaskState;

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, v7}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->h()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v6

    const/4 v3, 0x3

    int-to-float v0, v3

    div-float/2addr v6, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v5, v0

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->M:Landroid/graphics/Paint;

    iget v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->N:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v2, 0x1

    :goto_0
    iget v8, v4, Landroid/graphics/RectF;->left:F

    iget v9, v4, Landroid/graphics/RectF;->top:F

    int-to-float v1, v2

    mul-float v0, v5, v1

    add-float/2addr v9, v0

    iget v10, v4, Landroid/graphics/RectF;->right:F

    iget-object v12, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->M:Landroid/graphics/Paint;

    move v11, v9

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v8, v4, Landroid/graphics/RectF;->left:F

    mul-float/2addr v1, v6

    add-float/2addr v8, v1

    iget v9, v4, Landroid/graphics/RectF;->top:F

    iget v11, v4, Landroid/graphics/RectF;->bottom:F

    iget-object v12, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICContentFrameView;->M:Landroid/graphics/Paint;

    move v10, v8

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

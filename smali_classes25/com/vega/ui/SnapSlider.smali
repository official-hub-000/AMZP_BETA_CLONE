.class public final Lcom/vega/ui/SnapSlider;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/SnapSlider$Companion;,
        Lcom/vega/ui/SnapSlider$OnSelectionActionListener;
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public a:Lcom/vega/ui/SnapSlider$OnSelectionActionListener;

.field public final b:F

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:I

.field public o:I

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;

.field public r:I

.field public final s:Landroid/graphics/RectF;

.field public t:F

.field public u:[F

.field public v:F

.field public w:F

.field public x:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/SnapSlider$Companion;

    invoke-direct {v0}, Lcom/vega/ui/SnapSlider$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-direct {p0, p1, p2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v12

    const/16 v1, 0x10

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    const/16 v1, 0x8

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v11

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v10

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v9

    const/16 v8, 0xb

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/vega/ui/SnapSlider;->m:Ljava/util/List;

    const/4 v6, 0x1

    iput v6, p0, Lcom/vega/ui/SnapSlider;->n:I

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lcom/vega/ui/SnapSlider;->p:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lcom/vega/ui/SnapSlider;->q:Landroid/graphics/Paint;

    const/4 v6, -0x1

    iput v6, p0, Lcom/vega/ui/SnapSlider;->r:I

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iput-object v6, p0, Lcom/vega/ui/SnapSlider;->s:Landroid/graphics/RectF;

    new-array v6, v7, [F

    iput-object v6, p0, Lcom/vega/ui/SnapSlider;->u:[F

    const/16 v6, 0xd

    new-array v6, v6, [I

    fill-array-data v6, :array_0

    invoke-virtual {p1, p2, v6, v7, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-virtual {v6, v0, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/ui/SnapSlider;->b:F

    const/16 v0, 0x9

    invoke-virtual {v6, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    const/4 v2, 0x2

    div-int/2addr v0, v2

    iput v0, p0, Lcom/vega/ui/SnapSlider;->c:I

    const/16 v0, 0xa

    invoke-virtual {v6, v0, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    div-int/2addr v0, v2

    iput v0, p0, Lcom/vega/ui/SnapSlider;->d:I

    invoke-virtual {v6, v8, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    const/4 v0, 0x6

    invoke-virtual {v6, v0, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/SnapSlider;->e:I

    const/4 v0, 0x7

    invoke-virtual {v6, v0, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const v0, 0x7f060039

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v7, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/SnapSlider;->f:I

    const v0, 0x7f06009b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/SnapSlider;->g:I

    const v2, 0x7f060082

    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/SnapSlider;->h:I

    const v0, 0x7f06007c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/4 v0, 0x5

    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/SnapSlider;->i:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/SnapSlider;->j:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {v6, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/SnapSlider;->k:I

    const v0, 0x7f0600a3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/SnapSlider;->l:I

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    int-to-float v0, v5

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/vega/ui/SnapSlider;->u:[F

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/ui/SnapSlider;->n:I

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x7f0408cb
        0x7f0408cc
        0x7f0408cd
        0x7f0408ce
        0x7f0408cf
        0x7f0408d0
        0x7f0408d1
        0x7f0408d2
        0x7f0408d3
        0x7f0408d4
        0x7f0408d5
        0x7f0408d6
        0x7f0408d7
    .end array-data
.end method

.method private final getEffectiveNodeCount()I
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/vega/ui/SnapSlider;->n:I

    goto :goto_0
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->x:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    iget v0, p0, Lcom/vega/ui/SnapSlider;->t:F

    aput v0, v2, v1

    const/4 v0, 0x1

    aput p1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1sg;

    invoke-direct {v0, p0}, LX/1sg;-><init>(Lcom/vega/ui/SnapSlider;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/vega/ui/SnapSlider;->x:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final b(I)V
    .locals 10

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v5

    if-gtz v5, :cond_1

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/ui/SnapSlider;->n:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/vega/ui/SnapSlider;->c:I

    const/4 v1, 0x2

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    int-to-float v8, p1

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    iget v2, p0, Lcom/vega/ui/SnapSlider;->v:F

    div-float v0, v8, v4

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v3

    :goto_1
    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget v2, p0, Lcom/vega/ui/SnapSlider;->w:F

    div-float v0, v8, v4

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v0

    :goto_2
    add-float/2addr v0, v3

    sub-float/2addr v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget v0, p0, Lcom/vega/ui/SnapSlider;->c:I

    add-int/2addr v2, v0

    int-to-float v4, v2

    add-float/2addr v4, v3

    if-le v5, v6, :cond_2

    add-int/lit8 v0, v5, -0x1

    int-to-float v0, v0

    div-float v9, v8, v0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v7, v0

    iget v0, p0, Lcom/vega/ui/SnapSlider;->c:I

    int-to-float v0, v0

    add-float/2addr v7, v0

    iget-object v3, p0, Lcom/vega/ui/SnapSlider;->s:Landroid/graphics/RectF;

    iget v2, p0, Lcom/vega/ui/SnapSlider;->b:F

    int-to-float v1, v1

    div-float v0, v2, v1

    sub-float v0, v7, v0

    add-float/2addr v8, v4

    div-float/2addr v2, v1

    add-float/2addr v7, v2

    invoke-virtual {v3, v4, v0, v8, v7}, Landroid/graphics/RectF;->set(FFFF)V

    new-array v0, v5, [F

    iput-object v0, p0, Lcom/vega/ui/SnapSlider;->u:[F

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    iget-object v1, p0, Lcom/vega/ui/SnapSlider;->u:[F

    int-to-float v0, v2

    mul-float/2addr v0, v9

    add-float/2addr v0, v4

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v5, :cond_5

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/vega/ui/SnapSlider;->o:I

    sub-int/2addr v5, v6

    invoke-static {v0, v3, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v2

    iput v2, p0, Lcom/vega/ui/SnapSlider;->o:I

    iget-object v1, p0, Lcom/vega/ui/SnapSlider;->u:[F

    if-ltz v2, :cond_6

    array-length v0, v1

    if-ge v2, v0, :cond_6

    aget v4, v1, v2

    :cond_6
    iput v4, p0, Lcom/vega/ui/SnapSlider;->t:F

    return-void
.end method

.method public final c(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    if-gtz v1, :cond_1

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/ui/SnapSlider;->n:I

    goto :goto_0

    :cond_1
    sub-int/2addr v1, v2

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v2

    iput v2, p0, Lcom/vega/ui/SnapSlider;->o:I

    iget-object v1, p0, Lcom/vega/ui/SnapSlider;->u:[F

    array-length v0, v1

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    array-length v0, v1

    if-lt v2, v0, :cond_3

    goto :goto_1

    :cond_3
    aget v1, v1, v2

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->x:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p0, v1}, Lcom/vega/ui/SnapSlider;->a(F)V

    :goto_2
    return-void

    :cond_5
    iput v1, p0, Lcom/vega/ui/SnapSlider;->t:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_2
.end method

.method public final d(F)V
    .locals 4

    iget-object v2, p0, Lcom/vega/ui/SnapSlider;->s:Landroid/graphics/RectF;

    iget v1, v2, Landroid/graphics/RectF;->left:F

    cmpg-float v0, p1, v1

    if-gez v0, :cond_0

    move p1, v1

    :cond_0
    iget v1, v2, Landroid/graphics/RectF;->right:F

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    move p1, v1

    :cond_1
    iput p1, p0, Lcom/vega/ui/SnapSlider;->t:F

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->s:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_3

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    int-to-float v0, v0

    div-float/2addr v2, v0

    :goto_0
    iget v1, p0, Lcom/vega/ui/SnapSlider;->t:F

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->s:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v2

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p0, Lcom/vega/ui/SnapSlider;->r:I

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iput v1, p0, Lcom/vega/ui/SnapSlider;->r:I

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final getListener()Lcom/vega/ui/SnapSlider$OnSelectionActionListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->a:Lcom/vega/ui/SnapSlider$OnSelectionActionListener;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v6

    if-gtz v6, :cond_1

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/ui/SnapSlider;->n:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->s:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget-object v1, p0, Lcom/vega/ui/SnapSlider;->p:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/ui/SnapSlider;->g:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/ui/SnapSlider;->p:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v5, p0, Lcom/vega/ui/SnapSlider;->s:Landroid/graphics/RectF;

    iget v2, p0, Lcom/vega/ui/SnapSlider;->b:F

    const/4 v0, 0x2

    int-to-float v8, v0

    div-float v1, v2, v8

    div-float/2addr v2, v8

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v1, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v7, Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->s:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v1, p0, Lcom/vega/ui/SnapSlider;->t:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v7, v5, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lcom/vega/ui/SnapSlider;->p:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/ui/SnapSlider;->f:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, p0, Lcom/vega/ui/SnapSlider;->b:F

    div-float v1, v2, v8

    div-float/2addr v2, v8

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v1, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->s:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v10

    const/high16 v9, 0x3f800000    # 1.0f

    if-le v6, v4, :cond_7

    add-int/lit8 v0, v6, -0x1

    int-to-float v0, v0

    div-float/2addr v10, v0

    :goto_1
    const/4 v5, 0x0

    :goto_2
    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->u:[F

    aget v7, v0, v5

    iget v0, p0, Lcom/vega/ui/SnapSlider;->t:F

    sub-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v10

    div-float/2addr v1, v0

    sub-float v1, v9, v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget v0, p0, Lcom/vega/ui/SnapSlider;->d:I

    int-to-float v4, v0

    iget v1, p0, Lcom/vega/ui/SnapSlider;->c:I

    sub-int v0, v1, v0

    int-to-float v0, v0

    mul-float/2addr v0, v8

    add-float/2addr v4, v0

    int-to-float v1, v1

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/vega/ui/SnapSlider;->t:F

    sub-float/2addr v0, v1

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_6

    const/4 v2, 0x1

    :goto_3
    iget-object v1, p0, Lcom/vega/ui/SnapSlider;->p:Landroid/graphics/Paint;

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/vega/ui/SnapSlider;->p:Landroid/graphics/Paint;

    if-eqz v2, :cond_5

    iget v0, p0, Lcom/vega/ui/SnapSlider;->k:I

    :goto_4
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v3, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const v0, 0x3f19999a    # 0.6f

    cmpl-float v0, v8, v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_5
    iget-object v1, p0, Lcom/vega/ui/SnapSlider;->q:Landroid/graphics/Paint;

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/vega/ui/SnapSlider;->j:I

    :goto_6
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->q:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v0, p0, Lcom/vega/ui/SnapSlider;->c:I

    int-to-float v4, v0

    add-float/2addr v4, v3

    iget v0, p0, Lcom/vega/ui/SnapSlider;->e:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float v1, v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v4, v1

    sub-float/2addr v4, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, Lcom/vega/ui/SnapSlider;->v:F

    add-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, Lcom/vega/ui/SnapSlider;->w:F

    sub-float/2addr v1, v0

    invoke-static {v7, v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v2

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v6, :cond_8

    goto/16 :goto_2

    :cond_3
    iget v0, p0, Lcom/vega/ui/SnapSlider;->i:I

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    iget v0, p0, Lcom/vega/ui/SnapSlider;->l:I

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    const/high16 v10, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_8
    iget-object v1, p0, Lcom/vega/ui/SnapSlider;->p:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/ui/SnapSlider;->h:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, p0, Lcom/vega/ui/SnapSlider;->t:F

    iget v0, p0, Lcom/vega/ui/SnapSlider;->c:I

    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->q:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/ui/SnapSlider;->e:I

    int-to-float v2, v0

    iget v1, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_0
    iget v0, p0, Lcom/vega/ui/SnapSlider;->c:I

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0, p1}, Lcom/vega/ui/SnapSlider;->b(I)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->a:Lcom/vega/ui/SnapSlider$OnSelectionActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ui/SnapSlider$OnSelectionActionListener;->a()V

    :cond_0
    return v6

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :goto_0
    return v4

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/SnapSlider;->d(F)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->u:[F

    array-length v8, v0

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v8, :cond_5

    iget v1, p0, Lcom/vega/ui/SnapSlider;->t:F

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->u:[F

    aget v0, v0, v3

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v1, v7

    if-gez v0, :cond_4

    move v2, v3

    move v7, v1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->u:[F

    aget v0, v0, v2

    invoke-virtual {p0, v0}, Lcom/vega/ui/SnapSlider;->a(F)V

    iget v0, p0, Lcom/vega/ui/SnapSlider;->o:I

    if-eq v0, v2, :cond_6

    iput v2, p0, Lcom/vega/ui/SnapSlider;->o:I

    iget-object v1, p0, Lcom/vega/ui/SnapSlider;->m:Ljava/util/List;

    if-ltz v2, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_9

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ui/SnapSlider;->a:Lcom/vega/ui/SnapSlider$OnSelectionActionListener;

    if-eqz v1, :cond_6

    iget v0, p0, Lcom/vega/ui/SnapSlider;->o:I

    invoke-interface {v1, v0, v2}, Lcom/vega/ui/SnapSlider$OnSelectionActionListener;->b(ILjava/lang/String;)V

    :cond_6
    iget-object v3, p0, Lcom/vega/ui/SnapSlider;->a:Lcom/vega/ui/SnapSlider$OnSelectionActionListener;

    if-eqz v3, :cond_8

    iget v2, p0, Lcom/vega/ui/SnapSlider;->o:I

    iget-object v1, p0, Lcom/vega/ui/SnapSlider;->m:Ljava/util/List;

    if-ltz v2, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    :cond_7
    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v5}, Lcom/vega/ui/SnapSlider$OnSelectionActionListener;->d(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_9
    move-object v2, v5

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget v3, p0, Lcom/vega/ui/SnapSlider;->o:I

    iput v3, p0, Lcom/vega/ui/SnapSlider;->r:I

    iget-object v2, p0, Lcom/vega/ui/SnapSlider;->a:Lcom/vega/ui/SnapSlider$OnSelectionActionListener;

    if-eqz v2, :cond_c

    iget-object v1, p0, Lcom/vega/ui/SnapSlider;->m:Ljava/util/List;

    if-ltz v3, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_b

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    :cond_b
    check-cast v5, Ljava/lang/String;

    invoke-interface {v2, v5}, Lcom/vega/ui/SnapSlider$OnSelectionActionListener;->c(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/SnapSlider;->d(F)V

    return v4
.end method

.method public final setBlankTitleNode(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/SnapSlider;->n:I

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/ui/SnapSlider;->v:F

    iput v0, p0, Lcom/vega/ui/SnapSlider;->w:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/SnapSlider;->b(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_0
.end method

.method public final setListener(Lcom/vega/ui/SnapSlider$OnSelectionActionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/SnapSlider;->a:Lcom/vega/ui/SnapSlider$OnSelectionActionListener;

    return-void
.end method

.method public final setOnSelectionChangedListener(Lcom/vega/ui/SnapSlider$OnSelectionActionListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/SnapSlider;->a:Lcom/vega/ui/SnapSlider$OnSelectionActionListener;

    return-void
.end method

.method public final setTitlesNode(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setTitlesNode need >= 1, now = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SnapSlider"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/ui/SnapSlider;->v:F

    iput v0, p0, Lcom/vega/ui/SnapSlider;->w:F

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/SnapSlider;->b(I)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/vega/ui/SnapSlider;->q:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->m:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    iget-object v1, p0, Lcom/vega/ui/SnapSlider;->q:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/vega/ui/SnapSlider;->m:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iput v2, p0, Lcom/vega/ui/SnapSlider;->v:F

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/SnapSlider;->w:F

    goto :goto_0
.end method

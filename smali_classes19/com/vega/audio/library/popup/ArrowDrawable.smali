.class public final Lcom/vega/audio/library/popup/ArrowDrawable;
.super Landroid/graphics/drawable/Drawable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/popup/ArrowDrawable$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/audio/library/popup/ArrowDrawable$Companion;


# instance fields
.field public a:Landroid/graphics/Path;

.field public b:Landroid/graphics/Paint;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/library/popup/ArrowDrawable$Companion;

    invoke-direct {v0}, Lcom/vega/audio/library/popup/ArrowDrawable$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/library/popup/ArrowDrawable;->h:Lcom/vega/audio/library/popup/ArrowDrawable$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->b:Landroid/graphics/Paint;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->f:I

    const-string v0, "#33000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    sget-object v0, Lcom/vega/audio/library/popup/ArrowDrawable;->h:Lcom/vega/audio/library/popup/ArrowDrawable$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v2, v0}, Lcom/vega/audio/library/popup/ArrowDrawable$Companion;->a(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->c:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v0}, Lcom/vega/audio/library/popup/ArrowDrawable$Companion;->a(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->d:I

    const/16 v0, 0x90

    iput v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->e:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    iget v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->e:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->a:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->b:Landroid/graphics/Paint;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object v1, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->b:Landroid/graphics/Paint;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->f:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->a:Landroid/graphics/Path;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->b:Landroid/graphics/Paint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->a:Landroid/graphics/Path;

    if-nez v0, :cond_12

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->a:Landroid/graphics/Path;

    :goto_0
    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v11}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    int-to-float v9, v0

    invoke-virtual {v10, v9, v9}, Landroid/graphics/RectF;->inset(FF)V

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8}, Landroid/graphics/PointF;-><init>()V

    const/16 v7, 0x20

    invoke-virtual {p0, v7}, Lcom/vega/audio/library/popup/ArrowDrawable;->a(I)Z

    move-result v0

    const/16 v6, 0x200

    const/16 v5, 0x100

    const/16 v4, 0x80

    const/16 v3, 0x40

    const/4 v2, 0x2

    if-eqz v0, :cond_e

    iget v1, v10, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->c:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v10, Landroid/graphics/RectF;->left:F

    iput v1, v8, Landroid/graphics/PointF;->x:F

    :cond_0
    :goto_1
    const/4 v14, 0x1

    invoke-virtual {p0, v14}, Lcom/vega/audio/library/popup/ArrowDrawable;->a(I)Z

    move-result v0

    const/16 v13, 0x10

    const/16 v12, 0x8

    const/4 v1, 0x4

    if-eqz v0, :cond_a

    iget v11, v10, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->c:I

    int-to-float v0, v0

    add-float/2addr v11, v0

    iput v11, v10, Landroid/graphics/RectF;->top:F

    iput v11, v8, Landroid/graphics/PointF;->y:F

    :cond_1
    :goto_2
    iget v0, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, v9

    iput v0, v8, Landroid/graphics/PointF;->x:F

    iget v0, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v9

    iput v0, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v3}, Lcom/vega/audio/library/popup/ArrowDrawable;->a(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v4}, Lcom/vega/audio/library/popup/ArrowDrawable;->a(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v5}, Lcom/vega/audio/library/popup/ArrowDrawable;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget v4, v8, Landroid/graphics/PointF;->x:F

    iget v3, v10, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->d:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->c:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v4

    iput v4, v8, Landroid/graphics/PointF;->x:F

    iget v3, v10, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->d:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->c:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v0

    iput v0, v8, Landroid/graphics/PointF;->x:F

    :cond_3
    invoke-virtual {p0, v7}, Lcom/vega/audio/library/popup/ArrowDrawable;->a(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v6}, Lcom/vega/audio/library/popup/ArrowDrawable;->a(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget v3, v8, Landroid/graphics/PointF;->x:F

    iget v0, v10, Landroid/graphics/RectF;->left:F

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v3

    iput v3, v8, Landroid/graphics/PointF;->x:F

    iget v0, v10, Landroid/graphics/RectF;->right:F

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v0

    iput v0, v8, Landroid/graphics/PointF;->x:F

    :cond_5
    invoke-virtual {p0, v2}, Lcom/vega/audio/library/popup/ArrowDrawable;->a(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0, v1}, Lcom/vega/audio/library/popup/ArrowDrawable;->a(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0, v12}, Lcom/vega/audio/library/popup/ArrowDrawable;->a(I)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget v2, v8, Landroid/graphics/PointF;->y:F

    iget v1, v10, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->d:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->c:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v2

    iput v2, v8, Landroid/graphics/PointF;->y:F

    iget v1, v10, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->d:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->c:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v0

    iput v0, v8, Landroid/graphics/PointF;->y:F

    :cond_7
    invoke-virtual {p0, v14}, Lcom/vega/audio/library/popup/ArrowDrawable;->a(I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0, v13}, Lcom/vega/audio/library/popup/ArrowDrawable;->a(I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget v1, v8, Landroid/graphics/PointF;->y:F

    iget v0, v10, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v1

    iput v1, v8, Landroid/graphics/PointF;->y:F

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v0

    iput v0, v8, Landroid/graphics/PointF;->y:F

    :cond_9
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iget v1, v8, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->c:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v2, v8, Landroid/graphics/PointF;->x:F

    iget v1, v8, Landroid/graphics/PointF;->y:F

    iget v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->c:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, v8, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->c:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, v8, Landroid/graphics/PointF;->x:F

    iget v1, v8, Landroid/graphics/PointF;->y:F

    iget v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->c:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    iget-object v3, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->a:Landroid/graphics/Path;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->d:I

    int-to-float v2, v0

    int-to-float v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v10, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->a:Landroid/graphics/Path;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_a
    invoke-virtual {p0, v2}, Lcom/vega/audio/library/popup/ArrowDrawable;->a(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v11, v10, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->c:I

    int-to-float v0, v0

    add-float/2addr v11, v0

    iput v11, v8, Landroid/graphics/PointF;->y:F

    goto/16 :goto_2

    :cond_b
    invoke-virtual {p0, v1}, Lcom/vega/audio/library/popup/ArrowDrawable;->a(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/2addr v0, v2

    int-to-float v0, v0

    iput v0, v8, Landroid/graphics/PointF;->y:F

    goto/16 :goto_2

    :cond_c
    invoke-virtual {p0, v12}, Lcom/vega/audio/library/popup/ArrowDrawable;->a(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v11, v10, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->c:I

    int-to-float v0, v0

    sub-float/2addr v11, v0

    iput v11, v8, Landroid/graphics/PointF;->y:F

    goto/16 :goto_2

    :cond_d
    invoke-virtual {p0, v13}, Lcom/vega/audio/library/popup/ArrowDrawable;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v11, v10, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->c:I

    int-to-float v0, v0

    sub-float/2addr v11, v0

    iput v11, v10, Landroid/graphics/RectF;->bottom:F

    iput v11, v8, Landroid/graphics/PointF;->y:F

    goto/16 :goto_2

    :cond_e
    invoke-virtual {p0, v3}, Lcom/vega/audio/library/popup/ArrowDrawable;->a(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v1, v10, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->c:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v8, Landroid/graphics/PointF;->x:F

    goto/16 :goto_1

    :cond_f
    invoke-virtual {p0, v4}, Lcom/vega/audio/library/popup/ArrowDrawable;->a(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/2addr v0, v2

    int-to-float v0, v0

    iput v0, v8, Landroid/graphics/PointF;->x:F

    goto/16 :goto_1

    :cond_10
    invoke-virtual {p0, v5}, Lcom/vega/audio/library/popup/ArrowDrawable;->a(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v1, v10, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->c:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v8, Landroid/graphics/PointF;->x:F

    goto/16 :goto_1

    :cond_11
    invoke-virtual {p0, v6}, Lcom/vega/audio/library/popup/ArrowDrawable;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v10, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->c:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v10, Landroid/graphics/RectF;->right:F

    iput v1, v8, Landroid/graphics/PointF;->x:F

    goto/16 :goto_1

    :cond_12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    goto/16 :goto_0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->b:Landroid/graphics/Paint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/popup/ArrowDrawable;->b:Landroid/graphics/Paint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

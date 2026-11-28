.class public final Lcom/bytedance/tux/drawable/TuxShadowDrawable;
.super Landroid/graphics/drawable/Drawable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/drawable/TuxShadowDrawable$Companion;,
        Lcom/bytedance/tux/drawable/TuxShadowDrawable$InsetsHooks;,
        Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;
    }
.end annotation


# static fields
.field public static final i:[F

.field public static final j:[F


# instance fields
.field public a:Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;

.field public final b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/RadialGradient;

.field public d:Landroid/graphics/LinearGradient;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Path;

.field public final g:[I

.field public final h:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/tux/drawable/TuxShadowDrawable$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/drawable/TuxShadowDrawable$Companion;-><init>()V

    const/16 v1, 0x10

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->i:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->j:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x3d8f5c29    # 0.07f
        0x3e051eb8    # 0.13f
        0x3e4ccccd    # 0.2f
        0x3e8a3d71    # 0.27f
        0x3ea8f5c3    # 0.33f
        0x3ecccccd    # 0.4f
        0x3ef0a3d7    # 0.47f
        0x3f07ae14    # 0.53f
        0x3f19999a    # 0.6f
        0x3f2b851f    # 0.67f
        0x3f3ae148    # 0.73f
        0x3f4ccccd    # 0.8f
        0x3f5eb852    # 0.87f
        0x3f6e147b    # 0.93f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f7d70a4    # 0.99f
        0x3f75c28f    # 0.96f
        0x3f6b851f    # 0.92f
        0x3f59999a    # 0.85f
        0x3f451eb8    # 0.77f
        0x3f2b851f    # 0.67f
        0x3f0f5c29    # 0.56f
        0x3ee147ae    # 0.44f
        0x3ea8f5c3    # 0.33f
        0x3e6b851f    # 0.23f
        0x3e19999a    # 0.15f
        0x3da3d70a    # 0.08f
        0x3d23d70a    # 0.04f
        0x3c23d70a    # 0.01f
        0x0
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->a:Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->b:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->e:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->f:Landroid/graphics/Path;

    const/16 v1, 0x11

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->g:[I

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->h:[F

    return-void
.end method

.method public static b(FIIILandroid/graphics/Path;)V
    .locals 4

    int-to-float v3, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v1, v3, v2

    int-to-float v0, p2

    div-float/2addr v0, v2

    invoke-virtual {p4, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p4, p0, p0}, Landroid/graphics/Path;->lineTo(FF)V

    int-to-float v0, p3

    neg-float v0, v0

    invoke-virtual {p4, p0, v0}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float/2addr v3, p0

    invoke-virtual {p4, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p4, v3, p0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p4}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public static d(FI)I
    .locals 1

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    float-to-int v0, v0

    shl-int/lit8 p0, v0, 0x18

    const v0, 0xffffff

    and-int/2addr p1, v0

    or-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final a()F
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->a:Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;

    iget v0, v0, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;->a:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public final c(Landroid/graphics/Canvas;IFIIII)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    int-to-float v1, p2

    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v1, p3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 28

    const-string v4, ""

    move-object/from16 v2, p1

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->a:Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;

    iget v0, v0, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;->e:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    if-gez v6, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    :goto_0
    int-to-float v4, v0

    iget-object v0, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->a:Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;

    iget v0, v0, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;->b:F

    add-float/2addr v4, v0

    if-gez v5, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    :goto_1
    int-to-float v1, v0

    iget-object v0, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->a:Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;

    iget v0, v0, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;->c:F

    add-float/2addr v1, v0

    invoke-virtual {v2, v4, v1}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-static {v5, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-virtual {v3}, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->a()F

    move-result v4

    float-to-int v4, v4

    int-to-float v4, v4

    iget-object v5, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->c:Landroid/graphics/RadialGradient;

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v14, 0x0

    if-nez v5, :cond_9

    iget-object v5, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->a:Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;

    iget v8, v5, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;->d:F

    div-float/2addr v8, v6

    add-float v19, v4, v8

    iget v11, v5, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;->e:I

    const v6, 0xffffff

    and-int/2addr v6, v11

    const v5, 0x3727c5ac    # 1.0E-5f

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v17

    sub-float v16, v17, v8

    div-float v16, v16, v19

    cmpg-float v5, v16, v14

    const/4 v13, 0x1

    if-gtz v5, :cond_5

    int-to-float v9, v13

    sub-float v5, v16, v9

    div-float v16, v16, v5

    sget-object v12, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->i:[F

    array-length v10, v12

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v10, :cond_2

    aget v5, v12, v8

    cmpl-float v5, v5, v16

    if-lez v5, :cond_1

    :goto_3
    add-int/lit8 v15, v8, -0x1

    sget-object v10, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->i:[F

    aget v12, v10, v15

    sub-float v14, v16, v12

    add-int/lit8 v8, v15, 0x1

    aget v5, v10, v8

    sub-float/2addr v5, v12

    div-float/2addr v14, v5

    sget-object v13, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->j:[F

    aget v12, v13, v15

    sub-float v5, v9, v14

    mul-float/2addr v12, v5

    aget v5, v13, v8

    mul-float/2addr v5, v14

    add-float/2addr v12, v5

    iget-object v13, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->g:[I

    const/4 v5, 0x6

    invoke-static {v13, v6, v7, v5}, Lkotlin/collections/ArraysKt;->w([IIII)V

    iget-object v6, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->h:[F

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Lkotlin/collections/ArraysKt;->v([FF)V

    iget-object v6, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->g:[I

    invoke-static {v12, v11}, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->d(FI)I

    move-result v5

    aput v5, v6, v7

    iget-object v6, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->h:[F

    const/4 v5, 0x0

    aput v5, v6, v7

    array-length v5, v10

    invoke-static {v8, v5}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    move-object v5, v13

    check-cast v5, Lkotlin/collections/IntIterator;

    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v12

    iget-object v6, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->g:[I

    sub-int v10, v12, v15

    sget-object v5, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->j:[F

    aget v5, v5, v12

    invoke-static {v5, v11}, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->d(FI)I

    move-result v5

    aput v5, v6, v10

    iget-object v8, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->h:[F

    sub-float v5, v9, v16

    div-float v6, v9, v5

    sget-object v5, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->i:[F

    aget v5, v5, v12

    mul-float/2addr v5, v6

    add-float/2addr v5, v9

    sub-float/2addr v5, v6

    aput v5, v8, v10

    goto :goto_4

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, -0x1

    goto :goto_3

    :cond_3
    iget v0, v1, Landroid/graphics/Rect;->top:I

    goto/16 :goto_1

    :cond_4
    iget v0, v1, Landroid/graphics/Rect;->left:I

    goto/16 :goto_0

    :cond_5
    iget-object v5, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->g:[I

    aput v11, v5, v7

    sget-object v10, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->j:[F

    array-length v9, v10

    const/4 v8, 0x0

    const/4 v12, 0x0

    :goto_5
    if-ge v8, v9, :cond_6

    aget v5, v10, v8

    add-int/lit8 v12, v12, 0x1

    iget-object v6, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->g:[I

    invoke-static {v5, v11}, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->d(FI)I

    move-result v5

    aput v5, v6, v12

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_6
    iget-object v5, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->h:[F

    aput v14, v5, v7

    sget-object v12, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->i:[F

    array-length v11, v12

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_6
    if-ge v10, v11, :cond_7

    aget v8, v12, v10

    add-int/lit8 v9, v9, 0x1

    iget-object v6, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->h:[F

    int-to-float v5, v13

    sub-float v5, v5, v16

    mul-float/2addr v5, v8

    add-float v5, v5, v16

    aput v5, v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_7
    new-instance v8, Landroid/graphics/RadialGradient;

    iget-object v6, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->g:[I

    iget-object v5, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->h:[F

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v16, v8

    move/from16 v18, v17

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-direct/range {v16 .. v22}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_7

    :cond_8
    new-instance v8, Landroid/graphics/RadialGradient;

    iget-object v6, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->g:[I

    iget-object v5, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->h:[F

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v16, v8

    move/from16 v18, v17

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-direct/range {v16 .. v22}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_7
    iput-object v8, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->c:Landroid/graphics/RadialGradient;

    :cond_9
    float-to-int v9, v4

    iget-object v5, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->a:Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;

    iget v10, v5, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;->d:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v10, v5

    int-to-float v8, v9

    add-float/2addr v8, v10

    iget-object v6, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->b:Landroid/graphics/Paint;

    iget-object v5, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->c:Landroid/graphics/RadialGradient;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {v10}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v6

    neg-int v5, v6

    move/from16 v18, v5

    move/from16 v24, v5

    move-object v11, v2

    move v12, v9

    move v13, v8

    move v14, v5

    move v15, v5

    move/from16 v16, v9

    move/from16 v17, v9

    move-object v10, v3

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->c(Landroid/graphics/Canvas;IFIIII)V

    add-int v10, v9, v9

    add-int v19, v10, v6

    sub-int v5, v1, v10

    int-to-float v6, v5

    const/4 v5, 0x0

    invoke-virtual {v2, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    move-object v14, v2

    move v15, v9

    move/from16 v16, v8

    move/from16 v17, v9

    move/from16 v20, v9

    move-object v13, v3

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->c(Landroid/graphics/Canvas;IFIIII)V

    sub-int v5, v0, v10

    int-to-float v6, v5

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    move-object v11, v3

    move-object v12, v2

    move v13, v9

    move v14, v8

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v19

    move/from16 v18, v19

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->c(Landroid/graphics/Canvas;IFIIII)V

    neg-int v5, v1

    add-int/2addr v5, v10

    int-to-float v6, v5

    const/4 v5, 0x0

    invoke-virtual {v2, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v19

    invoke-virtual/range {v20 .. v27}, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->c(Landroid/graphics/Canvas;IFIIII)V

    neg-int v5, v0

    add-int/2addr v5, v10

    int-to-float v6, v5

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v5, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->d:Landroid/graphics/LinearGradient;

    if-nez v5, :cond_b

    iget-object v5, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->a:Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;

    iget v10, v5, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;->e:I

    iget v11, v5, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;->d:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v11, v5

    sget-object v9, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->j:[F

    new-instance v8, Ljava/util/ArrayList;

    array-length v5, v9

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v9

    :goto_8
    if-ge v7, v6, :cond_a

    aget v5, v9, v7

    invoke-static {v5, v10}, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->d(FI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_a
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v14

    new-instance v9, Landroid/graphics/LinearGradient;

    const/4 v10, 0x0

    neg-float v13, v11

    sget-object v15, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->i:[F

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v12, v10

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v9, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->d:Landroid/graphics/LinearGradient;

    :cond_b
    iget-object v5, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->a:Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;

    iget v6, v5, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;->d:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v6, v5

    invoke-static {v6}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v6

    iget-object v5, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->e:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->e:Landroid/graphics/Path;

    invoke-static {v4, v1, v0, v6, v5}, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->b(FIIILandroid/graphics/Path;)V

    :cond_c
    iget-object v5, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->f:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->f:Landroid/graphics/Path;

    invoke-static {v4, v0, v1, v6, v5}, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->b(FIIILandroid/graphics/Path;)V

    :cond_d
    iget-object v5, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->b:Landroid/graphics/Paint;

    iget-object v4, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->d:Landroid/graphics/LinearGradient;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v5, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->e:Landroid/graphics/Path;

    iget-object v4, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->b:Landroid/graphics/Paint;

    invoke-virtual {v2, v5, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-le v1, v0, :cond_e

    const/high16 v8, -0x3d4c0000    # -90.0f

    :goto_9
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v4

    int-to-float v7, v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v7, v6

    invoke-virtual {v2, v8, v7, v7}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v5, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->f:Landroid/graphics/Path;

    iget-object v4, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->b:Landroid/graphics/Paint;

    invoke-virtual {v2, v5, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    invoke-virtual {v2, v8, v0, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v1, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->e:Landroid/graphics/Path;

    iget-object v0, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->b:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v2, v8, v7, v7}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v1, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->f:Landroid/graphics/Path;

    iget-object v0, v3, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->b:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_e
    const/high16 v8, 0x42b40000    # 90.0f

    goto :goto_9
.end method

.method public final e(F)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->a:Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;

    iget v0, v1, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;->b:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, v1, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;->b:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->c:Landroid/graphics/RadialGradient;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final f(F)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->a:Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;

    iget v0, v1, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;->c:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, v1, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;->c:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->c:Landroid/graphics/RadialGradient;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    return v0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    return-object v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->a:Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;

    return-object v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final getOpticalInsets()Landroid/graphics/Insets;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->a:Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;

    iget-object v3, v0, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;->f:Landroid/graphics/Rect;

    if-eqz v3, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-static {v3}, Landroid/graphics/Insets;->of(Landroid/graphics/Rect;)Landroid/graphics/Insets;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :catch_0
    :cond_0
    :goto_0
    return-object v2

    :cond_1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getOpticalInsets()Landroid/graphics/Insets;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/tux/drawable/TuxShadowDrawable$InsetsHooks;->a:Lcom/bytedance/tux/drawable/TuxShadowDrawable$InsetsHooks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/tux/drawable/TuxShadowDrawable$InsetsHooks;->f:Z

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v1, Lcom/bytedance/tux/drawable/TuxShadowDrawable$InsetsHooks;->b:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_2

    iget v0, v3, Landroid/graphics/Rect;->left:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    sget-object v1, Lcom/bytedance/tux/drawable/TuxShadowDrawable$InsetsHooks;->c:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_3

    iget v0, v3, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    sget-object v1, Lcom/bytedance/tux/drawable/TuxShadowDrawable$InsetsHooks;->d:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_4

    iget v0, v3, Landroid/graphics/Rect;->right:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    sget-object v1, Lcom/bytedance/tux/drawable/TuxShadowDrawable$InsetsHooks;->e:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_0

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getOpticalInsets()Landroid/graphics/Insets;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 10

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->a:Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;

    iget-object v1, v2, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;->f:Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    iget v5, v3, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v0

    iget v6, v3, Landroid/graphics/Rect;->top:I

    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v0

    iget v7, v3, Landroid/graphics/Rect;->right:I

    iget v0, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v7, v0

    iget v8, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v8, v0

    iget v9, v2, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;->a:F

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->a:Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;

    iget v0, v0, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;->e:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    return-void

    :cond_1
    invoke-super {p0, v4}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->a:Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;

    iget-object v0, v0, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;->f:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    or-int/2addr v1, v0

    iget v0, p1, Landroid/graphics/Rect;->right:I

    or-int/2addr v1, v0

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    or-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result v0

    goto :goto_0
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 8

    new-instance v1, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;

    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->a:Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;

    iget v2, v0, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;->a:F

    iget v3, v0, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;->b:F

    iget v4, v0, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;->c:F

    iget v5, v0, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;->d:F

    iget v6, v0, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;->e:I

    iget-object v7, v0, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;->f:Landroid/graphics/Rect;

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;-><init>(FFFFILandroid/graphics/Rect;)V

    iput-object v1, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->a:Lcom/bytedance/tux/drawable/TuxShadowDrawable$ShadowState;

    return-object p0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setBounds(IIII)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->a()F

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sub-int/2addr p3, p1

    if-ne v1, p3, :cond_0

    sub-int/2addr p4, p2

    if-eq v0, p4, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->e:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->f:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->a()F

    move-result v0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->c:Landroid/graphics/RadialGradient;

    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->e:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->f:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    goto :goto_0
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/drawable/TuxShadowDrawable;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

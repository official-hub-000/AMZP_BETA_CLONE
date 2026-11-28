.class public final Lcom/vega/recorder/widget/RoundedImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/widget/RoundedImageView$CircularOutlineProvider;,
        Lcom/vega/recorder/widget/RoundedImageView$Companion;,
        Lcom/vega/recorder/widget/RoundedImageView$RoundedRectangleOutlineProvider;
    }
.end annotation


# static fields
.field public static final p:Lcom/vega/recorder/widget/RoundedImageView$Companion;


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Path;

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/widget/RoundedImageView$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/widget/RoundedImageView$Companion;-><init>()V

    sput-object v0, Lcom/vega/recorder/widget/RoundedImageView;->p:Lcom/vega/recorder/widget/RoundedImageView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v7, 0x0

    invoke-virtual {v1, p2, v0, v7, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/4 v1, 0x3

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iget-boolean v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->k:Z

    const/4 v6, 0x1

    invoke-virtual {v2, v6, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->k:Z

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->b:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/vega/recorder/widget/RoundedImageView;->a:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const-string v2, "paint"

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->a:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->a:Landroid/graphics/Paint;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->a:Landroid/graphics/Paint;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->a:Landroid/graphics/Paint;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    iget v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->e:I

    if-eq v0, v5, :cond_4

    iput v5, p0, Lcom/vega/recorder/widget/RoundedImageView;->e:I

    :cond_4
    invoke-direct {p0, v4}, Lcom/vega/recorder/widget/RoundedImageView;->setRoundedCornersInternal(I)V

    invoke-virtual {p0}, Lcom/vega/recorder/widget/RoundedImageView;->d()V

    invoke-virtual {p0}, Lcom/vega/recorder/widget/RoundedImageView;->g()V

    return-void

    :cond_5
    move-object v3, v0

    goto :goto_0

    :array_0
    .array-data 4
        0x7f040403
        0x7f0407ee
        0x7f0407f9
        0x7f040809
    .end array-data
.end method

.method private final setRoundedCornersInternal(I)V
    .locals 4

    and-int/lit8 v1, p1, 0x8

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x8

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->g:Z

    and-int/lit8 v1, p1, 0x4

    const/4 v0, 0x4

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->i:Z

    and-int/lit8 v1, p1, 0x2

    const/4 v0, 0x2

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->h:Z

    and-int/lit8 v0, p1, 0x1

    if-ne v2, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, p0, Lcom/vega/recorder/widget/RoundedImageView;->j:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final d()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->k:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api17Impl;->f(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api17Impl;->e(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->l:I

    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api17Impl;->f(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->m:I

    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api17Impl;->e(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->n:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->o:I

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0, v0}, Landroidx/core/view/ViewCompat$Api17Impl;->k(Landroid/view/View;IIII)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api17Impl;->f(Landroid/view/View;)I

    move-result v1

    iget v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->m:I

    if-ne v1, v0, :cond_3

    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api17Impl;->e(Landroid/view/View;)I

    move-result v1

    iget v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->n:I

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->l:I

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    iget v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->o:I

    if-eq v1, v0, :cond_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->l:I

    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api17Impl;->f(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->m:I

    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api17Impl;->e(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->n:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    iput v3, p0, Lcom/vega/recorder/widget/RoundedImageView;->o:I

    iget v2, p0, Lcom/vega/recorder/widget/RoundedImageView;->m:I

    iget v1, p0, Lcom/vega/recorder/widget/RoundedImageView;->l:I

    iget v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->n:I

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/core/view/ViewCompat$Api17Impl;->k(Landroid/view/View;IIII)V

    goto :goto_0
.end method

.method public final g()V
    .locals 18

    move-object/from16 v7, p0

    iget-boolean v1, v7, Lcom/vega/recorder/widget/RoundedImageView;->g:Z

    const/4 v6, 0x1

    const/4 v5, 0x0

    const-string v3, "path"

    const/4 v0, 0x2

    if-eqz v1, :cond_5

    iget-boolean v1, v7, Lcom/vega/recorder/widget/RoundedImageView;->i:Z

    if-eqz v1, :cond_5

    iget-boolean v1, v7, Lcom/vega/recorder/widget/RoundedImageView;->j:Z

    if-eqz v1, :cond_5

    iget-boolean v1, v7, Lcom/vega/recorder/widget/RoundedImageView;->h:Z

    if-eqz v1, :cond_5

    iget v2, v7, Lcom/vega/recorder/widget/RoundedImageView;->e:I

    iget v1, v7, Lcom/vega/recorder/widget/RoundedImageView;->d:I

    div-int/2addr v1, v0

    if-lt v2, v1, :cond_5

    iget v1, v7, Lcom/vega/recorder/widget/RoundedImageView;->c:I

    div-int/2addr v1, v0

    if-lt v2, v1, :cond_5

    iput-boolean v6, v7, Lcom/vega/recorder/widget/RoundedImageView;->f:Z

    sget-object v10, Lcom/vega/recorder/widget/RoundedImageView;->p:Lcom/vega/recorder/widget/RoundedImageView$Companion;

    iget-object v0, v7, Lcom/vega/recorder/widget/RoundedImageView;->b:Landroid/graphics/Path;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget v0, v7, Lcom/vega/recorder/widget/RoundedImageView;->m:I

    int-to-float v9, v0

    iget v8, v7, Lcom/vega/recorder/widget/RoundedImageView;->c:I

    int-to-float v0, v8

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    add-float/2addr v9, v0

    iget v0, v7, Lcom/vega/recorder/widget/RoundedImageView;->l:I

    int-to-float v3, v0

    iget v1, v7, Lcom/vega/recorder/widget/RoundedImageView;->d:I

    int-to-float v0, v1

    div-float/2addr v0, v4

    add-float/2addr v3, v0

    iget-boolean v2, v7, Lcom/vega/recorder/widget/RoundedImageView;->k:Z

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v4

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v9, v3, v1, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    if-eqz v2, :cond_3

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_1
    invoke-virtual {v5, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iput-object v5, v7, Lcom/vega/recorder/widget/RoundedImageView;->b:Landroid/graphics/Path;

    :goto_2
    invoke-virtual {v7}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v1

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/recorder/widget/RoundedImageView$CircularOutlineProvider;

    if-nez v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/recorder/widget/RoundedImageView$RoundedRectangleOutlineProvider;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v7, v0}, Lcom/vega/recorder/widget/RoundedImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v7, Lcom/vega/recorder/widget/RoundedImageView;->k:Z

    if-nez v0, :cond_2

    invoke-virtual {v7, v6}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, Landroid/graphics/Path$FillType;->INVERSE_EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_1

    :cond_4
    move-object v5, v0

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    iput-boolean v1, v7, Lcom/vega/recorder/widget/RoundedImageView;->f:Z

    sget-object v16, Lcom/vega/recorder/widget/RoundedImageView;->p:Lcom/vega/recorder/widget/RoundedImageView$Companion;

    iget-object v1, v7, Lcom/vega/recorder/widget/RoundedImageView;->b:Landroid/graphics/Path;

    if-nez v1, :cond_f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget v2, v7, Lcom/vega/recorder/widget/RoundedImageView;->m:I

    int-to-float v1, v2

    iget v3, v7, Lcom/vega/recorder/widget/RoundedImageView;->l:I

    int-to-float v15, v3

    int-to-float v14, v2

    iget v2, v7, Lcom/vega/recorder/widget/RoundedImageView;->c:I

    int-to-float v2, v2

    add-float/2addr v14, v2

    int-to-float v9, v3

    iget v2, v7, Lcom/vega/recorder/widget/RoundedImageView;->d:I

    int-to-float v2, v2

    add-float/2addr v9, v2

    iget v2, v7, Lcom/vega/recorder/widget/RoundedImageView;->e:I

    int-to-float v10, v2

    int-to-float v11, v2

    iget-boolean v12, v7, Lcom/vega/recorder/widget/RoundedImageView;->g:Z

    iget-boolean v13, v7, Lcom/vega/recorder/widget/RoundedImageView;->i:Z

    iget-boolean v8, v7, Lcom/vega/recorder/widget/RoundedImageView;->j:Z

    iget-boolean v4, v7, Lcom/vega/recorder/widget/RoundedImageView;->h:Z

    iget-boolean v3, v7, Lcom/vega/recorder/widget/RoundedImageView;->k:Z

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    const/4 v2, 0x0

    cmpg-float v16, v10, v2

    if-gez v16, :cond_6

    const/4 v10, 0x0

    :cond_6
    cmpg-float v16, v11, v2

    if-gez v16, :cond_7

    const/4 v11, 0x0

    :cond_7
    sub-float v1, v14, v1

    sub-float/2addr v9, v15

    int-to-float v0, v0

    div-float v17, v1, v0

    cmpl-float v16, v10, v17

    if-lez v16, :cond_8

    move/from16 v10, v17

    :cond_8
    div-float v17, v9, v0

    cmpl-float v16, v11, v17

    if-lez v16, :cond_9

    move/from16 v11, v17

    :cond_9
    mul-float v16, v0, v10

    sub-float v1, v1, v16

    mul-float/2addr v0, v11

    sub-float/2addr v9, v0

    add-float/2addr v15, v11

    invoke-virtual {v5, v14, v15}, Landroid/graphics/Path;->moveTo(FF)V

    if-eqz v13, :cond_e

    neg-float v13, v11

    neg-float v0, v10

    invoke-virtual {v5, v2, v13, v0, v13}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    :goto_4
    neg-float v0, v1

    invoke-virtual {v5, v0, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    if-eqz v12, :cond_d

    neg-float v0, v10

    invoke-virtual {v5, v0, v2, v0, v11}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    :goto_5
    invoke-virtual {v5, v2, v9}, Landroid/graphics/Path;->rLineTo(FF)V

    if-eqz v4, :cond_c

    invoke-virtual {v5, v2, v11, v10, v11}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    :goto_6
    invoke-virtual {v5, v1, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    if-eqz v8, :cond_b

    neg-float v0, v11

    invoke-virtual {v5, v10, v2, v10, v0}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    :goto_7
    neg-float v0, v9

    invoke-virtual {v5, v2, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    if-nez v3, :cond_a

    sget-object v0, Landroid/graphics/Path$FillType;->INVERSE_EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_8
    invoke-virtual {v5, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iput-object v5, v7, Lcom/vega/recorder/widget/RoundedImageView;->b:Landroid/graphics/Path;

    goto/16 :goto_2

    :cond_a
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_8

    :cond_b
    invoke-virtual {v5, v10, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    neg-float v0, v11

    invoke-virtual {v5, v2, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    goto :goto_7

    :cond_c
    invoke-virtual {v5, v2, v11}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v5, v10, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    goto :goto_6

    :cond_d
    neg-float v0, v10

    invoke-virtual {v5, v0, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v5, v2, v11}, Landroid/graphics/Path;->rLineTo(FF)V

    goto :goto_5

    :cond_e
    neg-float v0, v11

    invoke-virtual {v5, v2, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    neg-float v0, v10

    invoke-virtual {v5, v0, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    goto :goto_4

    :cond_f
    move-object v5, v1

    goto/16 :goto_3
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v8, v0

    const/4 v9, 0x0

    move v6, v5

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v3

    invoke-super {p0, v4}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, p0, Lcom/vega/recorder/widget/RoundedImageView;->b:Landroid/graphics/Path;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "path"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v9

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->a:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    const-string v0, "paint"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_1
    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    invoke-super {p0, v4}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_1
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    iget v1, p0, Lcom/vega/recorder/widget/RoundedImageView;->m:I

    iget v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->n:I

    add-int/2addr v1, v0

    sub-int/2addr p1, v1

    iget v1, p0, Lcom/vega/recorder/widget/RoundedImageView;->l:I

    iget v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->o:I

    add-int/2addr v1, v0

    sub-int/2addr p2, v1

    iget v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->c:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->d:I

    if-eq v0, p2, :cond_1

    :cond_0
    iput p1, p0, Lcom/vega/recorder/widget/RoundedImageView;->c:I

    iput p2, p0, Lcom/vega/recorder/widget/RoundedImageView;->d:I

    invoke-virtual {p0}, Lcom/vega/recorder/widget/RoundedImageView;->g()V

    :cond_1
    return-void
.end method

.method public final setCornerRadius(I)V
    .locals 1

    iget v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->e:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/vega/recorder/widget/RoundedImageView;->e:I

    invoke-virtual {p0}, Lcom/vega/recorder/widget/RoundedImageView;->g()V

    :cond_0
    return-void
.end method

.method public setOutlineProvider(Landroid/view/ViewOutlineProvider;)V
    .locals 1

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/vega/recorder/widget/RoundedImageView$CircularOutlineProvider;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/vega/recorder/widget/RoundedImageView$RoundedRectangleOutlineProvider;

    if-eqz v0, :cond_3

    :cond_0
    iget-boolean v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->k:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-super {p0, v0}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :goto_1
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->f:Z

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/recorder/widget/RoundedImageView$CircularOutlineProvider;

    invoke-direct {v0, p0}, Lcom/vega/recorder/widget/RoundedImageView$CircularOutlineProvider;-><init>(Lcom/vega/recorder/widget/RoundedImageView;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/vega/recorder/widget/RoundedImageView$RoundedRectangleOutlineProvider;

    invoke-direct {v0, p0}, Lcom/vega/recorder/widget/RoundedImageView$RoundedRectangleOutlineProvider;-><init>(Lcom/vega/recorder/widget/RoundedImageView;)V

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    goto :goto_1
.end method

.method public final setPadding(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/vega/recorder/widget/RoundedImageView;->d()V

    return-void
.end method

.method public final setPaddingRelative(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->setPaddingRelative(IIII)V

    invoke-virtual {p0}, Lcom/vega/recorder/widget/RoundedImageView;->d()V

    return-void
.end method

.method public final setReverseMask(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->k:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/vega/recorder/widget/RoundedImageView;->k:Z

    invoke-virtual {p0}, Lcom/vega/recorder/widget/RoundedImageView;->d()V

    invoke-virtual {p0}, Lcom/vega/recorder/widget/RoundedImageView;->g()V

    :cond_0
    return-void
.end method

.method public final setRoundCorners(Ljava/util/EnumSet;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/EnumSet<",
            "Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/vega/recorder/widget/RoundedImageView;->h:Z

    sget-object v2, Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;->c:Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;

    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/vega/recorder/widget/RoundedImageView;->j:Z

    sget-object v0, Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;->d:Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/vega/recorder/widget/RoundedImageView;->g:Z

    sget-object v0, Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;->a:Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/vega/recorder/widget/RoundedImageView;->i:Z

    sget-object v0, Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;->b:Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->h:Z

    sget-object v0, Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;->d:Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->j:Z

    sget-object v0, Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;->a:Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->g:Z

    sget-object v0, Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;->b:Lcom/vega/recorder/widget/RoundedImageView$Companion$Corner;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/recorder/widget/RoundedImageView;->i:Z

    invoke-virtual {p0}, Lcom/vega/recorder/widget/RoundedImageView;->g()V

    :cond_1
    return-void
.end method

.method public final setRoundedCorners(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/vega/recorder/widget/RoundedImageView;->setRoundedCornersInternal(I)V

    invoke-virtual {p0}, Lcom/vega/recorder/widget/RoundedImageView;->g()V

    return-void
.end method

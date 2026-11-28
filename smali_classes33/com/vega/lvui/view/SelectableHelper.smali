.class public final Lcom/vega/lvui/view/SelectableHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/View;

.field public c:I

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Landroid/graphics/Paint;

.field public final h:I

.field public final i:F

.field public final j:F

.field public final k:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/view/View;)V
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/lvui/view/SelectableHelper;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/lvui/view/SelectableHelper;->b:Landroid/view/View;

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/lvui/view/SelectableHelper;->c:I

    const/16 v0, 0x8

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    iput v8, p0, Lcom/vega/lvui/view/SelectableHelper;->d:F

    const/4 v0, 0x7

    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/vega/lvui/view/SelectableHelper;->e:F

    const/4 v0, 0x6

    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/vega/lvui/view/SelectableHelper;->f:F

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v7

    iput v7, p0, Lcom/vega/lvui/view/SelectableHelper;->h:I

    const/4 v0, 0x4

    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, p0, Lcom/vega/lvui/view/SelectableHelper;->i:F

    const/4 v0, 0x3

    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/vega/lvui/view/SelectableHelper;->j:F

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, p0, Lcom/vega/lvui/view/SelectableHelper;->c:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/vega/lvui/view/SelectableHelper;->g:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/vega/lvui/view/SelectableHelper;->k:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {p1, v4, v3}, Lcom/google/android/material/resources/MaterialResources;->getColorStateList(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v4, v2, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p3, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0402db
        0x7f0402e2
        0x7f04073d
        0x7f04073e
        0x7f04073f
        0x7f040832
        0x7f040833
        0x7f040834
        0x7f040835
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/lvui/view/SelectableHelper;->b:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/CompoundButton;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    :goto_0
    const/4 v4, 0x0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget v3, p0, Lcom/vega/lvui/view/SelectableHelper;->e:F

    neg-float v6, v3

    iget v2, p0, Lcom/vega/lvui/view/SelectableHelper;->d:F

    int-to-float v1, v1

    div-float v0, v2, v1

    sub-float/2addr v6, v0

    neg-float v7, v3

    div-float/2addr v2, v1

    sub-float/2addr v7, v2

    iget-object v0, p0, Lcom/vega/lvui/view/SelectableHelper;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    iget v0, p0, Lcom/vega/lvui/view/SelectableHelper;->e:F

    add-float/2addr v8, v0

    iget v0, p0, Lcom/vega/lvui/view/SelectableHelper;->d:F

    div-float/2addr v0, v1

    add-float/2addr v8, v0

    iget-object v0, p0, Lcom/vega/lvui/view/SelectableHelper;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v9, v0

    iget v0, p0, Lcom/vega/lvui/view/SelectableHelper;->e:F

    add-float/2addr v9, v0

    iget v0, p0, Lcom/vega/lvui/view/SelectableHelper;->d:F

    div-float/2addr v0, v1

    add-float/2addr v9, v0

    iget v10, p0, Lcom/vega/lvui/view/SelectableHelper;->f:F

    iget-object v12, p0, Lcom/vega/lvui/view/SelectableHelper;->g:Landroid/graphics/Paint;

    move v11, v10

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/vega/lvui/view/SelectableHelper;->h:I

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/vega/lvui/view/SelectableHelper;->i:F

    cmpl-float v0, v2, v4

    if-lez v0, :cond_0

    neg-float v6, v2

    div-float/2addr v6, v1

    neg-float v7, v2

    div-float/2addr v7, v1

    iget-object v0, p0, Lcom/vega/lvui/view/SelectableHelper;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    iget v0, p0, Lcom/vega/lvui/view/SelectableHelper;->i:F

    div-float/2addr v0, v1

    add-float/2addr v8, v0

    iget-object v0, p0, Lcom/vega/lvui/view/SelectableHelper;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v9, v0

    iget v0, p0, Lcom/vega/lvui/view/SelectableHelper;->i:F

    div-float/2addr v0, v1

    add-float/2addr v9, v0

    iget v10, p0, Lcom/vega/lvui/view/SelectableHelper;->j:F

    iget-object v12, p0, Lcom/vega/lvui/view/SelectableHelper;->k:Landroid/graphics/Paint;

    move v11, v10

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget v0, p0, Lcom/vega/lvui/view/SelectableHelper;->h:I

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/vega/lvui/view/SelectableHelper;->i:F

    cmpl-float v0, v2, v4

    if-lez v0, :cond_0

    neg-float v6, v2

    int-to-float v1, v1

    div-float/2addr v6, v1

    neg-float v7, v2

    div-float/2addr v7, v1

    iget-object v0, p0, Lcom/vega/lvui/view/SelectableHelper;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    iget v0, p0, Lcom/vega/lvui/view/SelectableHelper;->i:F

    div-float/2addr v0, v1

    add-float/2addr v8, v0

    iget-object v0, p0, Lcom/vega/lvui/view/SelectableHelper;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v9, v0

    iget v0, p0, Lcom/vega/lvui/view/SelectableHelper;->i:F

    div-float/2addr v0, v1

    add-float/2addr v9, v0

    iget v10, p0, Lcom/vega/lvui/view/SelectableHelper;->j:F

    iget-object v12, p0, Lcom/vega/lvui/view/SelectableHelper;->k:Landroid/graphics/Paint;

    move v11, v10

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v0

    goto/16 :goto_0
.end method

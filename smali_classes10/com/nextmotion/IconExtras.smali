# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class public final Lcom/nextmotion/IconExtras;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static mark(Landroid/view/View;)V
    .locals 1

    invoke-static {p0}, Lcom/nextmotion/IconRole;->kind(Landroid/view/View;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/nextmotion/IconExtras;->mark(Landroid/view/View;I)V

    return-void
.end method

.method public static mark(Landroid/view/View;I)V
    .locals 2

    const v0, 0xe0b1332

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private static role(Landroid/view/View;)I
    .locals 2

    const v0, 0xe0b1301

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_12

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_11
    return v0

    :cond_12
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Lcom/nextmotion/IconRole;->compound(I)I

    move-result v0

    goto :goto_11

    :cond_1f
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Lcom/nextmotion/IconRole;->view(I)I

    move-result v0

    goto :goto_11
.end method

.method public static scan(Landroid/view/View;ZLandroid/graphics/Rect;)V
    .locals 12

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {p0}, Lcom/nextmotion/IconExtras;->role(Landroid/view/View;)I

    move-result v0

    invoke-static {p0}, Lcom/nextmotion/IconSource;->read(Landroid/view/View;)[I

    move-result-object v5

    if-eqz v5, :cond_1a7

    aget v0, v5, v4

    move v2, v0

    :goto_f
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1a4

    const v0, 0xe0b1332

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, p0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v6, v0, Lcom/nextmotion/IconGlyph;

    if-eqz v6, :cond_2b

    check-cast v0, Lcom/nextmotion/IconGlyph;

    invoke-virtual {v0}, Lcom/nextmotion/IconGlyph;->original()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_2b
    instance-of v6, v1, Ljava/lang/Integer;

    if-eqz v6, :cond_75

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_36
    :goto_36
    move v8, v2

    :goto_37
    if-eqz p1, :cond_87

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_87

    invoke-virtual {p0, p2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_87

    move v2, v3

    :goto_52
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_100

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v9

    move v5, v4

    move v6, v4

    :goto_5f
    array-length v1, v9

    if-lt v5, v1, :cond_89

    if-eqz v6, :cond_71

    aget-object v1, v9, v4

    aget-object v3, v9, v3

    const/4 v5, 0x2

    aget-object v5, v9, v5

    const/4 v6, 0x3

    aget-object v6, v9, v6

    invoke-virtual {v0, v1, v3, v5, v6}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_71
    array-length v1, v9

    :goto_72
    if-lt v4, v1, :cond_f1

    :cond_74
    :goto_74
    return-void

    :cond_75
    invoke-static {v0, v4}, Lcom/nextmotion/IconExtras;->vectorGlyph(Landroid/graphics/drawable/Drawable;I)Z

    move-result v1

    if-nez v1, :cond_36

    if-eqz v5, :cond_85

    aget v1, v5, v3

    invoke-static {p0, v0, v1}, Lcom/nextmotion/IconSource;->originalBitmap(Landroid/view/View;Landroid/graphics/drawable/Drawable;I)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_85
    const/4 v2, -0x1

    goto :goto_36

    :cond_87
    move v2, v4

    goto :goto_52

    :cond_89
    aget-object v1, v9, v5

    instance-of v7, v1, Lcom/nextmotion/IconGlyph;

    if-eqz v7, :cond_af

    check-cast v1, Lcom/nextmotion/IconGlyph;

    invoke-virtual {v1, p0, v8}, Lcom/nextmotion/IconGlyph;->matches(Landroid/view/View;I)Z

    move-result v7

    if-eqz v7, :cond_a5

    if-eqz v2, :cond_a3

    if-ltz v8, :cond_a3

    move v7, v3

    :goto_9c
    invoke-virtual {v1, v7}, Lcom/nextmotion/IconGlyph;->active(Z)V

    :cond_9f
    :goto_9f
    add-int/lit8 v1, v5, 0x1

    move v5, v1

    goto :goto_5f

    :cond_a3
    move v7, v4

    goto :goto_9c

    :cond_a5
    invoke-virtual {v1, v4}, Lcom/nextmotion/IconGlyph;->active(Z)V

    invoke-virtual {v1}, Lcom/nextmotion/IconGlyph;->original()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aput-object v1, v9, v5

    move v6, v3

    :cond_af
    if-ltz v8, :cond_9f

    if-eqz v2, :cond_9f

    if-eqz v1, :cond_9f

    instance-of v7, v1, Landroid/graphics/drawable/Animatable;

    if-nez v7, :cond_9f

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    const/high16 v10, 0x42600000    # 56.0f

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v11

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v11

    if-lez v11, :cond_9f

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v11

    if-lez v11, :cond_9f

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v11

    int-to-float v11, v11

    cmpl-float v11, v11, v10

    if-gtz v11, :cond_9f

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    cmpl-float v7, v7, v10

    if-gtz v7, :cond_9f

    new-instance v6, Lcom/nextmotion/IconGlyph;

    invoke-direct {v6, v1, p0, v8}, Lcom/nextmotion/IconGlyph;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    aput-object v6, v9, v5

    move v6, v3

    goto :goto_9f

    :cond_f1
    aget-object v0, v9, v4

    instance-of v3, v0, Lcom/nextmotion/IconGlyph;

    if-eqz v3, :cond_fc

    check-cast v0, Lcom/nextmotion/IconGlyph;

    invoke-virtual {v0, v2}, Lcom/nextmotion/IconGlyph;->active(Z)V

    :cond_fc
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_72

    :cond_100
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_74

    move-object v0, p0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v6, v1, Lcom/nextmotion/IconGlyph;

    if-eqz v6, :cond_12c

    check-cast v1, Lcom/nextmotion/IconGlyph;

    invoke-virtual {v1, p0, v8}, Lcom/nextmotion/IconGlyph;->matches(Landroid/view/View;I)Z

    move-result v6

    if-eqz v6, :cond_122

    if-eqz v2, :cond_120

    if-ltz v8, :cond_120

    :goto_11b
    invoke-virtual {v1, v3}, Lcom/nextmotion/IconGlyph;->active(Z)V

    goto/16 :goto_74

    :cond_120
    move v3, v4

    goto :goto_11b

    :cond_122
    invoke-virtual {v1, v4}, Lcom/nextmotion/IconGlyph;->active(Z)V

    invoke-virtual {v1}, Lcom/nextmotion/IconGlyph;->original()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_12c
    move-object v4, v1

    if-ltz v8, :cond_74

    if-eqz v2, :cond_74

    if-eqz v4, :cond_74

    instance-of v1, v4, Landroid/graphics/drawable/Animatable;

    if-nez v1, :cond_74

    if-eqz v5, :cond_1a1

    const/16 v1, 0x60

    :goto_13b
    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v5, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_74

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_74

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-gtz v2, :cond_166

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    :cond_166
    if-gtz v1, :cond_170

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    :cond_170
    if-lez v2, :cond_74

    if-lez v1, :cond_74

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, v2, v5

    if-gtz v2, :cond_74

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v1, v5

    if-gtz v1, :cond_74

    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    if-nez v1, :cond_74

    new-instance v1, Lcom/nextmotion/IconGlyph;

    invoke-direct {v1, v4, p0, v8}, Lcom/nextmotion/IconGlyph;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v3}, Lcom/nextmotion/IconGlyph;->active(Z)V

    goto/16 :goto_74

    :cond_1a1
    const/16 v1, 0x38

    goto :goto_13b

    :cond_1a4
    move v8, v2

    goto/16 :goto_37

    :cond_1a7
    move v2, v0

    goto/16 :goto_f
.end method

.method public static tree(Landroid/view/View;ZLandroid/graphics/Rect;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    instance-of v0, v0, Lcom/nextmotion/EhViewAnim;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    :cond_b
    invoke-static {p0, p1, p2}, Lcom/nextmotion/IconExtras;->scan(Landroid/view/View;ZLandroid/graphics/Rect;)V

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1b

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_15
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lt v0, v1, :cond_1c

    :cond_1b
    return-void

    :cond_1c
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lcom/nextmotion/IconExtras;->tree(Landroid/view/View;ZLandroid/graphics/Rect;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_15
.end method

.method private static vectorGlyph(Landroid/graphics/drawable/Drawable;I)Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_10

    const/16 v2, 0x8

    if-gt p1, v2, :cond_10

    instance-of v2, p0, Landroid/graphics/drawable/Animatable;

    if-nez v2, :cond_10

    instance-of v2, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_12

    :cond_10
    move v0, v1

    :cond_11
    :goto_11
    return v0

    :cond_12
    instance-of v2, p0, Landroid/graphics/drawable/VectorDrawable;

    if-nez v2, :cond_11

    const-string v2, "androidx.vectordrawable.graphics.drawable.VectorDrawableCompat"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    instance-of v2, p0, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v2, :cond_3a

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eq v2, p0, :cond_38

    add-int/lit8 v3, p1, 0x1

    invoke-static {v2, v3}, Lcom/nextmotion/IconExtras;->vectorGlyph(Landroid/graphics/drawable/Drawable;I)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_38
    move v0, v1

    goto :goto_11

    :cond_3a
    instance-of v2, p0, Landroid/graphics/drawable/InsetDrawable;

    if-eqz v2, :cond_4b

    check-cast p0, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/InsetDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    add-int/lit8 v1, p1, 0x1

    invoke-static {v0, v1}, Lcom/nextmotion/IconExtras;->vectorGlyph(Landroid/graphics/drawable/Drawable;I)Z

    move-result v0

    goto :goto_11

    :cond_4b
    instance-of v2, p0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v2, :cond_6d

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v3

    if-nez v3, :cond_59

    move v0, v1

    goto :goto_11

    :cond_59
    move v2, v1

    :goto_5a
    if-ge v2, v3, :cond_11

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    add-int/lit8 v5, p1, 0x1

    invoke-static {v4, v5}, Lcom/nextmotion/IconExtras;->vectorGlyph(Landroid/graphics/drawable/Drawable;I)Z

    move-result v4

    if-nez v4, :cond_6a

    move v0, v1

    goto :goto_11

    :cond_6a
    add-int/lit8 v2, v2, 0x1

    goto :goto_5a

    :cond_6d
    move v0, v1

    goto :goto_11
.end method

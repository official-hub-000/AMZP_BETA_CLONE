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
    .locals 13

    const/high16 v12, 0x42600000    # 56.0f

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {p0}, Lcom/nextmotion/IconExtras;->role(Landroid/view/View;)I

    move-result v2

    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_165

    const v0, 0xe0b1332

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, p0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v5, v0, Lcom/nextmotion/IconGlyph;

    if-eqz v5, :cond_24

    check-cast v0, Lcom/nextmotion/IconGlyph;

    invoke-virtual {v0}, Lcom/nextmotion/IconGlyph;->original()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_24
    instance-of v5, v1, Ljava/lang/Integer;

    if-eqz v5, :cond_6e

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2f
    move v8, v0

    :goto_30
    if-eqz p1, :cond_78

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_78

    invoke-virtual {p0, p2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_78

    move v2, v3

    :goto_4b
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_ef

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v9

    move v5, v4

    move v6, v4

    :goto_58
    array-length v1, v9

    if-lt v5, v1, :cond_7a

    if-eqz v6, :cond_6a

    aget-object v1, v9, v4

    aget-object v3, v9, v3

    const/4 v5, 0x2

    aget-object v5, v9, v5

    const/4 v6, 0x3

    aget-object v6, v9, v6

    invoke-virtual {v0, v1, v3, v5, v6}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_6a
    array-length v1, v9

    :goto_6b
    if-lt v4, v1, :cond_e0

    :cond_6d
    :goto_6d
    return-void

    :cond_6e
    invoke-static {v0, v4}, Lcom/nextmotion/IconExtras;->vectorGlyph(Landroid/graphics/drawable/Drawable;I)Z

    move-result v0

    if-eqz v0, :cond_76

    move v0, v2

    goto :goto_2f

    :cond_76
    const/4 v0, -0x1

    goto :goto_2f

    :cond_78
    move v2, v4

    goto :goto_4b

    :cond_7a
    aget-object v1, v9, v5

    instance-of v7, v1, Lcom/nextmotion/IconGlyph;

    if-eqz v7, :cond_a0

    check-cast v1, Lcom/nextmotion/IconGlyph;

    invoke-virtual {v1, p0, v8}, Lcom/nextmotion/IconGlyph;->matches(Landroid/view/View;I)Z

    move-result v7

    if-eqz v7, :cond_96

    if-eqz v2, :cond_94

    if-ltz v8, :cond_94

    move v7, v3

    :goto_8d
    invoke-virtual {v1, v7}, Lcom/nextmotion/IconGlyph;->active(Z)V

    :cond_90
    :goto_90
    add-int/lit8 v1, v5, 0x1

    move v5, v1

    goto :goto_58

    :cond_94
    move v7, v4

    goto :goto_8d

    :cond_96
    invoke-virtual {v1, v4}, Lcom/nextmotion/IconGlyph;->active(Z)V

    invoke-virtual {v1}, Lcom/nextmotion/IconGlyph;->original()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aput-object v1, v9, v5

    move v6, v3

    :cond_a0
    if-ltz v8, :cond_90

    if-eqz v2, :cond_90

    if-eqz v1, :cond_90

    instance-of v7, v1, Landroid/graphics/drawable/Animatable;

    if-nez v7, :cond_90

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v12

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v11

    if-lez v11, :cond_90

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v11

    if-lez v11, :cond_90

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v11

    int-to-float v11, v11

    cmpl-float v11, v11, v10

    if-gtz v11, :cond_90

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    cmpl-float v7, v7, v10

    if-gtz v7, :cond_90

    new-instance v6, Lcom/nextmotion/IconGlyph;

    invoke-direct {v6, v1, p0, v8}, Lcom/nextmotion/IconGlyph;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    aput-object v6, v9, v5

    move v6, v3

    goto :goto_90

    :cond_e0
    aget-object v0, v9, v4

    instance-of v3, v0, Lcom/nextmotion/IconGlyph;

    if-eqz v3, :cond_eb

    check-cast v0, Lcom/nextmotion/IconGlyph;

    invoke-virtual {v0, v2}, Lcom/nextmotion/IconGlyph;->active(Z)V

    :cond_eb
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_6b

    :cond_ef
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_6d

    move-object v0, p0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v5, v1, Lcom/nextmotion/IconGlyph;

    if-eqz v5, :cond_11b

    check-cast v1, Lcom/nextmotion/IconGlyph;

    invoke-virtual {v1, p0, v8}, Lcom/nextmotion/IconGlyph;->matches(Landroid/view/View;I)Z

    move-result v5

    if-eqz v5, :cond_111

    if-eqz v2, :cond_10f

    if-ltz v8, :cond_10f

    :goto_10a
    invoke-virtual {v1, v3}, Lcom/nextmotion/IconGlyph;->active(Z)V

    goto/16 :goto_6d

    :cond_10f
    move v3, v4

    goto :goto_10a

    :cond_111
    invoke-virtual {v1, v4}, Lcom/nextmotion/IconGlyph;->active(Z)V

    invoke-virtual {v1}, Lcom/nextmotion/IconGlyph;->original()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_11b
    if-ltz v8, :cond_6d

    if-eqz v2, :cond_6d

    if-eqz v1, :cond_6d

    instance-of v2, v1, Landroid/graphics/drawable/VectorDrawable;

    if-nez v2, :cond_6d

    instance-of v2, v1, Landroid/graphics/drawable/Animatable;

    if-nez v2, :cond_6d

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v12

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v4, :cond_6d

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v4, :cond_6d

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, v4, v2

    if-gtz v4, :cond_6d

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v2, v4, v2

    if-gtz v2, :cond_6d

    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    if-nez v2, :cond_6d

    new-instance v2, Lcom/nextmotion/IconGlyph;

    invoke-direct {v2, v1, p0, v8}, Lcom/nextmotion/IconGlyph;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v3}, Lcom/nextmotion/IconGlyph;->active(Z)V

    goto/16 :goto_6d

    :cond_165
    move v8, v2

    goto/16 :goto_30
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

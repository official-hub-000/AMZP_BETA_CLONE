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

    move-result v0

    instance-of v1, p0, Landroid/widget/ImageView;

    if-eqz v1, :cond_14a

    const v0, 0xe0b1332

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_5c

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1d
    move v8, v0

    :goto_1e
    if-eqz p1, :cond_5e

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_5e

    invoke-virtual {p0, p2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_5e

    move v2, v3

    :goto_39
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_d4

    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v9

    move v5, v4

    move v6, v4

    :goto_46
    array-length v1, v9

    if-lt v5, v1, :cond_60

    if-eqz v6, :cond_58

    aget-object v1, v9, v4

    aget-object v3, v9, v3

    const/4 v5, 0x2

    aget-object v5, v9, v5

    const/4 v6, 0x3

    aget-object v6, v9, v6

    invoke-virtual {v0, v1, v3, v5, v6}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_58
    array-length v1, v9

    :goto_59
    if-lt v4, v1, :cond_c6

    :cond_5b
    :goto_5b
    return-void

    :cond_5c
    const/4 v0, -0x1

    goto :goto_1d

    :cond_5e
    move v2, v4

    goto :goto_39

    :cond_60
    aget-object v1, v9, v5

    instance-of v7, v1, Lcom/nextmotion/IconGlyph;

    if-eqz v7, :cond_86

    check-cast v1, Lcom/nextmotion/IconGlyph;

    invoke-virtual {v1, p0, v8}, Lcom/nextmotion/IconGlyph;->matches(Landroid/view/View;I)Z

    move-result v7

    if-eqz v7, :cond_7c

    if-eqz v2, :cond_7a

    if-ltz v8, :cond_7a

    move v7, v3

    :goto_73
    invoke-virtual {v1, v7}, Lcom/nextmotion/IconGlyph;->active(Z)V

    :cond_76
    :goto_76
    add-int/lit8 v1, v5, 0x1

    move v5, v1

    goto :goto_46

    :cond_7a
    move v7, v4

    goto :goto_73

    :cond_7c
    invoke-virtual {v1, v4}, Lcom/nextmotion/IconGlyph;->active(Z)V

    invoke-virtual {v1}, Lcom/nextmotion/IconGlyph;->original()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aput-object v1, v9, v5

    move v6, v3

    :cond_86
    if-ltz v8, :cond_76

    if-eqz v2, :cond_76

    if-eqz v1, :cond_76

    instance-of v7, v1, Landroid/graphics/drawable/Animatable;

    if-nez v7, :cond_76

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

    if-lez v11, :cond_76

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v11

    if-lez v11, :cond_76

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v11

    int-to-float v11, v11

    cmpl-float v11, v11, v10

    if-gtz v11, :cond_76

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    cmpl-float v7, v7, v10

    if-gtz v7, :cond_76

    new-instance v6, Lcom/nextmotion/IconGlyph;

    invoke-direct {v6, v1, p0, v8}, Lcom/nextmotion/IconGlyph;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    aput-object v6, v9, v5

    move v6, v3

    goto :goto_76

    :cond_c6
    aget-object v0, v9, v4

    instance-of v3, v0, Lcom/nextmotion/IconGlyph;

    if-eqz v3, :cond_d1

    check-cast v0, Lcom/nextmotion/IconGlyph;

    invoke-virtual {v0, v2}, Lcom/nextmotion/IconGlyph;->active(Z)V

    :cond_d1
    add-int/lit8 v4, v4, 0x1

    goto :goto_59

    :cond_d4
    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_5b

    move-object v0, p0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v5, v1, Lcom/nextmotion/IconGlyph;

    if-eqz v5, :cond_100

    check-cast v1, Lcom/nextmotion/IconGlyph;

    invoke-virtual {v1, p0, v8}, Lcom/nextmotion/IconGlyph;->matches(Landroid/view/View;I)Z

    move-result v5

    if-eqz v5, :cond_f6

    if-eqz v2, :cond_f4

    if-ltz v8, :cond_f4

    :goto_ef
    invoke-virtual {v1, v3}, Lcom/nextmotion/IconGlyph;->active(Z)V

    goto/16 :goto_5b

    :cond_f4
    move v3, v4

    goto :goto_ef

    :cond_f6
    invoke-virtual {v1, v4}, Lcom/nextmotion/IconGlyph;->active(Z)V

    invoke-virtual {v1}, Lcom/nextmotion/IconGlyph;->original()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_100
    if-ltz v8, :cond_5b

    if-eqz v2, :cond_5b

    if-eqz v1, :cond_5b

    instance-of v2, v1, Landroid/graphics/drawable/VectorDrawable;

    if-nez v2, :cond_5b

    instance-of v2, v1, Landroid/graphics/drawable/Animatable;

    if-nez v2, :cond_5b

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v12

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v4, :cond_5b

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v4, :cond_5b

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, v4, v2

    if-gtz v4, :cond_5b

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v2, v4, v2

    if-gtz v2, :cond_5b

    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    if-nez v2, :cond_5b

    new-instance v2, Lcom/nextmotion/IconGlyph;

    invoke-direct {v2, v1, p0, v8}, Lcom/nextmotion/IconGlyph;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v3}, Lcom/nextmotion/IconGlyph;->active(Z)V

    goto/16 :goto_5b

    :cond_14a
    move v8, v0

    goto/16 :goto_1e
.end method

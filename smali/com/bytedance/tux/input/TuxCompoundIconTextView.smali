.class public final Lcom/bytedance/tux/input/TuxCompoundIconTextView;
.super Lcom/bytedance/tux/input/TuxTextView;


# instance fields
.field public m:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public n:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public o:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public p:Lcom/bytedance/tux/drawable/TuxIconDrawable;


# virtual methods
.method public final setBottomIcon(Lcom/bytedance/tux/drawable/TuxIcon;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/tux/drawable/TuxIcon;->a(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v3

    :goto_0
    iput-object v3, p0, Lcom/bytedance/tux/input/TuxCompoundIconTextView;->p:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget-object v2, p0, Lcom/bytedance/tux/input/TuxCompoundIconTextView;->m:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget-object v1, p0, Lcom/bytedance/tux/input/TuxCompoundIconTextView;->o:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxCompoundIconTextView;->n:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {p0, v2, v1, v0, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final setEndIcon(Lcom/bytedance/tux/drawable/TuxIcon;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/tux/drawable/TuxIcon;->a(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v3

    :goto_0
    iput-object v3, p0, Lcom/bytedance/tux/input/TuxCompoundIconTextView;->n:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget-object v2, p0, Lcom/bytedance/tux/input/TuxCompoundIconTextView;->m:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget-object v1, p0, Lcom/bytedance/tux/input/TuxCompoundIconTextView;->o:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxCompoundIconTextView;->p:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {p0, v2, v1, v3, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final setStartIcon(Lcom/bytedance/tux/drawable/TuxIcon;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/tux/drawable/TuxIcon;->a(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v3

    :goto_0
    iput-object v3, p0, Lcom/bytedance/tux/input/TuxCompoundIconTextView;->m:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget-object v2, p0, Lcom/bytedance/tux/input/TuxCompoundIconTextView;->o:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget-object v1, p0, Lcom/bytedance/tux/input/TuxCompoundIconTextView;->n:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxCompoundIconTextView;->p:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {p0, v3, v2, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final setTopIcon(Lcom/bytedance/tux/drawable/TuxIcon;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/tux/drawable/TuxIcon;->a(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v3

    :goto_0
    iput-object v3, p0, Lcom/bytedance/tux/input/TuxCompoundIconTextView;->o:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget-object v2, p0, Lcom/bytedance/tux/input/TuxCompoundIconTextView;->m:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget-object v1, p0, Lcom/bytedance/tux/input/TuxCompoundIconTextView;->n:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget-object v0, p0, Lcom/bytedance/tux/input/TuxCompoundIconTextView;->p:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {p0, v2, v3, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

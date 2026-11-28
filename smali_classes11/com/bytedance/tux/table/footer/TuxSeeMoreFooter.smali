.class public final Lcom/bytedance/tux/table/footer/TuxSeeMoreFooter;
.super Lcom/bytedance/tux/table/footer/TuxTableBaseFooter;

# interfaces
.implements Lcom/bytedance/tux/table/footer/LoadableFooter;


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Ljava/lang/CharSequence;


# virtual methods
.method public final getErrorText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/footer/TuxSeeMoreFooter;->b:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getMoreText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/footer/TuxSeeMoreFooter;->a:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getVariant()Lcom/bytedance/tux/table/FooterVariant;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setErrorText(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/table/footer/TuxSeeMoreFooter;->b:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setMoreText(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/table/footer/TuxSeeMoreFooter;->a:Ljava/lang/CharSequence;

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

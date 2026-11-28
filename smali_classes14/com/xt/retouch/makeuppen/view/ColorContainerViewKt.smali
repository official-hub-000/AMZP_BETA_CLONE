.class public final Lcom/xt/retouch/makeuppen/view/ColorContainerViewKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/xt/retouch/makeuppen/view/ColorContainerView;Lcom/xt/retouch/makeuppen/view/IOnSelectListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->setOnSelectListener(Lcom/xt/retouch/makeuppen/view/IOnSelectListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->getCurrentColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->getOnSelectListener()Lcom/xt/retouch/makeuppen/view/IOnSelectListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/makeuppen/view/IOnSelectListener;->b(I)V

    :cond_0
    return-void
.end method

.method public static final b(Lcom/xt/retouch/makeuppen/view/ColorContainerView;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->a:Lcom/xt/retouch/makeuppen/view/ColorSelectView;

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/view/ColorSelectView;->getPickedColor()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->e:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->c:Lcom/xt/retouch/edit/base/view/ColorAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/ColorAdapter;->W()V

    iget-object v2, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->a:Lcom/xt/retouch/makeuppen/view/ColorSelectView;

    iget-object v1, v2, Lcom/xt/retouch/makeuppen/view/ColorSelectView;->a:Lcom/xt/retouch/edit/base/view/ColorView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ColorView;->setSelect(Z)V

    iget-object v0, v2, Lcom/xt/retouch/makeuppen/view/ColorSelectView;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->getColorSelectView()Lcom/xt/retouch/makeuppen/view/ColorSelectView;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/makeuppen/view/ColorSelectView;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0
.end method

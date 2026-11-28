.class public final synthetic LX/1qb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/makeuppen/view/ColorSelectView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/makeuppen/view/ColorSelectView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1qb;->a:Lcom/xt/retouch/makeuppen/view/ColorSelectView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1qb;->a:Lcom/xt/retouch/makeuppen/view/ColorSelectView;

    iget-object v0, v3, Lcom/xt/retouch/makeuppen/view/ColorSelectView;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/xt/retouch/makeuppen/view/ColorSelectView;->b:Landroid/widget/ImageView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, v3, Lcom/xt/retouch/makeuppen/view/ColorSelectView;->a:Lcom/xt/retouch/edit/base/view/ColorView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/makeuppen/view/ColorSelectView;->c:Lcom/xt/retouch/makeuppen/view/ColorSelectView$ISelectListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/makeuppen/view/ColorSelectView$ISelectListener;->a()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/xt/retouch/makeuppen/view/ColorSelectView;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0
.end method

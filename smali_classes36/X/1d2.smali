.class public final synthetic LX/1d2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1d2;->a:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1d2;->a:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->setImgSelect(Z)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->c:Lcom/xt/retouch/edit/base/view/ColorView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2, v1}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->setImgSelect(Z)V

    goto :goto_0
.end method

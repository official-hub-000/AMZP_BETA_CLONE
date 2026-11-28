.class public final synthetic LX/1qc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/makeuppen/view/ColorSelectView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/makeuppen/view/ColorSelectView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1qc;->a:Lcom/xt/retouch/makeuppen/view/ColorSelectView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1qc;->a:Lcom/xt/retouch/makeuppen/view/ColorSelectView;

    iget-object v1, v2, Lcom/xt/retouch/makeuppen/view/ColorSelectView;->a:Lcom/xt/retouch/edit/base/view/ColorView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ColorView;->setSelect(Z)V

    iget-object v0, v2, Lcom/xt/retouch/makeuppen/view/ColorSelectView;->a:Lcom/xt/retouch/edit/base/view/ColorView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/ColorView;->getSelectColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/xt/retouch/makeuppen/view/ColorSelectView;->c:Lcom/xt/retouch/makeuppen/view/ColorSelectView$ISelectListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/makeuppen/view/ColorSelectView$ISelectListener;->b(I)V

    :cond_0
    return-void
.end method

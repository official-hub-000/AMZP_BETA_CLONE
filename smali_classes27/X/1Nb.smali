.class public final synthetic LX/1Nb;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Nb;->a:Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1Nb;->a:Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$SelectItem;->a:Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel$SelectItem;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->i:Landroid/view/View;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :goto_0
    invoke-virtual {v2, v0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->w4(Z)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->i:Landroid/view/View;

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :goto_2
    invoke-virtual {v2, v0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->w4(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2
.end method

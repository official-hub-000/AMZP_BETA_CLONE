.class public final synthetic LX/1Y9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/cover/view/panel/CoverPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/cover/view/panel/CoverPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Y9;->a:Lcom/vega/edit/cover/view/panel/CoverPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v2, p0, LX/1Y9;->a:Lcom/vega/edit/cover/view/panel/CoverPanel;

    nop

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CoverPanel"

    const-string v0, "goToApplyTemplate"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->p0()Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/cover/view/panel/CoverPanel$goToApplyTemplate$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/cover/view/panel/CoverPanel$goToApplyTemplate$1;-><init>(Lcom/vega/edit/cover/view/panel/CoverPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->y6(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "template_btn"

    invoke-virtual {v2, v0}, Lcom/vega/edit/cover/view/panel/CoverPanel;->w0(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->p0()Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    move-result-object v4

    iget-object v1, v4, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->o:Lcom/vega/kv/KvStorage;

    const/4 v3, 0x3

    const-string v0, "key_template_unused_show_times"

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v0, v2}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    iget-object v1, v4, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->o:Lcom/vega/kv/KvStorage;

    const-string v0, "key_template_updated_show_times"

    invoke-virtual {v1, v3, v0, v2}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    iget-object v1, v4, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.class public final Lcom/vega/commonedit/fragment/CommonPanelFragment$showPanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/fragment/CommonPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/fragment/CommonPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/fragment/CommonPanelFragment$showPanel$1;->e:Lcom/vega/commonedit/fragment/CommonPanelFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_commonedit_fragment_CommonPanelFragment$showPanel$1_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/fragment/CommonPanelFragment$showPanel$1;->e:Lcom/vega/commonedit/fragment/CommonPanelFragment;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/vega/commonedit/fragment/CommonPanelFragment;->k:Lcom/vega/edit/base/dock/IPanel;

    iget-object v0, v0, Lcom/vega/commonedit/fragment/CommonPanelFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/fragment/CommonPanelFragment$showPanel$1;->e:Lcom/vega/commonedit/fragment/CommonPanelFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/commonedit/fragment/CommonPanelFragment$showPanel$1;->e:Lcom/vega/commonedit/fragment/CommonPanelFragment;

    invoke-virtual {v0}, Lcom/vega/commonedit/fragment/CommonPanelFragment;->h4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/commonedit/fragment/CommonPanelFragment$showPanel$1;->INVOKEVIRTUAL_com_vega_commonedit_fragment_CommonPanelFragment$showPanel$1_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

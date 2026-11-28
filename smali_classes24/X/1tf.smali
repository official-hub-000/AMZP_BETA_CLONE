.class public final synthetic LX/1tf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/common/panel/RatioPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/common/panel/RatioPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1tf;->a:Lcom/vega/ailabagent/common/panel/RatioPanelFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1tf;->a:Lcom/vega/ailabagent/common/panel/RatioPanelFragment;

    iget-object v1, v0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->q4()Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

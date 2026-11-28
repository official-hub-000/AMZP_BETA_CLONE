.class public final Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$updateSelectPosition$1;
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
.field public final synthetic e:Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$updateSelectPosition$1;->e:Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;

    iput p2, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$updateSelectPosition$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$updateSelectPosition$1;->e:Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->q4()Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$updateSelectPosition$1;->e:Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;

    iget v2, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$updateSelectPosition$1;->f:I

    invoke-virtual {v3}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->q4()Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->p4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;->Z(I)V

    :cond_0
    invoke-virtual {v3}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->p4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

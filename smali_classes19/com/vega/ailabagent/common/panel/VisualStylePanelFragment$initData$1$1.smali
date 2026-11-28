.class public final Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$initData$1$1;
.super Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter<",
        "Lcom/vega/ailabagent/common/data/VisualStyle;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic n:Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$initData$1$2;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$initData$1$1;->n:Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f0c0990

    invoke-direct {p0, v0, p3, p1, p4}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;-><init>(ILcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final W(Landroid/view/View;Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;Lkotlin/jvm/functions/Function2;)Lcom/vega/ailabagent/common/panel/SimpleSettingPanelViewHolder;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/ailabagent/common/data/VisualStyle;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/vega/ailabagent/common/panel/SimpleSettingPanelViewHolder<",
            "Lcom/vega/ailabagent/common/data/VisualStyle;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$initData$1$1;->n:Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->s4()Z

    move-result v3

    new-instance v6, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$initData$1$1$createViewHolder$1;

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$initData$1$1;->n:Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;

    invoke-direct {v6, v0}, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$initData$1$1$createViewHolder$1;-><init>(Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;)V

    invoke-direct/range {v1 .. v6}, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;-><init>(Landroid/view/View;ZLcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final X()V
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$initData$1$1;->n:Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->q4()Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$initData$1$1;->n:Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->q4()Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;->c:Lcom/vega/ailabagent/common/data/VisualStyle;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

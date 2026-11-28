.class public final Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$loadMyPresetData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;


# direct methods
.method public constructor <init>(ZLcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$loadMyPresetData$1;->e:Z

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$loadMyPresetData$1;->f:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$loadMyPresetData$1;->e:Z

    if-nez v0, :cond_0

    sget-object v2, Lcom/lemon/lv/editor/DataKt;->m:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$loadMyPresetData$1;->f:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->d:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/CategoryInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/view/CategoryInfo;->b:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$loadMyPresetData$1;->f:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->d:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0, v2, v1}, Lcom/vega/util/MaterialPanelReporter;->f(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$loadMyPresetData$1;->f:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->d:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0, v2}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$loadMyPresetData$1;->f:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->d:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    const-string v0, "memory"

    invoke-virtual {v1, v2, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$loadMyPresetData$1;->f:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->d:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0, v2}, Lcom/vega/util/MaterialPanelLoadReporter;->u(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$loadMyPresetData$1;->f:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->d:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    const-string v0, "remote"

    invoke-virtual {v1, v2, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.class public final Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$12$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/edit/base/view/CategoryInfo;

.field public final synthetic g:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/base/view/CategoryInfo;Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$12$4;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$12$4;->f:Lcom/vega/edit/base/view/CategoryInfo;

    iput-object p3, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$12$4;->g:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    iput-object p4, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$12$4;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$12$4;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$12$4;->f:Lcom/vega/edit/base/view/CategoryInfo;

    iget-object v0, v0, Lcom/vega/edit/base/view/CategoryInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    sget-object v6, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->Z:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$Companion;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$12$4;->g:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->C()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$12$4;->g:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->d:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v2, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$12$4$1;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$12$4;->f:Lcom/vega/edit/base/view/CategoryInfo;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$12$4;->h:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$12$4$1;-><init>(Lcom/vega/edit/base/view/CategoryInfo;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v7, v5, v2}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$Companion;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$12$4;->g:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    iget-object v0, v1, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->d:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->Z:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$Companion;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$12$4;->g:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->C()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$12$4;->g:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->d:Lcom/vega/edit/filter/BaseFilterViewModel;

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v1, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$12$4$2;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$12$4;->f:Lcom/vega/edit/base/view/CategoryInfo;

    invoke-direct {v1, v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$onStart$12$4$2;-><init>(Lcom/vega/edit/base/view/CategoryInfo;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v6, v5, v1}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$Companion;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method

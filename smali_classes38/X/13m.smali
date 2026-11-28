.class public final synthetic LX/13m;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;

.field public final synthetic c:Lcom/vega/edit/figure/model/FigureGroup;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;Lcom/vega/edit/figure/model/FigureGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13m;->a:Ljava/lang/String;

    iput-object p2, p0, LX/13m;->b:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;

    iput-object p3, p0, LX/13m;->c:Lcom/vega/edit/figure/model/FigureGroup;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v6, p0, LX/13m;->a:Ljava/lang/String;

    iget-object v3, p0, LX/13m;->b:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;

    iget-object v4, p0, LX/13m;->c:Lcom/vega/edit/figure/model/FigureGroup;

    check-cast p1, Lcom/vega/effectplatform/repository/PagedEffectListState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v5, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v0, v5, :cond_5

    iget-object v2, v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v1, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->m6(Lcom/vega/edit/figure/model/FigureGroup;Ljava/util/List;I)V

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->o:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->p:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->n:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->o:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_5
    sget-object v2, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v0, v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareEffectCache, effectList fail, panel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FigurePresetPagerLifecycle"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->o:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->p:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_0
.end method

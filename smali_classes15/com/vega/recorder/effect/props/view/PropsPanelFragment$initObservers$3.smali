.class public final Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initObservers$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorder/effect/repository/CategoryInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/props/view/PropsPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initObservers$3;->e:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/recorder/effect/repository/CategoryInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initObservers$3;->e:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->a4()Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/repository/EffectDataState;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/vega/recorder/effect/repository/EffectDataState;->b:Ljava/util/List;

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/repository/CategoryInfo;

    iget-object v1, v0, Lcom/vega/recorder/effect/repository/CategoryInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/recorder/effect/repository/CategoryInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ne v3, v2, :cond_4

    :cond_2
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initObservers$3;->e:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->a4()Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initObservers$3;->e:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->e4()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPanelFragment$initObservers$3;->e:Lcom/vega/recorder/effect/props/view/PropsPanelFragment;

    invoke-virtual {v0, v3}, Lcom/vega/recorder/effect/props/view/PropsPanelFragment;->c4(I)V

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
.end method

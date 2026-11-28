.class public final Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1$2;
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
.field public final synthetic e:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Lcom/xt/retouch/effect/api/IEffect;

.field public final synthetic h:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;Ljava/lang/Integer;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1$2;->e:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1$2;->f:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1$2;->g:Lcom/xt/retouch/effect/api/IEffect;

    iput-object p4, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1$2;->h:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1$2;->e:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1$2;->e:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1$2;->f:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1$2;->e:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1$2;->g:Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1$2;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1$2;->e:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->l:Ljava/util/List;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1$2;->g:Lcom/xt/retouch/effect/api/IEffect;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1$2;->h:Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1$2;->e:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    iget-object v4, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v2}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1$2;->e:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    if-eq v6, v0, :cond_1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1$2;->e:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->i:Ljava/util/List;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$applyFilter$2$1$2;->g:Lcom/xt/retouch/effect/api/IEffect;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v7

    goto :goto_0
.end method

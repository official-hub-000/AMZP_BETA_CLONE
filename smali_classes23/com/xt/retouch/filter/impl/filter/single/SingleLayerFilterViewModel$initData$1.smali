.class public final Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$initData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->x6(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/effect/api/filter/IFilterGroup;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$initData$1;->e:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel$initData$1;->e:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    iget-object v0, v4, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->i:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->f(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->e:Landroidx/lifecycle/LiveData;

    if-nez v0, :cond_1

    const-string v0, "remoteGroupList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v0, v4, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->f:Ljava/util/List;

    invoke-virtual {v4, v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->y6(Ljava/util/List;)V

    iget-object v3, v4, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->c:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

    if-eqz v3, :cond_3

    iget-object v2, v4, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->i:Ljava/util/List;

    iget-object v1, v4, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->k:Ljava/util/Map;

    iget-object v0, v4, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->f:Ljava/util/List;

    invoke-interface {v3, v2, v0, v1}, Lcom/xt/retouch/filter/impl/filter/FilterCallback;->v(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_3
    iget-object v2, v4, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->c:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

    if-eqz v2, :cond_4

    iget-object v1, v4, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterCallback;->s(Ljava/util/List;Z)V

    :cond_4
    invoke-virtual {v4}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->H6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

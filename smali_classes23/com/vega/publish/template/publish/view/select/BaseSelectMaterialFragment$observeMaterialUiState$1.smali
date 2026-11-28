.class public final Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$observeMaterialUiState$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$observeMaterialUiState$1;->a:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$observeMaterialUiState$1;->a:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->size()I

    instance-of v4, p1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$observeMaterialUiState$1;->a:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;

    iget-object v5, v0, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->k:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/publishapi/template/publish/model/MaterialUiState;

    iget-object v1, v0, Lcom/vega/publishapi/template/publish/model/MaterialUiState;->f:Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    instance-of v0, v1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_2
    check-cast v4, Lcom/vega/publishapi/template/publish/model/MaterialUiState;

    :cond_3
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$observeMaterialUiState$1;->a:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_4

    iget-boolean v0, v4, Lcom/vega/publishapi/template/publish/model/MaterialUiState;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    iget-boolean v0, v4, Lcom/vega/publishapi/template/publish/model/MaterialUiState;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_4
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$observeMaterialUiState$1;->a:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/publish/template/publish/widget/MaterialSelectView;

    const v3, 0x7f092597

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/publish/template/publish/widget/MaterialSelectView;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$observeMaterialUiState$1;->a:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->s()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/publish/template/publish/widget/MaterialSelectView;->setFreezeBindMaterialMode(Z)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$observeMaterialUiState$1;->a:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/publish/template/publish/widget/MaterialSelectView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/widget/MaterialSelectView;

    invoke-virtual {v0, p1}, Lcom/vega/publish/template/publish/widget/MaterialSelectView;->h(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$observeMaterialUiState$1;->a:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;

    invoke-virtual {v0, p1}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->r4(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$observeMaterialUiState$1;->a:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->n4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/publish/model/MaterialUiState;

    iget-boolean v0, v0, Lcom/vega/publishapi/template/publish/model/MaterialUiState;->a:Z

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_2

    :cond_8
    if-eqz v4, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/publish/model/MaterialUiState;

    iget-boolean v0, v0, Lcom/vega/publishapi/template/publish/model/MaterialUiState;->b:Z

    if-eqz v0, :cond_a

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_3
.end method

.class public final Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel$fetchAllPublishTaskList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/publish/template/publish/data/PublishTaskResponseData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel$fetchAllPublishTaskList$1;->e:Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/core/net/Response;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel$fetchAllPublishTaskList$1;->e:Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/data/PublishTaskResponseData;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/data/PublishTaskResponseData;->b()Lcom/vega/publish/template/publish/data/PublishTaskList;

    move-result-object v7

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/data/PublishTaskResponseData;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/data/PublishTaskResponseData;->a()Lcom/vega/publish/template/publish/data/PublishTaskList;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/data/PublishTaskResponseData;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/data/PublishTaskResponseData;->b()Lcom/vega/publish/template/publish/data/PublishTaskList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/data/PublishTaskList;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/data/PublishTaskResponseData;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/data/PublishTaskResponseData;->a()Lcom/vega/publish/template/publish/data/PublishTaskList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/data/PublishTaskList;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v4, v0

    iput v4, v2, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->g:I

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lcom/vega/publish/template/publish/data/PublishTaskList;->a()Ljava/util/List;

    move-result-object v4

    :goto_0
    const/4 v14, 0x0

    const/4 v0, 0x1

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_0
    const/4 v4, 0x1

    :goto_1
    if-eqz v4, :cond_f

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/data/PublishTaskList;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_2
    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/publish/template/publish/data/PublishTaskResponseData;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/data/PublishTaskResponseData;->b()Lcom/vega/publish/template/publish/data/PublishTaskList;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/data/PublishTaskList;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/publish/template/publish/data/PublishTaskResponseData;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/data/PublishTaskResponseData;->a()Lcom/vega/publish/template/publish/data/PublishTaskList;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/data/PublishTaskList;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/data/PublishTaskList;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v8, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    const/4 v9, 0x0

    const-string v17, "divide"

    const/16 v20, 0x6ff

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move/from16 v16, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move-object/from16 v21, v9

    invoke-direct/range {v8 .. v21}, Lcom/vega/publish/template/publish/data/PublishTaskItem;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcom/vega/publish/template/publish/data/Cover;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/publish/template/publish/data/PublishTaskResponseData;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/data/PublishTaskResponseData;->a()Lcom/vega/publish/template/publish/data/PublishTaskList;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->m6(Lcom/vega/publish/template/publish/data/PublishTaskList;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/publish/template/publish/data/PublishTaskResponseData;

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/data/PublishTaskResponseData;->b()Lcom/vega/publish/template/publish/data/PublishTaskList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->m6(Lcom/vega/publish/template/publish/data/PublishTaskList;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-boolean v3, v2, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->e:Z

    if-eqz v3, :cond_4

    iget-object v3, v2, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/vega/publish/template/publish/data/PublishTaskList;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3, v14, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    if-nez v1, :cond_7

    :goto_2
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget v3, v2, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->g:I

    if-nez v3, :cond_6

    iget-object v3, v2, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/publish/template/publish/data/PublishTaskList;

    const/4 v1, 0x0

    invoke-direct {v2, v1, v0, v1}, Lcom/vega/publish/template/publish/data/PublishTaskList;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v2, Lcom/vega/publish/template/publish/viewmodel/PublishTaskBindViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lcom/vega/publish/template/publish/data/PublishTaskList;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_a

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/vega/publish/template/publish/data/PublishTaskList;->a()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_9
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_b
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/vega/publish/template/publish/data/PublishTaskList;->b(Ljava/util/List;)V

    goto :goto_2

    :cond_c
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/data/PublishTaskList;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_d

    new-instance v8, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    const/4 v9, 0x0

    const-string v17, "my_collection_title"

    const/16 v20, 0x6ff

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move/from16 v16, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move-object/from16 v21, v9

    invoke-direct/range {v8 .. v21}, Lcom/vega/publish/template/publish/data/PublishTaskItem;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcom/vega/publish/template/publish/data/Cover;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v14, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_d
    invoke-virtual {v1}, Lcom/vega/publish/template/publish/data/PublishTaskList;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    iget-object v4, v5, Lcom/vega/publish/template/publish/data/PublishTaskItem;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_e

    const-string v4, "my_collection"

    iput-object v4, v5, Lcom/vega/publish/template/publish/data/PublishTaskItem;->b:Ljava/lang/String;

    goto :goto_4

    :cond_f
    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/vega/publish/template/publish/data/PublishTaskList;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_10

    new-instance v8, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    const/4 v9, 0x0

    const-string v17, "recently_viewed_title"

    const/16 v20, 0x6ff

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move/from16 v16, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move-object/from16 v21, v9

    invoke-direct/range {v8 .. v21}, Lcom/vega/publish/template/publish/data/PublishTaskItem;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcom/vega/publish/template/publish/data/Cover;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v14, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_10
    invoke-virtual {v7}, Lcom/vega/publish/template/publish/data/PublishTaskList;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    iget-object v4, v5, Lcom/vega/publish/template/publish/data/PublishTaskItem;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_11

    const-string v4, "recently_viewed"

    iput-object v4, v5, Lcom/vega/publish/template/publish/data/PublishTaskItem;->b:Ljava/lang/String;

    goto :goto_5

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

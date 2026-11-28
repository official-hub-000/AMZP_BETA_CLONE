.class public final Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadSingleHistoryWithPhotos$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadSingleHistoryWithPhotos$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadSingleHistoryWithPhotos$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p2

    move-object/from16 v7, p1

    instance-of v0, v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadSingleHistoryWithPhotos$$inlined$map$1$2$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_4

    move-object v2, v4

    check-cast v2, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadSingleHistoryWithPhotos$$inlined$map$1$2$1;

    iget v3, v2, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadSingleHistoryWithPhotos$$inlined$map$1$2$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_4

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadSingleHistoryWithPhotos$$inlined$map$1$2$1;->r:I

    :goto_0
    iget-object v1, v2, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadSingleHistoryWithPhotos$$inlined$map$1$2$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v2, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadSingleHistoryWithPhotos$$inlined$map$1$2$1;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v5, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadSingleHistoryWithPhotos$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast v7, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/database/entity/HistoryWithPhotos;

    iget-object v7, v6, Lcom/lemon/lv/database/entity/HistoryWithPhotos;->a:Lcom/lemon/lv/database/entity/ModelDressUpHistory;

    const-wide/16 v21, 0x0

    const-wide/16 v12, 0x0

    sget-object v8, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/ModelDressUpHistory;->getUserId()J

    move-result-wide v25

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x0

    move-object/from16 v31, v7

    const/16 v19, 0x0

    const/16 v29, 0x1b

    move-object/from16 v20, v7

    move-wide/from16 v23, v21

    move/from16 v27, v19

    move-object/from16 v28, v16

    move-object/from16 v30, v16

    invoke-static/range {v20 .. v30}, Lcom/lemon/lv/database/entity/ModelDressUpHistory;->copy$default(Lcom/lemon/lv/database/entity/ModelDressUpHistory;JJJILjava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/ModelDressUpHistory;

    move-result-object v7

    iget-object v9, v6, Lcom/lemon/lv/database/entity/HistoryWithPhotos;->b:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;

    sget-object v8, Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;->a:Lcom/lemon/lv/database/privacy/looki/LookiDataDaoTransferUtils;

    invoke-virtual/range {v31 .. v31}, Lcom/lemon/lv/database/entity/ModelDressUpHistory;->getUserId()J

    move-result-wide v17

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v27, 0xff7

    move-wide v14, v12

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v28, v16

    invoke-static/range {v11 .. v28}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->copy$default(Lcom/lemon/lv/database/entity/ModelDressUpPhoto;JJLjava/lang/String;JILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/ModelDressUpPhoto;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v7, v6}, Lcom/lemon/lv/database/entity/HistoryWithPhotos;->a(Lcom/lemon/lv/database/entity/ModelDressUpHistory;Ljava/util/List;)Lcom/lemon/lv/database/entity/HistoryWithPhotos;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput v3, v2, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadSingleHistoryWithPhotos$$inlined$map$1$2$1;->r:I

    invoke-interface {v5, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v2, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadSingleHistoryWithPhotos$$inlined$map$1$2$1;

    invoke-direct {v2, v5, v4}, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadSingleHistoryWithPhotos$$inlined$map$1$2$1;-><init>(Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadSingleHistoryWithPhotos$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

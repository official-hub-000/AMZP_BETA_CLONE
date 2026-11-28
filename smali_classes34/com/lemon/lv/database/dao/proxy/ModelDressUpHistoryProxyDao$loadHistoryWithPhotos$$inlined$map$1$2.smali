.class public final Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadHistoryWithPhotos$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadHistoryWithPhotos$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;J)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadHistoryWithPhotos$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    iput-wide p2, p0, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadHistoryWithPhotos$$inlined$map$1$2;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p2

    move-object/from16 v7, p1

    instance-of v0, v3, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadHistoryWithPhotos$$inlined$map$1$2$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_4

    move-object v4, v3

    check-cast v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadHistoryWithPhotos$$inlined$map$1$2$1;

    iget v2, v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadHistoryWithPhotos$$inlined$map$1$2$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadHistoryWithPhotos$$inlined$map$1$2$1;->r:I

    :goto_0
    iget-object v1, v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadHistoryWithPhotos$$inlined$map$1$2$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadHistoryWithPhotos$$inlined$map$1$2$1;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadHistoryWithPhotos$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast v7, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/database/entity/HistoryWithPhotos;

    iget-object v9, v8, Lcom/lemon/lv/database/entity/HistoryWithPhotos;->a:Lcom/lemon/lv/database/entity/ModelDressUpHistory;

    const-wide/16 v19, 0x0

    iget-wide v6, v5, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadHistoryWithPhotos$$inlined$map$1$2;->b:J

    const/16 v25, 0x0

    const/16 v17, 0x0

    const/16 v27, 0x1b

    move-object/from16 v18, v9

    move-wide/from16 v21, v19

    move-wide/from16 v23, v6

    move-object/from16 v26, v17

    move-object/from16 v28, v17

    invoke-static/range {v18 .. v28}, Lcom/lemon/lv/database/entity/ModelDressUpHistory;->copy$default(Lcom/lemon/lv/database/entity/ModelDressUpHistory;JJJILjava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/ModelDressUpHistory;

    move-result-object v9

    iget-object v7, v8, Lcom/lemon/lv/database/entity/HistoryWithPhotos;->b:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;

    const-wide/16 v13, 0x0

    iget-wide v6, v5, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadHistoryWithPhotos$$inlined$map$1$2;->b:J

    const/16 v20, 0x0

    const/16 v28, 0xff7

    move-wide v15, v13

    move-wide/from16 v18, v6

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v29, v17

    invoke-static/range {v12 .. v29}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->copy$default(Lcom/lemon/lv/database/entity/ModelDressUpPhoto;JJLjava/lang/String;JILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/ModelDressUpPhoto;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v9, v8}, Lcom/lemon/lv/database/entity/HistoryWithPhotos;->a(Lcom/lemon/lv/database/entity/ModelDressUpHistory;Ljava/util/List;)Lcom/lemon/lv/database/entity/HistoryWithPhotos;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v10, 0xa

    goto :goto_1

    :cond_3
    iput v2, v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadHistoryWithPhotos$$inlined$map$1$2$1;->r:I

    invoke-interface {v1, v0, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadHistoryWithPhotos$$inlined$map$1$2$1;

    invoke-direct {v4, v5, v3}, Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadHistoryWithPhotos$$inlined$map$1$2$1;-><init>(Lcom/lemon/lv/database/dao/proxy/ModelDressUpHistoryProxyDao$loadHistoryWithPhotos$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

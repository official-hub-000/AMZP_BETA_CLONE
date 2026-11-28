.class public final Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/clipflow/NodeResult<",
        "Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.smartads.clipflow.node.SmartAdsUpdateHistoryNode$runAsync$2"
    f = "SmartAdsUpdateHistoryNode.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3
    }
    l = {
        0x73,
        0x84,
        0x8c,
        0x96
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "startTime",
        "history",
        "startTime",
        "history",
        "destination$iv$iv",
        "startTime",
        "index$iv$iv",
        "startTime"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "J$0",
        "L$0",
        "L$3",
        "J$0",
        "I$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;

.field public q:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;

.field public r:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:J

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;",
            "Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->z:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;

    iput-object p2, p0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->A:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;

    iget-object v1, p0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->z:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;

    iget-object v0, p0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->A:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;-><init>(Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->y:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->x:I

    const/4 v10, 0x4

    const/4 v7, 0x3

    const/16 v11, 0xa

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v9, :cond_6

    if-eq v0, v6, :cond_c

    if-eq v0, v7, :cond_11

    if-ne v0, v10, :cond_1b

    iget-wide v0, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->v:J

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Ljava/util/List;

    :cond_1
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/smartads/model/SmartAdsItem;

    iget-object v2, v2, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v2}, Lcom/vega/smartads/model/SmartAdsDraft;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v12, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/smartads/model/SmartAdsItem;

    iget-object v2, v2, Lcom/vega/smartads/model/SmartAdsItem;->g:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v2

    :goto_3
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    const/4 v8, -0x1

    goto :goto_1

    :cond_5
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v13, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->y:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->z:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;

    iget-object v12, v2, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;->t:Lcom/vega/smartads/repository/SmartAdsRepository;

    iget-object v2, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->A:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;

    invoke-virtual {v2}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;->a()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-object v13, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->y:Ljava/lang/Object;

    iput-wide v0, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->v:J

    iput v9, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->x:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v5}, Lcom/vega/smartads/repository/SmartAdsRepository;->i(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_7

    return-object v4

    :cond_6
    iget-wide v0, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->v:J

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v12

    check-cast v2, Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;

    if-nez v2, :cond_8

    iget-object v0, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->z:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;

    iget-object v2, v0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "history is null for historyId: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->A:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;

    invoke-virtual {v0}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;->a()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;->d:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->A:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;

    invoke-virtual {v0}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;->a()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v3, v2, Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;->a:Lcom/lemon/lv/database/entity/LvSmartAdsHistory;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/LvSmartAdsHistory;->getMaterialRef()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    const/4 v3, 0x1

    :goto_4
    if-eqz v3, :cond_e

    iget-object v3, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->A:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v12

    invoke-virtual {v3}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;->c()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v12, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-object v13, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->z:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;

    iget-object v14, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->A:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;

    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-nez v12, :cond_b

    :goto_7
    check-cast v3, Ljava/lang/String;

    iget-object v12, v2, Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;->a:Lcom/lemon/lv/database/entity/LvSmartAdsHistory;

    const-wide/16 v13, 0x0

    const/16 v19, 0x0

    if-nez v3, :cond_a

    const-string v3, ""

    :cond_a
    const/16 v23, 0x5f

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-object/from16 v20, v19

    move-object/from16 v21, v3

    move-object/from16 v22, v19

    move-object/from16 v24, v19

    invoke-static/range {v12 .. v24}, Lcom/lemon/lv/database/entity/LvSmartAdsHistory;->copy$default(Lcom/lemon/lv/database/entity/LvSmartAdsHistory;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/LvSmartAdsHistory;

    move-result-object v12

    iget-object v3, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->z:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;

    iget-object v3, v3, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;->t:Lcom/vega/smartads/repository/SmartAdsRepository;

    iput-object v2, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->y:Ljava/lang/Object;

    iput-wide v0, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->v:J

    iput v6, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->x:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v5}, Lcom/vega/smartads/repository/SmartAdsRepository;->o(Lcom/lemon/lv/database/entity/LvSmartAdsHistory;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_d

    return-object v4

    :cond_b
    iget-object v13, v13, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;->s:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v3, "materialRef is null for historyId: "

    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;->a()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_7

    :cond_c
    iget-wide v0, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->v:J

    iget-object v2, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->y:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gtz v3, :cond_e

    sget-object v0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;->e:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v3, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->A:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;

    invoke-virtual {v3}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;->b()Lcom/vega/smartads/model/SmartAdsResponsePayload;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/smartads/model/SmartAdsResponsePayload;->a()Ljava/util/List;

    move-result-object v12

    iget-object v14, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->z:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;

    iget-object v13, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->A:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v12, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v15, 0x0

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v3, v15, 0x1

    if-gez v15, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_f
    check-cast v12, Lcom/vega/smartads/model/SmartAdsDraft;

    iput-object v2, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->y:Ljava/lang/Object;

    iput-object v14, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->q:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;

    iput-object v13, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->r:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;

    iput-object v6, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->s:Ljava/lang/Object;

    iput-object v11, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->t:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->u:Ljava/lang/Object;

    iput-wide v0, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->v:J

    iput v3, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->w:I

    iput v7, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->x:I

    move-object/from16 v20, v14

    move-object v13, v13

    move/from16 v18, v15

    move-object/from16 v19, v5

    move-object v14, v14

    move-object v15, v13

    move-object/from16 v16, v2

    move-object/from16 v17, v12

    invoke-virtual/range {v14 .. v19}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;->J(Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;Lcom/vega/smartads/model/SmartAdsDraft;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_10

    return-object v4

    :cond_10
    move-object v7, v6

    move-object/from16 v14, v20

    move-object v13, v13

    move v15, v3

    goto :goto_9

    :cond_11
    iget v15, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->w:I

    iget-wide v0, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->v:J

    iget-object v6, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->u:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v11, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->t:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v7, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v13, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->r:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;

    iget-object v14, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->q:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;

    iget-object v2, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->y:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_9
    invoke-interface {v6, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v6, v7

    const/4 v7, 0x3

    goto :goto_8

    :cond_12
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/smartads/model/SmartAdsItem;

    iget-object v2, v2, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v2}, Lcom/vega/smartads/model/SmartAdsDraft;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    const/4 v2, 0x1

    :goto_b
    if-eqz v2, :cond_13

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    const/4 v2, 0x0

    goto :goto_b

    :cond_16
    iget-object v13, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->z:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v3, v2

    int-to-double v6, v3

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v6, v2

    const-wide v2, 0x3fee666666666666L    # 0.95

    mul-double/2addr v6, v2

    invoke-virtual {v13, v6, v7}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->z:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;

    iget-object v3, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->A:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;

    invoke-virtual {v3}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;->c()Ljava/util/List;

    move-result-object v6

    iput-object v8, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->y:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->q:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;

    iput-object v8, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->r:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;

    iput-object v8, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->s:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->t:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->u:Ljava/lang/Object;

    iput-wide v0, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->v:J

    iput v10, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->x:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    invoke-direct {v7, v3, v9}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v16

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v13

    new-instance v14, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    iput v3, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v12, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$downloadAllDraft$2$listener$1;

    move-object/from16 v17, v7

    move-object v15, v2

    invoke-direct/range {v12 .. v17}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$downloadAllDraft$2$listener$1;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;ILkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/smartads/model/SmartAdsItem;

    sget-object v2, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->a:Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;

    invoke-virtual {v2, v3, v6, v12}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftManager;->a(Lcom/vega/smartads/model/SmartAdsItem;Ljava/util/List;Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$OnSmartAdsDraftTaskListener;)V

    goto :goto_c

    :cond_17
    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v12, v2, :cond_18

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_18
    if-ne v12, v4, :cond_0

    return-object v4

    :cond_19
    new-instance v9, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v6, v2

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    iget-object v4, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->z:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v4, v2, v3}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Output;

    iget-object v0, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;->A:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;

    invoke-virtual {v0}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v8, v9, v0}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Output;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/Long;)V

    invoke-direct {v3, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

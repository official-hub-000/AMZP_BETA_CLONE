.class public final Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Companion;,
        Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;,
        Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;,
        Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;",
        "Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public final t:Lcom/vega/smartads/repository/SmartAdsRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Companion;

    invoke-direct {v0}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/smartads/repository/SmartAdsRepository;)V
    .locals 3

    const-string v2, "update_history"

    const-string v1, ""

    const-string v0, "SmartAdsV2ClipFlowTask"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;->s:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;->t:Lcom/vega/smartads/repository/SmartAdsRepository;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;

    invoke-virtual {p1}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;->b()Lcom/vega/smartads/model/SmartAdsResponsePayload;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;->a()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;->b()Lcom/vega/smartads/model/SmartAdsResponsePayload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsResponsePayload;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;->c()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_0
    sget-object v2, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;->c:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Error;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "payload: ["

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;->b()Lcom/vega/smartads/model/SmartAdsResponsePayload;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "]. historyId = ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;->a()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]. draftUrl: ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;->b()Lcom/vega/smartads/model/SmartAdsResponsePayload;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsResponsePayload;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "]. refMaterialList: ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;->c()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    :goto_3
    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;

    invoke-direct {v0, p0, p1, v2}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$runAsync$2;-><init>(Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
.end method

.method public final J(Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;Lcom/vega/smartads/model/SmartAdsDraft;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;",
            "Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;",
            "Lcom/vega/smartads/model/SmartAdsDraft;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartads/model/SmartAdsItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p5

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    instance-of v0, v5, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$createDraft$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_e

    move-object v0, v5

    check-cast v0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$createDraft$1;

    iget v3, v0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$createDraft$1;->v:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_e

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$createDraft$1;->v:I

    :goto_0
    iget-object v1, v0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$createDraft$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v2, v0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$createDraft$1;->v:I

    const-wide/16 v13, 0x0

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_11

    iget-object v3, v0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$createDraft$1;->s:Lcom/lemon/lv/database/entity/LvSmartAdsDraft;

    iget-object v8, v0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$createDraft$1;->r:Lcom/vega/smartads/model/SmartAdsDraft;

    iget-object v7, v0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$createDraft$1;->q:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v4, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createDraft failed for historyId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;->a()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    iget-object v1, v3, Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->getDraftUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/vega/smartads/model/SmartAdsDraft;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    check-cast v2, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;

    if-nez v2, :cond_3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v11

    :goto_2
    if-eqz v15, :cond_5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v15

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->getCoverPath()Ljava/lang/String;

    iget-object v1, v3, Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;->a:Lcom/lemon/lv/database/entity/LvSmartAdsHistory;

    invoke-static {v2, v1}, Lcom/vega/smartads/model/SmartAdsHistoryKt;->a(Lcom/lemon/lv/database/entity/LvSmartAdsDraft;Lcom/lemon/lv/database/entity/LvSmartAdsHistory;)Lcom/vega/smartads/model/SmartAdsHistoryDraft;

    move-result-object v1

    new-instance v15, Lcom/vega/smartads/model/SmartAdsItem;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->getId()J

    move-result-wide v16

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->getTaskId()Ljava/lang/String;

    move-result-object v18

    iget-object v1, v1, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->d:Lcom/vega/smartads/model/SmartAdsDraft;

    sget-object v20, Lcom/vega/smartads/model/SmartAdsItemState;->a:Lcom/vega/smartads/model/SmartAdsItemState;

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v20}, Lcom/vega/smartads/model/SmartAdsItem;-><init>(JLjava/lang/String;Lcom/vega/smartads/model/SmartAdsDraft;Lcom/vega/smartads/model/SmartAdsItemState;)V

    goto :goto_2

    :cond_4
    move-object v2, v11

    goto :goto_1

    :cond_5
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v8}, Lcom/vega/smartads/model/SmartAdsDraft;->f()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_6

    :goto_4
    check-cast v2, Ljava/lang/String;

    goto :goto_5

    :cond_6
    iget-object v9, v4, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;->s:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "feetItem is null for historyId: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;->a()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v11

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v9

    invoke-virtual {v8}, Lcom/vega/smartads/model/SmartAdsDraft;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_d

    :goto_7
    check-cast v1, Ljava/lang/String;

    new-instance v12, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;

    iget-object v9, v3, Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;->a:Lcom/lemon/lv/database/entity/LvSmartAdsHistory;

    invoke-virtual {v9}, Lcom/lemon/lv/database/entity/LvSmartAdsHistory;->getInsertTime()J

    move-result-wide v15

    invoke-virtual {v8}, Lcom/vega/smartads/model/SmartAdsDraft;->g()Ljava/lang/String;

    move-result-object v17

    const-string v29, ""

    if-nez v17, :cond_7

    move-object/from16 v17, v29

    :cond_7
    iget-object v3, v3, Lcom/lemon/lv/database/entity/SmartAdsHistoryWithDrafts;->a:Lcom/lemon/lv/database/entity/LvSmartAdsHistory;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/LvSmartAdsHistory;->getUserId()J

    move-result-wide v18

    const-string v20, ""

    invoke-virtual {v7}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;->d()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_8

    move-object/from16 v21, v29

    :cond_8
    invoke-virtual {v7}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;->a()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    :goto_8
    if-nez v2, :cond_9

    move-object/from16 v2, v29

    :cond_9
    if-nez v1, :cond_a

    move-object/from16 v1, v29

    :cond_a
    invoke-virtual {v8}, Lcom/vega/smartads/model/SmartAdsDraft;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    :goto_9
    const-string v30, ""

    const/16 v32, 0x0

    move-object v3, v12

    move/from16 v22, p4

    move-wide/from16 v23, v13

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move/from16 v31, v5

    invoke-direct/range {v12 .. v32}, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;-><init>(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v4, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;->t:Lcom/vega/smartads/repository/SmartAdsRepository;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v7, v0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$createDraft$1;->q:Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;

    iput-object v8, v0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$createDraft$1;->r:Lcom/vega/smartads/model/SmartAdsDraft;

    iput-object v3, v0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$createDraft$1;->s:Lcom/lemon/lv/database/entity/LvSmartAdsDraft;

    iput v5, v0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$createDraft$1;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/smartads/repository/SmartAdsRepository;->l(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_b
    move-object/from16 v29, v3

    goto :goto_9

    :cond_c
    const-wide/16 v25, 0x0

    goto :goto_8

    :cond_d
    iget-object v10, v4, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;->s:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v1, "segmentInfo is null for historyId: "

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$Input;->a()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v11

    goto/16 :goto_7

    :cond_e
    new-instance v0, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$createDraft$1;

    invoke-direct {v0, v4, v5}, Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode$createDraft$1;-><init>(Lcom/vega/smartads/clipflow/node/SmartAdsUpdateHistoryNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v2, Lcom/vega/smartads/model/SmartAdsItem;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :cond_10
    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/LvSmartAdsDraft;->getTaskId()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcom/vega/smartads/model/SmartAdsItemState;->a:Lcom/vega/smartads/model/SmartAdsItemState;

    move-wide v3, v13

    move-object v6, v8

    invoke-direct/range {v2 .. v7}, Lcom/vega/smartads/model/SmartAdsItem;-><init>(JLjava/lang/String;Lcom/vega/smartads/model/SmartAdsDraft;Lcom/vega/smartads/model/SmartAdsItemState;)V

    return-object v2

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "SmartAdsUpdateHistoryNode"

    return-object v0
.end method

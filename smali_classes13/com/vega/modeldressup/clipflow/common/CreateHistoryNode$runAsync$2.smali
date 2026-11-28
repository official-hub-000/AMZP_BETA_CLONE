.class public final Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$runAsync$2;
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
        "Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.modeldressup.clipflow.common.CreateHistoryNode$runAsync$2"
    f = "CreateHistoryNode.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x5c,
        0x7b
    }
    m = "invokeSuspend"
    n = {
        "insertTime",
        "userId",
        "photos",
        "historyId"
    }
    s = {
        "J$0",
        "J$1",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:J

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Input;

.field public final synthetic v:Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Input;Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Input;",
            "Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$runAsync$2;->u:Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Input;

    iput-object p2, p0, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$runAsync$2;->v:Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode;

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

    new-instance v2, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$runAsync$2;

    iget-object v1, p0, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$runAsync$2;->u:Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Input;

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$runAsync$2;->v:Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$runAsync$2;-><init>(Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Input;Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode;Lkotlin/coroutines/Continuation;)V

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
    .locals 35

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$runAsync$2;->t:I

    const/16 v8, 0x5d

    const/4 v5, 0x0

    const-string v15, ""

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_7

    if-ne v0, v7, :cond_12

    iget-wide v0, v3, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$runAsync$2;->q:J

    iget-object v8, v3, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$runAsync$2;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;->getTaskId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v15

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$runAsync$2;->u:Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Input;

    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Input;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$runAsync$2;->u:Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Input;

    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Input;->b()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_3
    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "photoCount is invalid. photoCount = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$runAsync$2;->u:Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Input;

    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Input;->b()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2af8

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v5

    new-instance v0, Lcom/lemon/lv/database/entity/ModelDressUpHistory;

    const-wide/16 v17, 0x0

    iget-object v1, v3, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$runAsync$2;->u:Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Input;

    invoke-virtual {v1}, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Input;->a()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v23

    :goto_1
    iget-object v1, v3, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$runAsync$2;->u:Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Input;

    invoke-virtual {v1}, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Input;->c()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_5

    move-object/from16 v24, v15

    :cond_5
    const/16 v26, 0x0

    move-object/from16 v16, v0

    move-wide/from16 v19, v9

    move-wide/from16 v21, v5

    move/from16 v25, v4

    invoke-direct/range {v16 .. v26}, Lcom/lemon/lv/database/entity/ModelDressUpHistory;-><init>(JJJILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v3, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$runAsync$2;->v:Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode;

    iget-object v1, v1, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode;->s:Lcom/vega/modeldressup/repository/ModelDressUpRepository;

    iput-wide v9, v3, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$runAsync$2;->q:J

    iput-wide v5, v3, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$runAsync$2;->r:J

    iput v4, v3, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$runAsync$2;->t:I

    invoke-virtual {v1, v0, v3}, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->e(Lcom/lemon/lv/database/entity/ModelDressUpHistory;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_8

    return-object v2

    :cond_6
    const/16 v23, 0x1

    goto :goto_1

    :cond_7
    iget-wide v5, v3, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$runAsync$2;->r:J

    iget-wide v9, v3, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$runAsync$2;->q:J

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-wide/16 v13, 0x0

    cmp-long v12, v0, v13

    if-nez v12, :cond_9

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "insert history failed. msg = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2af9

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v3, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$runAsync$2;->u:Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Input;

    invoke-virtual {v11}, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Input;->a()Ljava/lang/Integer;

    move-result-object v11

    if-nez v11, :cond_f

    :cond_a
    const/16 v16, 0x0

    :goto_2
    iget-object v7, v3, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$runAsync$2;->u:Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Input;

    invoke-virtual {v7}, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Input;->b()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v14, :cond_10

    new-instance v13, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    iget-object v12, v3, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$runAsync$2;->v:Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode;

    iget-object v11, v3, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$runAsync$2;->u:Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Input;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Input;->a()Ljava/lang/Integer;

    move-result-object v12

    if-nez v12, :cond_d

    :cond_b
    :goto_4
    const/16 v25, 0x3

    :goto_5
    if-nez v16, :cond_c

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v28

    const/16 v33, 0xf01

    move-wide/from16 v23, v5

    move-object/from16 v26, v11

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v34, v22

    move-wide/from16 v20, v9

    move-object/from16 v17, v13

    invoke-direct/range {v17 .. v34}, Lcom/lemon/lv/database/entity/ModelDressUpPhoto;-><init>(JJLjava/lang/String;JILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_c
    move-object/from16 v11, v16

    goto :goto_6

    :cond_d
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v4, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v11, 0x2

    if-ne v12, v11, :cond_b

    const/16 v25, 0x4

    goto :goto_5

    :cond_f
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v7, :cond_a

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v16

    goto :goto_2

    :cond_10
    iget-object v4, v3, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$runAsync$2;->v:Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode;

    iget-object v5, v4, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode;->s:Lcom/vega/modeldressup/repository/ModelDressUpRepository;

    iput-object v8, v3, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$runAsync$2;->s:Ljava/lang/Object;

    iput-wide v0, v3, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$runAsync$2;->q:J

    const/4 v4, 0x2

    iput v4, v3, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$runAsync$2;->t:I

    invoke-virtual {v5, v8, v3}, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->f(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_0

    return-object v2

    :cond_11
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Output;

    invoke-direct {v1, v4, v0, v11}, Lcom/vega/modeldressup/clipflow/common/CreateHistoryNode$Output;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/util/List;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

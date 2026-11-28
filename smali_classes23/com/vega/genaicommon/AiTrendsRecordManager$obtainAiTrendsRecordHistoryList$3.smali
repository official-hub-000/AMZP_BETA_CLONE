.class public final Lcom/vega/genaicommon/AiTrendsRecordManager$obtainAiTrendsRecordHistoryList$3;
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
        "Ljava/util/List<",
        "+",
        "Lcom/vega/genaicommon/data/AiTrendsRecordInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.genaicommon.AiTrendsRecordManager$obtainAiTrendsRecordHistoryList$3"
    f = "AiTrendsRecordManager.kt"
    i = {}
    l = {
        0x59
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/genaicommon/AiTrendsRecordManager$obtainAiTrendsRecordHistoryList$3;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lcom/vega/genaicommon/AiTrendsRecordManager$obtainAiTrendsRecordHistoryList$3;

    invoke-direct {v0, p2}, Lcom/vega/genaicommon/AiTrendsRecordManager$obtainAiTrendsRecordHistoryList$3;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/genaicommon/AiTrendsRecordManager$obtainAiTrendsRecordHistoryList$3;

    invoke-direct {v1, p2}, Lcom/vega/genaicommon/AiTrendsRecordManager$obtainAiTrendsRecordHistoryList$3;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/genaicommon/AiTrendsRecordManager$obtainAiTrendsRecordHistoryList$3;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/database/entity/AITrendsRecordDBData;

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/AITrendsRecordDBData;->getAiTrendsRecordStruct()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    new-instance v7, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/AITrendsRecordDBData;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;->b:Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/AITrendsRecordDBData;->getInsertTime()J

    move-result-wide v10

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/AITrendsRecordDBData;->getCoverPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/AITrendsRecordDBData;->getDraftPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/AITrendsRecordDBData;->getDraftId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/AITrendsRecordDBData;->getStatus()I

    move-result v0

    invoke-static {v0}, Lcom/vega/genaicommon/data/StatusEnumKt;->a(I)Lcom/vega/genaicommon/data/StatusEnum;

    move-result-object v15

    invoke-direct/range {v7 .. v15}, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/StatusEnum;)V

    sget-object v1, Lcom/vega/genaicommon/AiTrendsRecordManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/AITrendsRecordDBData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to parse AiTrendsGenerateInfo from record: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/AITrendsRecordDBData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITrendsRecordManager"

    invoke-static {v0, v1, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_1

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/genaicommon/repository/AITrendsRecordRepository;

    invoke-direct {v0}, Lcom/vega/genaicommon/repository/AITrendsRecordRepository;-><init>()V

    iput v2, v3, Lcom/vega/genaicommon/AiTrendsRecordManager$obtainAiTrendsRecordHistoryList$3;->q:I

    invoke-virtual {v0, v3}, Lcom/vega/genaicommon/repository/AITrendsRecordRepository;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_3
    sget-object v0, Lcom/vega/genaicommon/AiTrendsRecordManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

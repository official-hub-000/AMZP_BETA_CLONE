.class public final Lcom/vega/genaicommon/AiTrendsRecordManager$createAiTrendsRecord$2;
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
        "Lcom/vega/genaicommon/data/AiTrendsRecordInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.genaicommon.AiTrendsRecordManager$createAiTrendsRecord$2"
    f = "AiTrendsRecordManager.kt"
    i = {
        0x0
    }
    l = {
        0x37
    }
    m = "invokeSuspend"
    n = {
        "aiTrendsRecordInfo"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

.field public r:I

.field public final synthetic s:Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/genaicommon/AiTrendsRecordManager$createAiTrendsRecord$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/genaicommon/AiTrendsRecordManager$createAiTrendsRecord$2;->s:Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/genaicommon/AiTrendsRecordManager$createAiTrendsRecord$2;

    iget-object v0, p0, Lcom/vega/genaicommon/AiTrendsRecordManager$createAiTrendsRecord$2;->s:Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;

    invoke-direct {v1, v0, p2}, Lcom/vega/genaicommon/AiTrendsRecordManager$createAiTrendsRecord$2;-><init>(Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 24

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/genaicommon/AiTrendsRecordManager$createAiTrendsRecord$2;->r:I

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_3

    iget-object v15, v0, Lcom/vega/genaicommon/AiTrendsRecordManager$createAiTrendsRecord$2;->q:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v15

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/genaicommon/AiTrendsRecordManager$createAiTrendsRecord$2;->s:Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget-object v23, Lcom/vega/genaicommon/data/StatusEnum;->b:Lcom/vega/genaicommon/data/StatusEnum;

    new-instance v15, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    iget-object v3, v0, Lcom/vega/genaicommon/AiTrendsRecordManager$createAiTrendsRecord$2;->s:Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;

    const-string v20, ""

    const-string v21, ""

    const-string v22, ""

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v23}, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/StatusEnum;)V

    sget-object v3, Lcom/vega/genaicommon/AiTrendsRecordManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4, v6, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/genaicommon/AiTrendsRecordManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    new-instance v4, Lcom/vega/genaicommon/repository/AITrendsRecordRepository;

    invoke-direct {v4}, Lcom/vega/genaicommon/repository/AITrendsRecordRepository;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v3, v0, Lcom/vega/genaicommon/AiTrendsRecordManager$createAiTrendsRecord$2;->s:Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x0

    new-instance v5, Lcom/lemon/lv/database/entity/AITrendsRecordDBData;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    invoke-direct/range {v5 .. v14}, Lcom/lemon/lv/database/entity/AITrendsRecordDBData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v15, v0, Lcom/vega/genaicommon/AiTrendsRecordManager$createAiTrendsRecord$2;->q:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    iput v1, v0, Lcom/vega/genaicommon/AiTrendsRecordManager$createAiTrendsRecord$2;->r:I

    invoke-virtual {v4, v3, v0}, Lcom/vega/genaicommon/repository/AITrendsRecordRepository;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

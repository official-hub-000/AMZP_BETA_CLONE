.class public final Lcom/vega/genaicommon/AiTrendsRecordManager$obtainSpecificRecordByDraftId$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/genaicommon/AiTrendsRecordManager;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.genaicommon.AiTrendsRecordManager$obtainSpecificRecordByDraftId$2"
    f = "AiTrendsRecordManager.kt"
    i = {}
    l = {
        0x149
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/genaicommon/AiTrendsRecordManager$obtainSpecificRecordByDraftId$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/genaicommon/AiTrendsRecordManager$obtainSpecificRecordByDraftId$2;->r:Ljava/lang/String;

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

    new-instance v1, Lcom/vega/genaicommon/AiTrendsRecordManager$obtainSpecificRecordByDraftId$2;

    iget-object v0, p0, Lcom/vega/genaicommon/AiTrendsRecordManager$obtainSpecificRecordByDraftId$2;->r:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, Lcom/vega/genaicommon/AiTrendsRecordManager$obtainSpecificRecordByDraftId$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/genaicommon/AiTrendsRecordManager$obtainSpecificRecordByDraftId$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/lemon/lv/database/entity/AITrendsRecordDBData;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/AITrendsRecordDBData;->getAiTrendsRecordStruct()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    new-instance v2, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/AITrendsRecordDBData;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;->b:Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/AITrendsRecordDBData;->getInsertTime()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/AITrendsRecordDBData;->getCoverPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/AITrendsRecordDBData;->getDraftPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/AITrendsRecordDBData;->getDraftId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/AITrendsRecordDBData;->getStatus()I

    move-result v0

    invoke-static {v0}, Lcom/vega/genaicommon/data/StatusEnumKt;->a(I)Lcom/vega/genaicommon/data/StatusEnum;

    move-result-object v10

    invoke-direct/range {v2 .. v10}, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/StatusEnum;)V

    sget-object v0, Lcom/vega/genaicommon/AiTrendsRecordManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/genaicommon/AiTrendsRecordManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/AITrendsRecordDBData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/genaicommon/repository/AITrendsRecordRepository;

    invoke-direct {v1}, Lcom/vega/genaicommon/repository/AITrendsRecordRepository;-><init>()V

    iget-object v0, p0, Lcom/vega/genaicommon/AiTrendsRecordManager$obtainSpecificRecordByDraftId$2;->r:Ljava/lang/String;

    iput v2, p0, Lcom/vega/genaicommon/AiTrendsRecordManager$obtainSpecificRecordByDraftId$2;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/genaicommon/repository/AITrendsRecordRepository;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

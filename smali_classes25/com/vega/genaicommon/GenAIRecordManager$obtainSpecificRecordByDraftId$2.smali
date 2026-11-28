.class public final Lcom/vega/genaicommon/GenAIRecordManager$obtainSpecificRecordByDraftId$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/genaicommon/GenAIRecordManager;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.genaicommon.GenAIRecordManager$obtainSpecificRecordByDraftId$2"
    f = "GenAIRecordManager.kt"
    i = {}
    l = {
        0x112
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
            "Lcom/vega/genaicommon/GenAIRecordManager$obtainSpecificRecordByDraftId$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/genaicommon/GenAIRecordManager$obtainSpecificRecordByDraftId$2;->r:Ljava/lang/String;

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

    new-instance v1, Lcom/vega/genaicommon/GenAIRecordManager$obtainSpecificRecordByDraftId$2;

    iget-object v0, p0, Lcom/vega/genaicommon/GenAIRecordManager$obtainSpecificRecordByDraftId$2;->r:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, Lcom/vega/genaicommon/GenAIRecordManager$obtainSpecificRecordByDraftId$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 16

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/genaicommon/GenAIRecordManager$obtainSpecificRecordByDraftId$2;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_4

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/lemon/lv/database/entity/GenAIRecordDBData;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/GenAIRecordDBData;->getId()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a:Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/GenAIRecordDBData;->getGenAIRecordStruct()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/GenAIRecordDBData;->getInsertTime()J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/GenAIRecordDBData;->getCoverPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/GenAIRecordDBData;->getDraftPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/GenAIRecordDBData;->getDraftId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/GenAIRecordDBData;->getStatus()I

    move-result v0

    invoke-static {v0}, Lcom/vega/genaicommon/data/StatusEnumKt;->a(I)Lcom/vega/genaicommon/data/StatusEnum;

    move-result-object v13

    invoke-static {}, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/GenAIRecordDBData;->getProductInfo()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/genaicommon/data/ProductInfo;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/genaicommon/data/ProductInfo;

    invoke-static {}, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/GenAIRecordDBData;->getImageProductInfo()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/genaicommon/data/ImageProductInfo;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/genaicommon/data/ImageProductInfo;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/GenAIRecordDBData;->getVersion()I

    move-result v14

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/GenAIRecordDBData;->getDataExtra()Ljava/lang/String;

    move-result-object v15

    new-instance v3, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v15}, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/data/GenAIRecordStruct;JLjava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/ProductInfo;Lcom/vega/genaicommon/data/ImageProductInfo;Ljava/lang/String;Lcom/vega/genaicommon/data/StatusEnum;ILjava/lang/String;)V

    sget-object v0, Lcom/vega/genaicommon/GenAIRecordManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/genaicommon/GenAIRecordManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/GenAIRecordDBData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-object v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/genaicommon/repository/GenAIRepository;

    invoke-direct {v1}, Lcom/vega/genaicommon/repository/GenAIRepository;-><init>()V

    iget-object v0, v5, Lcom/vega/genaicommon/GenAIRecordManager$obtainSpecificRecordByDraftId$2;->r:Ljava/lang/String;

    iput v3, v5, Lcom/vega/genaicommon/GenAIRecordManager$obtainSpecificRecordByDraftId$2;->q:I

    invoke-virtual {v1, v0, v5}, Lcom/vega/genaicommon/repository/GenAIRepository;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

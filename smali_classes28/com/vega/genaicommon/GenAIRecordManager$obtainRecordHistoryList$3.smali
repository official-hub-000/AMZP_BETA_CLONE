.class public final Lcom/vega/genaicommon/GenAIRecordManager$obtainRecordHistoryList$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/genaicommon/GenAIRecordManager;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.genaicommon.GenAIRecordManager$obtainRecordHistoryList$3"
    f = "GenAIRecordManager.kt"
    i = {}
    l = {
        0xd4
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
            "Lcom/vega/genaicommon/GenAIRecordManager$obtainRecordHistoryList$3;",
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

    new-instance v0, Lcom/vega/genaicommon/GenAIRecordManager$obtainRecordHistoryList$3;

    invoke-direct {v0, p2}, Lcom/vega/genaicommon/GenAIRecordManager$obtainRecordHistoryList$3;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/genaicommon/GenAIRecordManager$obtainRecordHistoryList$3;

    invoke-direct {v1, p2}, Lcom/vega/genaicommon/GenAIRecordManager$obtainRecordHistoryList$3;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/genaicommon/GenAIRecordManager$obtainRecordHistoryList$3;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/GenAIRecordDBData;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/GenAIRecordDBData;->getId()Ljava/lang/String;

    move-result-object v7

    sget-object v1, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a:Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/GenAIRecordDBData;->getGenAIRecordStruct()Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v4, v3, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/GenAIRecordDBData;->getInsertTime()J

    move-result-wide v9

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/GenAIRecordDBData;->getCoverPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/GenAIRecordDBData;->getDraftPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/GenAIRecordDBData;->getDraftId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/GenAIRecordDBData;->getStatus()I

    move-result v1

    invoke-static {v1}, Lcom/vega/genaicommon/data/StatusEnumKt;->a(I)Lcom/vega/genaicommon/data/StatusEnum;

    move-result-object v16

    invoke-static {}, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/GenAIRecordDBData;->getProductInfo()Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/vega/genaicommon/data/ProductInfo;

    invoke-virtual {v4, v3, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/genaicommon/data/ProductInfo;

    invoke-static {}, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/GenAIRecordDBData;->getImageProductInfo()Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/vega/genaicommon/data/ImageProductInfo;

    invoke-virtual {v4, v3, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/genaicommon/data/ImageProductInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/GenAIRecordDBData;->getVersion()I

    move-result v17

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/GenAIRecordDBData;->getDataExtra()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_1

    const-string v18, ""

    :cond_1
    new-instance v6, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v6 .. v18}, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/data/GenAIRecordStruct;JLjava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/ProductInfo;Lcom/vega/genaicommon/data/ImageProductInfo;Ljava/lang/String;Lcom/vega/genaicommon/data/StatusEnum;ILjava/lang/String;)V

    sget-object v1, Lcom/vega/genaicommon/GenAIRecordManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/GenAIRecordDBData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/genaicommon/repository/GenAIRepository;

    invoke-direct {v0}, Lcom/vega/genaicommon/repository/GenAIRepository;-><init>()V

    iput v1, v4, Lcom/vega/genaicommon/GenAIRecordManager$obtainRecordHistoryList$3;->q:I

    invoke-virtual {v0, v4}, Lcom/vega/genaicommon/repository/GenAIRepository;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    sget-object v1, Lcom/vega/genaicommon/GenAIRecordManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

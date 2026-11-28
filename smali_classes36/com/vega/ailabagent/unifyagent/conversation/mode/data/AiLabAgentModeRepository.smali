.class public final Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository$baseUrl$2;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository$baseUrl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository$apiService$2;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigLoadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository$refreshModeConfig$1;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository$refreshModeConfig$1;

    iget v2, v5, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository$refreshModeConfig$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository$refreshModeConfig$1;->s:I

    :goto_0
    iget-object v2, v5, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository$refreshModeConfig$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository$refreshModeConfig$1;->s:I

    const-string v1, "AiLabAgent.AiLabAgentModeRepository"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeCacheStore;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeCacheStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v5, ", modes="

    const-string v4, "AiLabAgent.AiLabAgentModeCacheStore"

    if-eqz v0, :cond_1

    const-string v0, "writeModeConfig skipped, empty modes"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "refreshModeConfig success, modeCount="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;->a()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v8, 0x0

    sget-object v9, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository$refreshModeConfig$2;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository$refreshModeConfig$2;

    const/16 v10, 0x1f

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigLoadResult;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigSource;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigSource;

    invoke-direct {v1, v2, v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigLoadResult;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigSource;)V

    return-object v1

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "writeModeConfig, modeCount="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;->a()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v10, 0x0

    sget-object v11, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeCacheStore$writeModeConfig$1;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeCacheStore$writeModeConfig$1;

    const/16 v12, 0x1f

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/videoagentapi/VideoAgentConstant;->a:Lcom/vega/videoagentapi/VideoAgentConstant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/VideoAgentConstant;->a()Lcom/vega/kv/KvStorage;

    move-result-object v4

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "mode_cache_v1_1"

    invoke-virtual {v4, v0, v3, v10}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "refreshModeConfig start, baseUrl="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v5, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository$refreshModeConfig$1;->s:I

    invoke-virtual {p0, v5}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository$refreshModeConfig$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository$refreshModeConfig$1;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    const-string v0, "refreshModeConfig empty result"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigLoadResult;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigSource;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigSource;

    invoke-direct {v1, v2, v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigLoadResult;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigSource;)V

    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v6, "requestModeConfigFromServer success, modeCount="

    const-string v5, "getModeConfig failed, success="

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository$requestModeConfigFromServer$1;

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository$requestModeConfigFromServer$1;

    iget v2, v8, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository$requestModeConfigFromServer$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository$requestModeConfigFromServer$1;->s:I

    :goto_0
    iget-object v2, v8, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository$requestModeConfigFromServer$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository$requestModeConfigFromServer$1;->s:I

    const/4 v9, 0x0

    const-string v4, "AiLabAgent.AiLabAgentModeRepository"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v8, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository$requestModeConfigFromServer$1;

    invoke-direct {v8, p0, v3}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository$requestModeConfigFromServer$1;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "requestModeConfigFromServer start"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeApiService;

    sget-object v1, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    iput v3, v8, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository$requestModeConfigFromServer$1;->s:I

    invoke-interface {v2, v0, v8}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeApiService;->getModeConfig(Lcom/vega/core/net/TypedJson;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/vega/core/net/Response;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", modes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;->a()Ljava/util/List;

    move-result-object v8

    const/4 v12, 0x0

    sget-object v13, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository$requestModeConfigFromServer$2$1;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeRepository$requestModeConfigFromServer$2$1;

    const/16 v14, 0x1f

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    :goto_2
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errmsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modeCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    invoke-direct {v5, v9, v3, v9}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getModeConfig failed, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_4
    return-object v5

    :cond_6
    new-instance v5, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;

    invoke-direct {v5, v9, v3, v9}, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4
.end method

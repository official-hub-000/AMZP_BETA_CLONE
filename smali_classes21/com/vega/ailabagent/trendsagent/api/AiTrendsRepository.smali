.class public final Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository;

    invoke-direct {v0}, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository;->a:Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository;

    sget-object v0, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository$baseUrl$2;->e:Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository$baseUrl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository$recommendHost$2;->e:Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository$recommendHost$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository$apiService$2;->e:Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository$recommendApiService$2;->e:Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository$recommendApiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository;->f:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository;->f:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array p0, v0, [Lkotlin/Pair;

    const-string v0, "raw_material_infos"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, p0, v0

    const/16 v0, 0x65

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "scene_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, p0, v0

    const-string v1, "entrance"

    const-string v0, "ai_trending"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, p0, v0

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v1, "184.0.0"

    const-string v0, "sdk_version"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, p0, v0

    const-string v1, "count"

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, p0, v0

    invoke-static {p0}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    sget-object v0, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/trendsagent/api/AiTrendsApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/vega/ailabagent/trendsagent/api/AiTrendsApiService;->getSuggestions(Lcom/vega/core/net/TypedJson;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository$getDynamicTabConfig$1;

    if-eqz v0, :cond_0

    move-object v9, p3

    check-cast v9, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository$getDynamicTabConfig$1;

    iget v2, v9, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository$getDynamicTabConfig$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository$getDynamicTabConfig$1;->t:I

    :goto_0
    iget-object v11, v9, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository$getDynamicTabConfig$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository$getDynamicTabConfig$1;->t:I

    const/4 v4, 0x3

    const-string v7, ", "

    const-string v5, "AiLabAgent.AiTrendsRepository"

    const/4 v3, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x0

    const-string v6, "getDynamicTabConfig "

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-object p1, v9, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository$getDynamicTabConfig$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_4

    :cond_0
    new-instance v9, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository$getDynamicTabConfig$1;

    invoke-direct {v9, p0, p3}, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository$getDynamicTabConfig$1;-><init>(Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    new-array v1, v8, [Lkotlin/Pair;

    const-string v0, "scene"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    :goto_2
    if-eqz p2, :cond_5

    goto :goto_3

    :cond_4
    move-object p2, v2

    goto :goto_2

    :goto_3
    const-string v0, "agent_mode"

    invoke-interface {v11, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository;->a:Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/trendsagent/api/AiTrendsApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    iput-object p1, v9, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository$getDynamicTabConfig$1;->q:Ljava/lang/Object;

    iput v8, v9, Lcom/vega/ailabagent/trendsagent/api/AiTrendsRepository$getDynamicTabConfig$1;->t:I

    invoke-interface {v1, v0, v9}, Lcom/vega/ailabagent/trendsagent/api/AiTrendsApiService;->getDynamicTabConfigs(Lcom/vega/core/net/TypedJson;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_6

    return-object v10

    :goto_4
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lcom/vega/core/net/Response;

    invoke-virtual {v11}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;

    goto :goto_5

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;

    invoke-direct {v0, v3, v2, v4, v2}, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_5
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v0, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;

    invoke-direct {v0, v3, v2, v4, v2}, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

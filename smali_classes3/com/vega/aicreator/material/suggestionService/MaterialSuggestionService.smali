.class public Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$Companion;
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/material/suggestionService/SuggestionTask;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/sync/Semaphore;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lkotlin/Lazy;

.field public f:Lcom/vega/aicreator/material/suggestionService/JobCompletionListener;

.field public g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$Companion;-><init>()V

    const-string v0, "MaterialSuggestionService"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/intelligent_edit/security_audit"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionRequest;->a:Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionRequest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionRequest;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/vega/aimoment/setting/AiMomentSafetyExtractConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/setting/ExtractStrategy;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/ExtractStrategy;->f()I

    move-result v3

    iput v3, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->a:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v1, v0, v2}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->c:Lkotlinx/coroutines/sync/Semaphore;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->d:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$materialProcessService$2;->e:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$materialProcessService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "aid"

    const-string v0, "3006"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "device_platform"

    const-string v0, "android"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "language"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "region"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "device-safety-time"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "sign_version"

    const-string v0, "v4"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "ret"

    invoke-virtual {p0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "systime"

    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "response"

    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    :goto_0
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v2, v0

    goto :goto_0

    :cond_7
    const-string v5, "&"

    const/4 v6, 0x0

    const/4 p1, 0x0

    sget-object p2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$getSignStrV2$2;->e:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$getSignStrV2$2;

    const/16 p3, 0x1e

    move-object p0, v6

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v6, p0

    instance-of v0, v3, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSafeTask$1;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSafeTask$1;

    iget v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSafeTask$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSafeTask$1;->x:I

    :goto_0
    iget-object v10, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSafeTask$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSafeTask$1;->x:I

    const/4 v15, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v9, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSafeTask$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSafeTask$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSafeTask$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSafeTask$1;->q:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSafeTask$1;

    invoke-direct {v4, v6, v3}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSafeTask$1;-><init>(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/aicreator/task/model/safe/AiCreatorSafetyCheckRequest;

    const/16 v17, 0xc9

    const/16 v18, 0x0

    const/16 p0, 0x80

    move-object/from16 v22, p1

    move-object/from16 v25, p2

    move-object/from16 v23, p3

    move-object/from16 v26, p4

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v24, v18

    move-object/from16 p1, v18

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v28}, Lcom/vega/aicreator/task/model/safe/AiCreatorSafetyCheckRequest;-><init>(ILcom/vega/aicreator/task/model/intent/req/RouterInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/aicreator/task/model/intent/req/Ctx$FileMaterial;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/16 v0, 0x3e8

    int-to-long v7, v0

    div-long/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->h()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v9

    :try_start_1
    iput-object v6, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSafeTask$1;->q:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSafeTask$1;->r:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSafeTask$1;->s:Ljava/lang/Object;

    iput-object v9, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSafeTask$1;->t:Ljava/lang/Object;

    iput-object v4, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSafeTask$1;->u:Ljava/lang/Object;

    iput v1, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSafeTask$1;->x:I

    new-instance v12, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v12, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v12}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v14, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    sget-object v11, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->h:Ljava/lang/String;

    new-instance v10, Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v5, v2, [Lkotlin/Pair;

    const-string v13, "Business-Sign-Version"

    const-string v0, "v4"

    invoke-static {v13, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v15

    const-string v0, "device-safety-time"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v1

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    new-array v2, v2, [Lkotlin/Pair;

    const-string v0, "language"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v15

    const-string v0, "region"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSafeTask$rsp$1$1$1;

    invoke-direct {v0, v12}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSafeTask$rsp$1$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v10, v5, v2, v0}, Lcom/vega/core/net/NetworkManagerWrapper;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/Map;Lcom/lm/components/network/network/INetWorker$OnRequestListener;)V

    invoke-virtual {v12}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v10, v0, :cond_3

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v10, v3, :cond_4

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :goto_2
    :try_start_2
    check-cast v10, Lcom/bytedance/retrofit2/SsResponse;

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v10}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const v4, 0x2bf26

    if-nez v0, :cond_10

    check-cast v10, Lcom/bytedance/retrofit2/SsResponse;

    :try_start_3
    invoke-virtual {v10}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v0, Lcom/google/gson/JsonObject;

    invoke-virtual {v2, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/JsonObject;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const v5, 0x2bf27

    if-nez v0, :cond_f

    check-cast v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v10}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    sget-object v1, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;->c:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;

    const/4 v2, 0x0

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v8, "safety check request failed"

    const/16 v9, 0x5e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v9}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;-><init>(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_5
    :try_start_4
    const-string v0, "data"

    invoke-virtual {v3, v0}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v4

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v0, Lcom/vega/aicreator/task/model/safe/AiCreatorSafetyCheckResponse;

    invoke-virtual {v2, v4, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/task/model/safe/AiCreatorSafetyCheckResponse;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_e

    check-cast v2, Lcom/vega/aicreator/task/model/safe/AiCreatorSafetyCheckResponse;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/safe/AiCreatorSafetyCheckResponse;->getResult()I

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    sget-object v2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;->c:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;

    const/4 v3, 0x0

    const v0, 0x2bf28

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "safety request return failed"

    const/16 v10, 0x5e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v1 .. v10}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;-><init>(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_6
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_5
    const-string v0, "log_id"

    invoke-virtual {v3, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v0, "sign"

    invoke-virtual {v3, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v5

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7, v8, v9}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    monitor-enter v6

    goto :goto_8

    :cond_8
    move-object v0, v5

    goto :goto_7

    :goto_8
    if-eqz v5, :cond_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :cond_a
    :goto_9
    if-eqz v1, :cond_b

    goto :goto_a

    :cond_b
    sget-object v1, Lcom/vega/util/SignChecker;->a:Lcom/vega/util/SignChecker;

    sget-object v0, Lcom/vega/util/CheckerScene;->e:Lcom/vega/util/CheckerScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/SignChecker;->a(Lcom/vega/util/CheckerScene;)Lcom/vega/util/Checker;

    move-result-object v0

    invoke-interface {v0, v3, v5}, Lcom/vega/util/Checker;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    monitor-exit v6

    goto :goto_b

    :goto_a
    monitor-exit v6

    :goto_b
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_5
    move-exception v0

    :try_start_8
    monitor-exit v6

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_d

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v5, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    sget-object v6, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;->b:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;

    const/4 v7, 0x0

    iget-object v10, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const/16 v14, 0xee

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v14}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;-><init>(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_d
    return-object v5

    :cond_c
    sget-object v6, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;->c:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/safe/AiCreatorSafetyCheckResponse;->getResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    new-instance v5, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    const/4 v7, 0x0

    const v0, 0x2bf2a

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v13, "safety sign check fail"

    const/16 v14, 0xe

    move-object v8, v7

    move-object v9, v7

    move-object v5, v5

    move-object v10, v1

    invoke-direct/range {v5 .. v14}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;-><init>(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_d

    :cond_d
    new-instance v3, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    sget-object v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;->c:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;

    const/4 v5, 0x0

    const v0, 0x2bf29

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/safe/AiCreatorSafetyCheckResponse;->getResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "safety get sign failed"

    const/16 v12, 0x1e

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v12}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;-><init>(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_e
    new-instance v1, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    sget-object v2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;->c:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;

    const/4 v3, 0x0

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x5e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v1 .. v10}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;-><init>(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_f
    new-instance v1, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    sget-object v2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;->c:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;

    const/4 v3, 0x0

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x5e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v1 .. v10}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;-><init>(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_10
    new-instance v1, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    sget-object v2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;->c:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;

    const/4 v3, 0x0

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_11

    const-string v9, "safety check request failed"

    :cond_11
    const/16 v10, 0x5e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v1 .. v10}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;-><init>(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method

.method public static f(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lkotlin/Pair;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p9

    instance-of v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSuggestionRequest$1;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSuggestionRequest$1;

    iget v3, v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSuggestionRequest$1;->t:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSuggestionRequest$1;->t:I

    :goto_0
    iget-object v5, v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSuggestionRequest$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v2, v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSuggestionRequest$1;->t:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    goto/16 :goto_8

    :cond_0
    new-instance v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSuggestionRequest$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v4}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSuggestionRequest$1;-><init>(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v12, 0xa

    move-object/from16 v5, p1

    invoke-static {v5, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v11}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v5

    const-string v10, ""

    const/4 v6, 0x2

    const-string v2, "MD5"

    if-ne v5, v1, :cond_5

    new-instance v8, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;

    invoke-virtual {v11}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSuggestionRequest$lambda$17$$inlined$md5$1;->e:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSuggestionRequest$lambda$17$$inlined$md5$1;

    invoke-static {v5, v10, v2}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v13

    sget-object v10, Lcom/vega/aicreator/task/model/create/req/Material$Type;->VIDEO:Lcom/vega/aicreator/task/model/create/req/Material$Type;

    new-instance v9, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;

    invoke-direct {v9, v1, v3, v6, v3}, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v8, v13, v10, v9, v2}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;-><init>(Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$Type;Lcom/vega/aicreator/task/model/create/req/Material$MetaData;Ljava/lang/Long;)V

    invoke-virtual {v11}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, p2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v11}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, p3

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/task/model/create/req/Material;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/create/req/Material;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v6, v3

    :cond_4
    new-instance v2, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterials;

    invoke-direct {v2, v8, v9, v6}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterials;-><init>(Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;Ljava/util/List;Ljava/util/List;)V

    goto :goto_5

    :cond_5
    new-instance v8, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;

    invoke-virtual {v11}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSuggestionRequest$lambda$17$$inlined$md5$2;->e:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSuggestionRequest$lambda$17$$inlined$md5$2;

    invoke-static {v5, v10, v2}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v12

    sget-object v10, Lcom/vega/aicreator/task/model/create/req/Material$Type;->IMAGE:Lcom/vega/aicreator/task/model/create/req/Material$Type;

    new-instance v9, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;

    invoke-direct {v9, v1, v3, v6, v3}, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v8, v12, v10, v9, v2}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;-><init>(Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$Type;Lcom/vega/aicreator/task/model/create/req/Material$MetaData;Ljava/lang/Long;)V

    invoke-virtual {v11}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, p4

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_3
    invoke-virtual {v11}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, p5

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/task/model/create/req/Material;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/create/req/Material;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_4
    new-instance v2, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterials;

    invoke-direct {v2, v8, v6, v5}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterials;-><init>(Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionMaterial;Ljava/util/List;Ljava/util/List;)V

    :goto_5
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0xa

    goto/16 :goto_1

    :cond_6
    move-object v5, v3

    goto :goto_4

    :cond_7
    move-object v6, v3

    goto :goto_3

    :cond_8
    const-string v6, "edit_tool"

    move-object/from16 v8, p6

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v5, "edit_tool_ai_writer_text_panel"

    if-eqz v2, :cond_b

    const-string v10, "editor"

    :goto_6
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v9, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionRequest;

    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v14, 0x2

    move-object v9, v9

    move-object v11, v3

    move-object v13, v7

    move-object v15, v3

    invoke-direct/range {v9 .. v15}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p7, :cond_9

    new-instance v11, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;

    invoke-virtual/range {p7 .. p7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual/range {p7 .. p7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-direct {v11, v10, v7}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionCategoryList;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_a

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_a
    invoke-static {v9, v7}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionRequest;->a(Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionRequest;Ljava/util/List;)Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionRequest;

    move-result-object v7

    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    new-instance v10, Lcom/vega/costreport/aigc/BabiParams;

    const-string v11, "video_editor"

    const-string v12, "ai_moment"

    const-string v13, "editor"

    const-string v14, "editor-editpage-ai_edit-prompt_sug"

    const/16 p8, 0x3ff0

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 p0, v3

    move-object/from16 p1, v3

    move-object/from16 p2, v3

    move-object/from16 p3, v3

    move-object/from16 p4, v3

    move-object/from16 p5, v3

    move-object/from16 p6, v3

    move-object/from16 p7, v3

    move-object/from16 p9, v3

    invoke-direct/range {v10 .. v26}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_7

    :cond_b
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v10, "editor_text_panel"

    goto :goto_6

    :cond_c
    const-class v2, Lcom/vega/aimoment/setting/AiMomentSceneConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/aimoment/setting/AiMomentSceneGroup;

    invoke-virtual {v2}, Lcom/vega/aimoment/setting/AiMomentSceneGroup;->a()Ljava/lang/String;

    move-result-object v9

    const-string v2, "v0"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    const-string v10, "style"

    goto/16 :goto_6

    :cond_e
    const-string v2, "v1"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v10, "scene"

    goto/16 :goto_6

    :cond_f
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    new-instance v10, Lcom/vega/costreport/aigc/BabiParams;

    const-string v11, "video_editor"

    const-string v12, "ai_moment"

    const-string v13, "editor"

    const-string v14, "editor-editpage-ai_writer-prompt_sug"

    const/16 p8, 0x3ff0

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 p0, v3

    move-object/from16 p1, v3

    move-object/from16 p2, v3

    move-object/from16 p3, v3

    move-object/from16 p4, v3

    move-object/from16 p5, v3

    move-object/from16 p6, v3

    move-object/from16 p7, v3

    move-object/from16 p9, v3

    invoke-direct/range {v10 .. v26}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :cond_10
    new-instance v10, Lcom/vega/costreport/aigc/BabiParams;

    const-string v11, "video_intelliedit"

    const-string v12, "ai_moment"

    const-string v13, "tool"

    const-string v14, "tool-ai_moment-prompt_sug"

    const/16 p8, 0x3ff0

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 p0, v3

    move-object/from16 p1, v3

    move-object/from16 p2, v3

    move-object/from16 p3, v3

    move-object/from16 p4, v3

    move-object/from16 p5, v3

    move-object/from16 p6, v3

    move-object/from16 p7, v3

    move-object/from16 p9, v3

    invoke-direct/range {v10 .. v26}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_7
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSuggestionRequest$1;->q:Ljava/lang/Object;

    iput v1, v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSuggestionRequest$1;->t:I

    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    invoke-direct {v8, v5, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v9, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    sget-object v7, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->i:Ljava/lang/String;

    new-instance v6, Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v5, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-array v5, v1, [Lkotlin/Pair;

    const-string v2, "babi_param"

    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v5, v1

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSuggestionRequest$rsp$1$1$1;

    invoke-direct {v1, v8}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$performSuggestionRequest$rsp$1$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v3, v2, v1}, Lcom/vega/core/net/NetworkManagerWrapper;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/Map;Lcom/lm/components/network/network/INetWorker$OnRequestListener;)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v5, v1, :cond_11

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_11
    if-ne v5, v4, :cond_12

    return-object v4

    :goto_8
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lcom/bytedance/retrofit2/SsResponse;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const v4, 0x2bf25

    if-nez v0, :cond_18

    check-cast v5, Lcom/bytedance/retrofit2/SsResponse;

    :try_start_1
    invoke-virtual {v5}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionResponse;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionResponse;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_17

    check-cast v2, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionResponse;

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    sget-object v1, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;->c:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v8, "request error"

    const/16 v9, 0x5e

    move-object v2, v3

    move-object v3, v3

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v9}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;-><init>(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_13
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionResponse;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    sget-object v5, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;->c:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionResponse;->c()Ljava/lang/String;

    move-result-object v9

    const v0, 0x2bf23

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionResponse;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionResponse;->b()Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0xe

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v4 .. v13}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;-><init>(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_14
    sget-object v5, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;->b:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionResponse;->a()Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionTextList;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionTextList;->b()Ljava/util/List;

    move-result-object v6

    :goto_b
    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionResponse;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionResponse;->a()Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionTextList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/suggestion/AiMomentSuggestionTextList;->a()Ljava/util/List;

    move-result-object v3

    :cond_15
    new-instance v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    const/4 v8, 0x0

    const/16 v13, 0xe8

    move-object v7, v3

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v4 .. v13}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;-><init>(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_16
    move-object v6, v3

    goto :goto_b

    :cond_17
    new-instance v1, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    sget-object v2, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;->c:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;

    const v0, 0x2bf24

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "parse response error"

    const/16 v10, 0x5e

    move-object v3, v3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v1 .. v10}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;-><init>(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_18
    new-instance v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;

    sget-object v1, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;->c:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v8, "suggestion request failed"

    const/16 v9, 0x5e

    move-object v2, v3

    move-object v3, v3

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v9}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;-><init>(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionStatus;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static h(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;JII)V
    .locals 22

    move/from16 v13, p6

    move-wide/from16 v9, p4

    move-object/from16 v11, p3

    move-object/from16 v12, p2

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v12, v1

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const-string v11, "normal_submit"

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const-wide/16 v9, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const/4 v13, 0x5

    :cond_3
    const-string v3, ""

    move-object/from16 v6, p1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    const-string v16, ","

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x3e

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v21}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eqz v12, :cond_5

    const/4 v0, 0x3

    new-array v4, v0, [Ljava/lang/String;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v19

    const-string v0, ","

    aput-object v0, v4, v2

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x2

    aput-object v2, v4, v0

    invoke-static {v5, v4}, Lkotlin/text/StringsKt__StringBuilderKt;->append(Ljava/lang/StringBuilder;[Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$$inlined$md5$1;->e:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$$inlined$md5$1;

    invoke-static {v2, v3, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;

    invoke-direct/range {v5 .. v14}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$job$1;-><init>(Ljava/util/List;Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Ljava/lang/String;JLjava/lang/String;Lkotlin/Pair;ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v0, v0

    move-object v1, v14

    move-object v2, v14

    move-object v3, v5

    move-object v5, v14

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v3

    iput-object v8, v7, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->g:Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/vega/aicreator/material/suggestionService/SuggestionTask;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/vega/aicreator/material/suggestionService/SuggestionTask;-><init>(Lkotlinx/coroutines/Job;Ljava/util/List;)V

    invoke-virtual {v2, v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->f:Lcom/vega/aicreator/material/suggestionService/JobCompletionListener;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/aicreator/material/suggestionService/JobCompletionListener;->c()V

    :cond_6
    new-instance v0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$1;

    invoke-direct {v0, v7, v8}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService$submitTask$1;-><init>(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :cond_7
    :goto_1
    return-void

    :cond_8
    iget-object v4, v7, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->f:Lcom/vega/aicreator/material/suggestionService/JobCompletionListener;

    if-eqz v4, :cond_7

    iget-object v0, v7, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/material/suggestionService/SuggestionTask;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/vega/aicreator/material/suggestionService/SuggestionTask;->b:Ljava/util/List;

    if-nez v3, :cond_a

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_a
    iget-object v0, v7, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/material/suggestionService/SuggestionTask;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/vega/aicreator/material/suggestionService/SuggestionTask;->c:Ljava/util/List;

    :goto_2
    iget-object v0, v7, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/material/suggestionService/SuggestionTask;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/vega/aicreator/material/suggestionService/SuggestionTask;->d:Ljava/util/List;

    :cond_b
    invoke-interface {v4, v3, v2, v1}, Lcom/vega/aicreator/material/suggestionService/JobCompletionListener;->b(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_c
    move-object v2, v1

    goto :goto_2
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/material/suggestionService/SuggestionTask;

    iget-object v0, v0, Lcom/vega/aicreator/material/suggestionService/SuggestionTask;->a:Lkotlinx/coroutines/Job;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public c(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->d(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public e(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lkotlin/Pair;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->f(Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lkotlin/Pair;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/material/suggestionService/SuggestionTask;

    iget-object v2, v0, Lcom/vega/aicreator/material/suggestionService/SuggestionTask;->a:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

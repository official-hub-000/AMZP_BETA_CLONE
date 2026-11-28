.class public final Lcom/lemon/vega/ug/utils/UgResourceServiceManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/vega/ug/utils/UgResourceServiceManager;

.field public static b:Lcom/lemon/vega/ug/data/RespResource;

.field public static c:Z

.field public static d:Z

.field public static final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;

    invoke-direct {v0}, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->a:Lcom/lemon/vega/ug/utils/UgResourceServiceManager;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->d:Z

    sget-object v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager$settings$2;->e:Lcom/lemon/vega/ug/utils/UgResourceServiceManager$settings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/lemon/lv/editor/proxy/IAccount;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    return-object v0
.end method

.method public static b()Lcom/lemon/vega/ug/data/RespResource;
    .locals 7

    sget-object v0, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "UG_RES_LOCAL_DATA_HAS_MOVED"

    invoke-static {v4}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    const-string v2, "UG_RES_LOCAL_DATA_UID"

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->g(Ljava/lang/String;J)V

    invoke-static {v4, v3}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->e(Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->b:Lcom/lemon/vega/ug/data/RespResource;

    if-nez v0, :cond_3

    invoke-static {v2}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->c(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {}, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const-string v1, "UG_RES_LOCAL_DATA"

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/lemon/vega/ug/data/RespResource;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/RespResource;

    sput-object v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->b:Lcom/lemon/vega/ug/data/RespResource;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getFromLocalData failed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UgResourceServiceManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->b:Lcom/lemon/vega/ug/data/RespResource;

    if-nez v0, :cond_3

    new-instance v0, Lcom/lemon/vega/ug/data/RespResource;

    const/4 v1, 0x0

    const/16 v5, 0xe

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/lemon/vega/ug/data/RespResource;-><init>(Lcom/lemon/vega/ug/data/Banner;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->b:Lcom/lemon/vega/ug/data/RespResource;

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/lemon/vega/ug/data/RespResource;

    const/4 v1, 0x0

    const/16 v5, 0xe

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/lemon/vega/ug/data/RespResource;-><init>(Lcom/lemon/vega/ug/data/Banner;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    :goto_1
    return-object v0
.end method

.method public static c()Ljava/util/HashSet;
    .locals 7

    sget-object v0, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UG_RES_TOOL_BANNER_SHOWED"

    const-string v6, ""

    invoke-static {v0, v6}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    new-instance v3, Lcom/vega/core/ext/ParameterizedTypeImpl;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/reflect/Type;

    const-class v1, Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-direct {v3, v2}, Lcom/vega/core/ext/ParameterizedTypeImpl;-><init>([Ljava/lang/reflect/Type;)V

    invoke-virtual {v4, v5, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/util/HashSet;

    return-object v2
.end method

.method public static d()V
    .locals 6

    const/4 v2, 0x0

    sput-object v2, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->b:Lcom/lemon/vega/ug/data/RespResource;

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/lemon/vega/ug/utils/UgResourceServiceManager$updateResourceFromNetwork$1;

    invoke-direct {v3, v2}, Lcom/lemon/vega/ug/utils/UgResourceServiceManager$updateResourceFromNetwork$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

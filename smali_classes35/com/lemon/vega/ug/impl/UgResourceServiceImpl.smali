.class public final Lcom/lemon/vega/ug/impl/UgResourceServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/vega/ug/api/IUgResourceService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/vega/ug/impl/UgResourceServiceImpl$Companion;
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/impl/UgResourceServiceImpl$Companion;

    invoke-direct {v0}, Lcom/lemon/vega/ug/impl/UgResourceServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/lemon/vega/ug/impl/UgResourceServiceImpl;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->a:Lcom/lemon/vega/ug/utils/UgResourceServiceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->b:Lcom/lemon/vega/ug/data/RespResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/vega/ug/data/RespResource;->commonCampaign:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->a:Lcom/lemon/vega/ug/utils/UgResourceServiceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->c()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "canShowToolBanner key "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , show:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UgResourceServiceManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2
.end method

.method public final c()Lcom/lemon/vega/ug/data/PickShareInfo;
    .locals 1

    sget-object v0, Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;->a:Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;->b:Lcom/lemon/vega/ug/data/PickShareInfo;

    return-object v0
.end method

.method public final d()V
    .locals 3

    sget-object v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->a:Lcom/lemon/vega/ug/utils/UgResourceServiceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UG_RES_TOOL_BANNER_SHOWED"

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "app.config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "last_home_banner_config"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    return-void
.end method

.method public final e()V
    .locals 2

    sget-object v0, Lcom/lemon/vega/ug/data/PickAnchorInfoHelper;->a:Lcom/lemon/vega/ug/data/PickAnchorInfoHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sput-object v1, Lcom/lemon/vega/ug/data/PickAnchorInfoHelper;->b:Ljava/lang/String;

    sput-object v1, Lcom/lemon/vega/ug/data/PickAnchorInfoHelper;->c:Lkotlin/Pair;

    sget-object v0, Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;->a:Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;->b:Lcom/lemon/vega/ug/data/PickShareInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sput-object v1, Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;->b:Lcom/lemon/vega/ug/data/PickShareInfo;

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;Z)Lkotlin/Pair;
    .locals 8

    sget-object v0, Lcom/lemon/vega/ug/data/PickAnchorInfoHelper;->a:Lcom/lemon/vega/ug/data/PickAnchorInfoHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/vega/ug/data/PickAnchorInfoHelper;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/vega/ug/data/PickAnchorInfoHelper;->c:Lkotlin/Pair;

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    sput-object v4, Lcom/lemon/vega/ug/data/PickAnchorInfoHelper;->b:Ljava/lang/String;

    sput-object v4, Lcom/lemon/vega/ug/data/PickAnchorInfoHelper;->c:Lkotlin/Pair;

    :cond_0
    move-object v4, v0

    :goto_0
    return-object v4

    :cond_1
    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "video_id"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    sget-object v0, Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;->a:Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;->b:Lcom/lemon/vega/ug/data/PickShareInfo;

    if-nez v7, :cond_4

    const-string v1, "PickAnchorInfoHelper"

    const-string v0, "pick setting, in PickAnchorInfoHelper.getAnchorInfo, pickShareInfo is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0, v2}, Lcom/vega/shareapi/IShareApi;->p(Ljava/util/Map;)Lkotlin/Pair;

    move-result-object v4

    sput-object v4, Lcom/lemon/vega/ug/data/PickAnchorInfoHelper;->c:Lkotlin/Pair;

    sput-object p1, Lcom/lemon/vega/ug/data/PickAnchorInfoHelper;->b:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v1, v7, Lcom/lemon/vega/ug/data/PickShareInfo;->c:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "feature"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v7, Lcom/lemon/vega/ug/data/PickShareInfo;->d:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "template_url"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v7, Lcom/lemon/vega/ug/data/PickShareInfo;->a:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "pick_app_id"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v7, Lcom/lemon/vega/ug/data/PickShareInfo;->f:Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v3, v4

    :cond_8
    check-cast v3, Lorg/json/JSONObject;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    iput-object v2, p0, Lcom/lemon/vega/ug/impl/UgResourceServiceImpl;->a:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v1, p0, Lcom/lemon/vega/ug/impl/UgResourceServiceImpl;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4Kt;

    invoke-direct {v0, p1, v2}, LX/4Kt;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getResource()Lcom/lemon/vega/ug/data/RespResource;
    .locals 1

    sget-object v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->a:Lcom/lemon/vega/ug/utils/UgResourceServiceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->b()Lcom/lemon/vega/ug/data/RespResource;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/lemon/vega/ug/data/UgCampaignKeys;
    .locals 1

    sget-object v0, Lcom/lemon/vega/ug/impl/campaign/UgCampaignKeyHelper;->a:Lcom/lemon/vega/ug/impl/campaign/UgCampaignKeyHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/vega/ug/impl/campaign/UgCampaignKeyHelper;->b:Lcom/lemon/vega/ug/data/UgCampaignKeys;

    return-object v0
.end method

.method public final i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/lemon/vega/ug/impl/UgResourceServiceImpl$awaitPickInfoResult$1;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/lemon/vega/ug/impl/UgResourceServiceImpl$awaitPickInfoResult$1;

    iget v2, v6, Lcom/lemon/vega/ug/impl/UgResourceServiceImpl$awaitPickInfoResult$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/lemon/vega/ug/impl/UgResourceServiceImpl$awaitPickInfoResult$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/lemon/vega/ug/impl/UgResourceServiceImpl$awaitPickInfoResult$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/lemon/vega/ug/impl/UgResourceServiceImpl$awaitPickInfoResult$1;->s:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/lemon/vega/ug/impl/UgResourceServiceImpl$awaitPickInfoResult$1;

    invoke-direct {v6, p0, p1}, Lcom/lemon/vega/ug/impl/UgResourceServiceImpl$awaitPickInfoResult$1;-><init>(Lcom/lemon/vega/ug/impl/UgResourceServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lemon/vega/ug/impl/UgResourceServiceImpl;->a:Lkotlinx/coroutines/CompletableDeferred;

    if-nez v1, :cond_3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    :try_start_0
    new-instance v2, Lcom/lemon/vega/ug/impl/UgResourceServiceImpl$awaitPickInfoResult$2;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/lemon/vega/ug/impl/UgResourceServiceImpl$awaitPickInfoResult$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    iput v3, v6, Lcom/lemon/vega/ug/impl/UgResourceServiceImpl$awaitPickInfoResult$1;->s:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "UgResourceServiceImpl"

    const-string v0, "awaitPickInfoResult exception"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final init()V
    .locals 1

    sget-object v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->a:Lcom/lemon/vega/ug/utils/UgResourceServiceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->d()V

    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/lemon/vega/ug/data/PickAnchorInfoHelper;->a:Lcom/lemon/vega/ug/data/PickAnchorInfoHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/vega/ug/data/PickAnchorInfoHelper;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/lemon/vega/ug/data/PickAnchorInfoHelper;->b:Ljava/lang/String;

    :cond_0
    return-object v1
.end method

.method public final k()Lcom/lemon/vega/ug/data/ToolBanner;
    .locals 5

    sget-object v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->a:Lcom/lemon/vega/ug/utils/UgResourceServiceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->b()Lcom/lemon/vega/ug/data/RespResource;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/vega/ug/data/RespResource;->banner:Lcom/lemon/vega/ug/data/Banner;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/lemon/vega/ug/data/Banner;->toolBannerList:Ljava/util/List;

    if-nez v1, :cond_2

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :cond_1
    :goto_1
    return-object v2

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->c()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/vega/ug/data/ToolBanner;

    invoke-virtual {v2}, Lcom/lemon/vega/ug/data/ToolBanner;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/lemon/vega/ug/data/ToolBanner;->imageUrl:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v2, Lcom/lemon/vega/ug/data/ToolBanner;->campaignCampaignKey:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, v2, Lcom/lemon/vega/ug/data/ToolBanner;->campaignCampaignKey:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCanShowPriorityToolBanner key "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lemon/vega/ug/data/ToolBanner;->campaignCampaignKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UgResourceServiceManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final l(Z)V
    .locals 2

    sget-object v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->a:Lcom/lemon/vega/ug/utils/UgResourceServiceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "external update resource, force: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UgResourceServiceManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->d()V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->a:Lcom/lemon/vega/ug/utils/UgResourceServiceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->c()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UG_RES_TOOL_BANNER_SHOWED"

    invoke-static {v0, v1}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

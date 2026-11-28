.class public final Lcom/vega/draft/monitor/inspect/DraftLostInspector$init$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/monitor/inspect/DraftLostInspector;->d(Lorg/json/JSONObject;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.draft.monitor.inspect.DraftLostInspector$init$1"
    f = "DraftLostInspector.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/draft/monitor/inspect/DraftLostInspector;

.field public final synthetic r:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/vega/draft/monitor/inspect/DraftLostInspector;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/monitor/inspect/DraftLostInspector;",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/monitor/inspect/DraftLostInspector$init$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$init$1;->q:Lcom/vega/draft/monitor/inspect/DraftLostInspector;

    iput-object p2, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$init$1;->r:Lorg/json/JSONObject;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/draft/monitor/inspect/DraftLostInspector$init$1;

    iget-object v1, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$init$1;->q:Lcom/vega/draft/monitor/inspect/DraftLostInspector;

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$init$1;->r:Lorg/json/JSONObject;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/draft/monitor/inspect/DraftLostInspector$init$1;-><init>(Lcom/vega/draft/monitor/inspect/DraftLostInspector;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/draft/monitor/inspect/DraftLostInspector$init$1;->q:Lcom/vega/draft/monitor/inspect/DraftLostInspector;

    iget-object v0, v0, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    const/4 v13, 0x1

    invoke-virtual {v0, v7, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v9, v1, Lcom/vega/draft/monitor/inspect/DraftLostInspector$init$1;->q:Lcom/vega/draft/monitor/inspect/DraftLostInspector;

    iget-object v8, v1, Lcom/vega/draft/monitor/inspect/DraftLostInspector$init$1;->r:Lorg/json/JSONObject;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-object v12, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    const-string v0, "start init"

    const/4 v6, 0x0

    const/4 v1, 0x5

    invoke-static {v12, v6, v0, v6, v1}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->c(Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v9}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->i()Lcom/vega/draft/monitor/inspect/LogCollectInfo;

    move-result-object v5

    iget-object v4, v5, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->c:Lcom/vega/draft/monitor/inspect/LogStorageCommon;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->l()V

    const v0, 0x12b1348

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/draft/monitor/inspect/LogStorageCommon;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/draft/monitor/inspect/LogStorageCommon;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/draft/monitor/inspect/LogStorageCommon;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v4}, Lcom/vega/draft/monitor/inspect/LogStorageCommon;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "NO_UID"

    :cond_1
    invoke-virtual {v4}, Lcom/vega/draft/monitor/inspect/LogStorageCommon;->h()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/draft/monitor/inspect/LogStorageCommon;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    invoke-static {}, Lcom/vega/draft/monitor/MonitorExtKt;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/draft/monitor/inspect/LogStorageCommon;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/draft/monitor/inspect/LogStorageCommon;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4}, Lcom/vega/draft/monitor/inspect/LogStorageCommon;->b()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {v4}, Lcom/vega/draft/monitor/inspect/LogStorageCommon;->b()J

    move-result-wide v14

    const-wide/16 v10, -0x1

    cmp-long v2, v14, v10

    const-wide/16 v10, 0x0

    if-eqz v2, :cond_4

    cmp-long v2, v0, v10

    if-gez v2, :cond_4

    const-string v3, "updateCollectInfo"

    const-string v2, "might user change sys time!"

    invoke-static {v12, v6, v2, v3, v13}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->c(Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, Lcom/vega/draft/monitor/inspect/LogStorageCommon;->a(Ljava/lang/String;)V

    :cond_4
    iput-wide v0, v5, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->j:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/draft/monitor/inspect/LogStorageCommon;->i(J)V

    invoke-virtual {v4}, Lcom/vega/draft/monitor/inspect/LogStorageCommon;->f()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-gez v0, :cond_6

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->app()Landroid/app/Application;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-wide v0, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v6

    :cond_5
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v4, v0, v1}, Lcom/vega/draft/monitor/inspect/LogStorageCommon;->k(J)V

    :cond_6
    invoke-virtual {v4}, Lcom/vega/draft/monitor/inspect/LogStorageCommon;->g()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Lcom/vega/draft/monitor/inspect/LogStorageCommon;->l(J)V

    invoke-virtual {v4}, Lcom/vega/draft/monitor/inspect/LogStorageCommon;->g()J

    move-result-wide v12

    const-wide/32 v10, 0x7fffffff

    cmp-long v0, v12, v10

    if-lez v0, :cond_7

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "launchNum: "

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/draft/monitor/inspect/LogStorageCommon;->g()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " error"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/draft/monitor/inspect/LogStorageCommon;->a(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Lcom/vega/draft/monitor/inspect/LogStorageCommon;->l(J)V

    :cond_7
    invoke-static {}, Lcom/vega/draft/monitor/MonitorExtKt;->a()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/draft/monitor/inspect/LogStorageCommon;->j(J)V

    sget-object v0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$updateCollectInfo$2;->b:Lcom/vega/draft/monitor/inspect/DraftLostInspector$updateCollectInfo$2;

    invoke-static {v5, v0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->n(Lcom/vega/draft/monitor/inspect/LogCollectInfo;Lkotlin/jvm/internal/PropertyReference1Impl;)V

    invoke-virtual {v9}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->i()Lcom/vega/draft/monitor/inspect/LogCollectInfo;

    move-result-object v1

    if-eqz v8, :cond_8

    const-string v0, "has_encrypt_draft"

    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    :cond_8
    iput-boolean v7, v1, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->l:Z

    sget-object v4, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init collect info: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->i()Lcom/vega/draft/monitor/inspect/LogCollectInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v4, v6, v1, v6, v0}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->c(Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->c()Lcom/lemon/lv/editor/proxy/IEnterprise;

    move-result-object v1

    new-instance v0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$initImpl$1$1;

    invoke-direct {v0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector$initImpl$1$1;-><init>()V

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IEnterprise;->g(Lcom/vega/draft/monitor/inspect/DraftLostInspector$initImpl$1$1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "init cost: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x5

    invoke-static {v4, v6, v3, v6, v2}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->c(Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v4, 0x0

    new-instance v2, Lcom/vega/draft/monitor/inspect/DraftLostInspector$initImpl$2;

    invoke-direct {v2, v8, v0, v1, v6}, Lcom/vega/draft/monitor/inspect/DraftLostInspector$initImpl$2;-><init>(Lorg/json/JSONObject;JLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v3, v9

    move-object v5, v4

    move-object v6, v2

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const-wide/16 v0, -0x3e8

    goto/16 :goto_1
.end method

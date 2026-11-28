.class public final Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ug.common.strategy.manager.TaskStrategyManager$requestTaskStrategy$1"
    f = "TaskStrategyManager.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x54
    }
    m = "invokeSuspend"
    n = {
        "scene",
        "startTime",
        "preferSettingsSource"
    }
    s = {
        "L$0",
        "J$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:J

.field public s:Z

.field public t:I

.field public final synthetic u:Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;->u:Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

    iput-object p2, p0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;->v:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;

    iget-object v2, p0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;->u:Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

    iget-object v1, p0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;->v:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;->w:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;-><init>(Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 19

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;->t:I

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v6, :cond_23

    iget-boolean v14, v0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;->s:Z

    iget-wide v2, v0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;->r:J

    iget-object v8, v0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;->q:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/ug/common/strategy/net/ExecuteStrategyData;

    if-nez v7, :cond_1a

    sget-object v5, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->a:Lcom/vega/ug/common/strategy/impl/UGStrategyManager;

    const-string v4, "LandingStrategyInfo is null"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->d(Ljava/lang/String;)V

    sget-object v9, Lcom/vega/ug/common/strategy/report/TaskStrategyReportManager;->a:Lcom/vega/ug/common/strategy/report/TaskStrategyReportManager;

    const-string v8, "failed"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    iget-object v2, v0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;->v:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v8, v2, v1}, Lcom/vega/ug/common/strategy/report/TaskStrategyReportManager;->a(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v2, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager;->a:Lcom/vega/ug/common/strategy/manager/TaskStrategyManager;

    iget-object v9, v0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;->v:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_1

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    const/4 v2, 0x1

    :goto_0
    if-nez v2, :cond_2

    sget-object v8, Lcom/vega/ug/common/strategy/strategy/JumpStrategy;->g:Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion;

    const/4 v10, 0x0

    const/16 v13, 0x1e

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v8 .. v13}, Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion;->a(Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Z

    :cond_2
    if-nez v14, :cond_20

    iget-object v2, v0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;->u:Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

    sget-object v0, Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;->b:Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

    if-ne v2, v0, :cond_20

    goto/16 :goto_7

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/ug/common/strategy/manager/TaskStrategyConfigDataCacheManager;->a:Lcom/vega/ug/common/strategy/manager/TaskStrategyConfigDataCacheManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    sget-object v2, Lcom/vega/ug/common/strategy/manager/StrategyStorageManager;->a:Lcom/vega/ug/common/strategy/manager/StrategyStorageManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/manager/StrategyStorageManager;->a()Lcom/bytedance/lv/ug/base/store/IStorage;

    move-result-object v7

    const-string v2, "is_dataMoved"

    invoke-interface {v7, v2}, Lcom/bytedance/lv/ug/base/store/IStorage;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "LANDING_STRATEGY_CACHE_DATA"

    invoke-static {v2, v1}, Lcom/vega/ug/common/strategy/manager/TaskStrategyConfigDataCacheManager;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v3, v2}, Lcom/bytedance/lv/ug/base/store/IStorage;->setString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_6
    invoke-interface {v7}, Lcom/bytedance/lv/ug/base/store/IStorage;->a()V

    :cond_7
    sget-object v2, Lcom/vega/ug/common/strategy/event/EventConsumerManager;->a:Lcom/vega/ug/common/strategy/event/EventConsumerManager;

    sget-object v3, Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;->c:Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/ug/common/strategy/event/EventConsumerManager;->b:Lcom/vega/ug/common/strategy/event/EventConsumer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/ug/common/strategy/event/EventConsumer;->h:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget v2, v4, Lcom/vega/ug/common/strategy/event/EventConsumer;->g:I

    or-int/lit8 v2, v2, 0x3

    iput v2, v4, Lcom/vega/ug/common/strategy/event/EventConsumer;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v3

    iget-object v2, v0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;->u:Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

    iget-object v8, v2, Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;->a:Ljava/lang/String;

    sget-object v13, Lcom/vega/ug/common/UGConfigAPI;->a:Lcom/vega/ug/common/UGConfigAPI;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/ug/common/UGConfigAPI;->e:Lcom/vega/ug/common/UGConfigInitData;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/vega/ug/common/UGConfigInitData;->o:Lcom/vega/ug/common/IAccountProvider;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lcom/vega/ug/common/IAccountProvider;->a()Ljava/lang/String;

    move-result-object v12

    :goto_3
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v11, v0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;->w:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;->v:Ljava/lang/String;

    const-string v4, "extra_param"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    if-eqz v11, :cond_8

    const-string v2, "ug_request"

    invoke-virtual {v3, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    if-eqz v5, :cond_9

    const-string v2, "schema"

    invoke-virtual {v3, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    if-eqz v12, :cond_a

    const-string v2, "platform_name"

    invoke-virtual {v3, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "scene"

    invoke-virtual {v7, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Lcom/vega/ug/common/strategy/debug/UGStrategyDebugHelper;->a:Lcom/vega/ug/common/strategy/debug/UGStrategyDebugHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/ug/common/strategy/debug/UGStrategyDebugStorage;->a:Lcom/vega/ug/common/strategy/debug/UGStrategyDebugStorage;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/debug/UGStrategyDebugStorage;->a()Lcom/bytedance/lv/ug/base/store/IStorage;

    move-result-object v5

    const-string v11, "prefer_settings_source"

    if-eqz v5, :cond_b

    invoke-interface {v5, v11}, Lcom/bytedance/lv/ug/base/store/IStorage;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v5, v11}, Lcom/bytedance/lv/ug/base/store/IStorage;->getBoolean(Ljava/lang/String;)Z

    move-result v14

    :goto_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v13, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1$strategyInfo$1;

    iget-object v5, v0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;->v:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;->u:Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

    const/16 v18, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object v15, v5

    invoke-direct/range {v13 .. v18}, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1$strategyInfo$1;-><init>(ZLjava/lang/String;Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;->q:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;->r:J

    iput-boolean v14, v0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;->s:Z

    iput v6, v0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;->t:I

    invoke-static {v10, v13, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_0

    return-object v9

    :cond_b
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/ug/common/UGConfigAPI;->e:Lcom/vega/ug/common/UGConfigInitData;

    if-eqz v4, :cond_d

    iget-object v4, v4, Lcom/vega/ug/common/UGConfigInitData;->b:Lcom/vega/ug/common/AppContext;

    if-eqz v4, :cond_d

    iget-object v5, v4, Lcom/vega/ug/common/AppContext;->a:Landroid/app/Application;

    :goto_5
    if-eqz v5, :cond_c

    const-string v4, "ug_strategy_debug"

    invoke-static {v5, v4, v10}, Lcom/vega/ug/common/strategy/debug/UGStrategyDebugStorage;->INVOKEVIRTUAL_com_vega_ug_common_strategy_debug_UGStrategyDebugStorage_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    :goto_6
    if-eqz v4, :cond_e

    invoke-interface {v4, v11, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    goto :goto_4

    :cond_c
    move-object v4, v1

    goto :goto_6

    :cond_d
    move-object v5, v1

    goto :goto_5

    :cond_e
    const/4 v14, 0x0

    goto :goto_4

    :cond_f
    move-object v12, v1

    goto/16 :goto_3

    :goto_7
    :try_start_2
    const-string v3, "KEY_TASK_STRATEGY_CACHE"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, Lcom/vega/ug/common/UGConfigAPI;->a:Lcom/vega/ug/common/UGConfigAPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/UGConfigAPI;->b()Landroid/app/Application;

    move-result-object v0

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/vega/ug/common/utils/FileUtils;->INVOKEVIRTUAL_com_vega_ug_common_utils_FileUtils_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_8

    :cond_10
    invoke-static {v2}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v4

    :try_start_4
    sget-object v3, Lcom/bytedance/lv/ug/base/utils/BaseLoggerImpl;->b:Lcom/bytedance/lv/ug/base/utils/BaseLoggerImpl;

    const-string v2, "FileUtils"

    const-string v0, "readContentFromFile error"

    invoke-virtual {v3, v2, v0, v4}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    move-object v3, v1

    :goto_9
    if-eqz v3, :cond_11

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v0, 0x1

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_13

    const-string v3, "{}"

    :cond_13
    sget-object v0, Lcom/vega/ug/common/utils/GsonUtils;->a:Lcom/vega/ug/common/utils/GsonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/ug/common/utils/GsonUtils;->b:Lcom/google/gson/Gson;

    const-class v0, Lcom/vega/ug/common/strategy/net/ExecuteStrategyData;

    invoke-virtual {v2, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ug/common/strategy/net/ExecuteStrategyData;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v2, v1

    :cond_14
    check-cast v2, Lcom/vega/ug/common/strategy/net/ExecuteStrategyData;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/vega/ug/common/strategy/net/ExecuteStrategyData;->c()Ljava/util/List;

    move-result-object v1

    :cond_15
    if-nez v1, :cond_16

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_16
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/ug/common/strategy/net/Task;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/Task;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_18
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ug/common/strategy/net/Action;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/Action;->f()Z

    move-result v0

    if-ne v0, v6, :cond_19

    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_17

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    const/4 v0, 0x0

    goto :goto_d

    :cond_1a
    sget-object v10, Lcom/vega/ug/common/strategy/report/TaskStrategyReportManager;->a:Lcom/vega/ug/common/strategy/report/TaskStrategyReportManager;

    const-string v9, "success"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    iget-object v3, v0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;->v:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/ug/common/strategy/net/ExecuteStrategyData;->c()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v9, v3, v2}, Lcom/vega/ug/common/strategy/report/TaskStrategyReportManager;->a(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7}, Lcom/vega/ug/common/strategy/net/ExecuteStrategyData;->c()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_1b
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v2, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;->a()Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;

    move-result-object v9

    sget-object v10, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->d:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    iget-object v11, v0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;->v:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v2, 0x2

    new-array v4, v2, [Lkotlin/Pair;

    const-string v2, "scene"

    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x0

    aput-object v3, v4, v2

    const-string v3, "source"

    const-string v2, "strategy_response_empty"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v4, v6

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x3c

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v9 .. v16}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Ljava/lang/String;Lcom/vega/ug/common/strategy/net/Task;Ljava/lang/Integer;Lcom/vega/ug/common/strategy/net/Action;Ljava/util/Map;I)V

    sget-object v2, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager;->a:Lcom/vega/ug/common/strategy/manager/TaskStrategyManager;

    iget-object v11, v0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;->v:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_1c

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1e

    :cond_1c
    :goto_e
    if-nez v6, :cond_1d

    sget-object v10, Lcom/vega/ug/common/strategy/strategy/JumpStrategy;->g:Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion;

    const/16 v15, 0x1e

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v10 .. v15}, Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion;->a(Lcom/vega/ug/common/strategy/strategy/JumpStrategy$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Z

    :cond_1d
    iget-object v2, v0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager$requestTaskStrategy$1;->u:Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

    sget-object v0, Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;->b:Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;

    if-ne v2, v0, :cond_1f

    sget-object v0, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager;->a:Lcom/vega/ug/common/strategy/manager/TaskStrategyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ug/common/utils/GsonUtils;->a:Lcom/vega/ug/common/utils/GsonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ug/common/utils/GsonUtils;->b:Lcom/google/gson/Gson;

    invoke-virtual {v0, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "KEY_TASK_STRATEGY_CACHE"

    goto :goto_f

    :cond_1e
    const/4 v6, 0x0

    goto :goto_e

    :goto_f
    :try_start_5
    sget-object v0, Lcom/vega/ug/common/UGConfigAPI;->a:Lcom/vega/ug/common/UGConfigAPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/UGConfigAPI;->b()Landroid/app/Application;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, Landroid/content/ContextWrapper;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catchall_2
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, Lcom/bytedance/lv/ug/base/utils/BaseLoggerImpl;->b:Lcom/bytedance/lv/ug/base/utils/BaseLoggerImpl;

    const-string v1, "FileUtils"

    const-string v0, "saveContentToFile error"

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    :goto_10
    invoke-virtual {v7}, Lcom/vega/ug/common/strategy/net/ExecuteStrategyData;->c()Ljava/util/List;

    move-result-object v1

    :cond_20
    sget-object v2, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager;->a:Lcom/vega/ug/common/strategy/manager/TaskStrategyManager;

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Lcom/vega/ug/common/strategy/net/ExecuteStrategyData;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    :cond_21
    const-string v0, ""

    :cond_22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/ug/common/strategy/manager/TaskStrategyManager;->a(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, Lcom/vega/ug/common/strategy/event/EventConsumerManager;->a:Lcom/vega/ug/common/strategy/event/EventConsumerManager;

    sget-object v0, Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;->b:Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ug/common/strategy/event/EventConsumerManager;->a(Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;)V

    sget-object v0, Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;->c:Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;

    invoke-static {v0}, Lcom/vega/ug/common/strategy/event/EventConsumerManager;->a(Lcom/vega/ug/common/strategy/event/data/EventConsumerWaitStatus;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_4
    move-exception v0

    monitor-exit v3

    throw v0
.end method

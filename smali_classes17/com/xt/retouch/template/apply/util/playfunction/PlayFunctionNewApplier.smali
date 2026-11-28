.class public final Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;
.super Lcom/xt/retouch/template/apply/util/playfunction/BasePlayFunctionApplier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$Companion;
    }
.end annotation


# instance fields
.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/template/apply/util/playfunction/BasePlayFunctionApplier;-><init>()V

    new-instance v0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$aiTaskConfig$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$aiTaskConfig$2;-><init>(Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$toastHelper$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$toastHelper$2;-><init>(Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;)V
    .locals 33

    const-string v6, ""

    move-object/from16 v0, p1

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->d:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->p0()Z

    move-result v1

    const/4 v10, 0x0

    move-object/from16 v5, p0

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v4, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$requestEnhance$successCallback$1;

    invoke-direct {v4, v0, v1, v2}, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$requestEnhance$successCallback$1;-><init>(Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;J)V

    new-instance v3, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$requestEnhance$failedCallback$1;

    invoke-direct {v3, v0, v1, v2}, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$requestEnhance$failedCallback$1;-><init>(Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;J)V

    iget-object v1, v0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->b:Ljava/lang/String;

    new-instance v11, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$requestEnhance$1;

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v17}, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$requestEnhance$1;-><init>(JLcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v0, Lcom/xt/retouch/template/apply/util/playfunction/BasePlayFunctionApplier$getImageTosKey$1;

    invoke-direct {v0, v5, v1, v11, v10}, Lcom/xt/retouch/template/apply/util/playfunction/BasePlayFunctionApplier$getImageTosKey$1;-><init>(Lcom/xt/retouch/template/apply/util/playfunction/BasePlayFunctionApplier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v4, v10

    move-object v5, v0

    move-object v7, v10

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v2, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v1, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;

    invoke-interface {v7}, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;->a()V

    new-instance v22, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$applyInner$aiCallback$1;

    move-object/from16 v11, v22

    move-object v12, v5

    move-object v13, v0

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v16}, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$applyInner$aiCallback$1;-><init>(Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;JLcom/xt/retouch/aitask/api/IAiTaskExecutor;)V

    const/4 v1, 0x2

    new-array v8, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    iget-object v1, v0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->d:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v6, "effect_id"

    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v2, v8, v4

    new-instance v3, Lkotlin/Pair;

    iget-object v1, v0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->d:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v2

    const-string v1, "dedup_suffix"

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v8, v2

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    new-instance v13, Lcom/xt/retouch/aitask/api/data/AiTaskGlobalConfig;

    iget-object v1, v0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->d:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v13, v4, v1}, Lcom/xt/retouch/aitask/api/data/AiTaskGlobalConfig;-><init>(ZLjava/lang/String;)V

    new-instance v14, Lcom/xt/retouch/aitask/api/data/AiTaskSubmitConfig;

    iget-object v1, v0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->d:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    :try_start_0
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->v()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/ies/xelement/LynxVideoManagerKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v4, v3

    :cond_2
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v14, v1, v8}, Lcom/xt/retouch/aitask/api/data/AiTaskSubmitConfig;-><init>(Ljava/util/List;Ljava/util/Map;)V

    new-instance v16, Lcom/xt/retouch/aitask/api/data/AiTaskUploadConfig;

    sget-object v17, Lcom/xt/retouch/upload/service/UploadScene;->b:Lcom/xt/retouch/upload/service/UploadScene;

    const/16 v21, 0xc

    move-object/from16 v16, v16

    move/from16 v18, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    invoke-direct/range {v16 .. v21}, Lcom/xt/retouch/aitask/api/data/AiTaskUploadConfig;-><init>(Lcom/xt/retouch/upload/service/UploadScene;ZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lcom/xt/retouch/aitask/api/data/AiTaskLimitConfig;

    new-instance v3, Lkotlin/Pair;

    iget-object v1, v0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->d:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v9, v2, v1}, Lcom/xt/retouch/aitask/api/data/AiTaskLimitConfig;-><init>(ZLjava/util/Map;)V

    new-instance v8, Lcom/xt/retouch/aitask/api/data/AiTaskPerfConfig;

    const-string v2, "play"

    const-string v1, "playfunction_template"

    invoke-direct {v8, v2, v1}, Lcom/xt/retouch/aitask/api/data/AiTaskPerfConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v19, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;

    iget-object v1, v5, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/config/api/model/AITaskConfig;

    invoke-virtual {v1}, Lcom/xt/retouch/config/api/model/AITaskConfig;->d()I

    move-result v1

    int-to-long v3, v1

    const-wide/16 v11, 0x3e8

    mul-long/2addr v3, v11

    iget-object v1, v5, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/config/api/model/AITaskConfig;

    invoke-virtual {v1}, Lcom/xt/retouch/config/api/model/AITaskConfig;->b()I

    move-result v1

    int-to-long v1, v1

    mul-long/2addr v1, v11

    iget-object v5, v5, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;->b:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/config/api/model/AITaskConfig;

    invoke-virtual {v5}, Lcom/xt/retouch/config/api/model/AITaskConfig;->c()I

    move-result v28

    const/16 v29, 0x0

    new-instance v5, Lkotlin/Pair;

    iget-object v0, v0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->d:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v30

    const/16 v31, 0x8

    move-object/from16 v23, v19

    move-wide/from16 v24, v3

    move-wide/from16 v26, v1

    move-object/from16 v32, v10

    invoke-direct/range {v23 .. v32}, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;-><init>(JJIZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lcom/xt/retouch/aitask/api/data/AiProcessParams;

    const-string v15, ""

    const/16 v23, 0x180

    move-object/from16 v21, v10

    move-object/from16 v20, v10

    move-object/from16 v18, v9

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v23}, Lcom/xt/retouch/aitask/api/data/AiProcessParams;-><init>(Lcom/xt/retouch/aitask/api/data/AiTaskGlobalConfig;Lcom/xt/retouch/aitask/api/data/AiTaskSubmitConfig;Ljava/lang/String;Lcom/xt/retouch/aitask/api/data/AiTaskUploadConfig;Lcom/xt/retouch/aitask/api/data/AiTaskPerfConfig;Lcom/xt/retouch/aitask/api/data/AiTaskLimitConfig;Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;Lkotlin/jvm/functions/Function1;I)V

    sget-object v1, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$applyInner$1;

    invoke-direct {v0, v7, v12, v10}, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$applyInner$1;-><init>(Lcom/xt/retouch/aitask/api/IAiTaskExecutor;Lcom/xt/retouch/aitask/api/data/AiProcessParams;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v2, v10

    move-object v3, v10

    move-object v4, v0

    move-object v6, v10

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method

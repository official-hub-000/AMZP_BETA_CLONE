.class public final Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;
.super Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$Companion;
    }
.end annotation


# instance fields
.field public e:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/aitask/api/IAiTaskExecutor;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/xt/retouch/aitask/api/data/AiTaskState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;->f:Ljava/util/Map;

    new-instance v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$toastHelper$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$toastHelper$2;-><init>(Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$aiTaskConfig$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$aiTaskConfig$2;-><init>(Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$aiCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$aiCallback$1;-><init>(Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;)V

    iput-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static j(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)Lorg/json/JSONObject;
    .locals 2

    :try_start_0
    invoke-interface {p0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->v()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/ies/xelement/LynxVideoManagerKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Lorg/json/JSONObject;

    return-object p0
.end method


# virtual methods
.method public final c(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Landroidx/lifecycle/LifecycleOwner;)Lkotlin/Unit;
    .locals 32

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    iput-object v6, v7, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;->e:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    if-nez p2, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;

    invoke-interface {v4}, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;->a()V

    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    invoke-virtual {v6}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->b()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v5, "effect_id"

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v8, v3

    invoke-virtual {v6}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->b()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dedup_suffix"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v8, v2

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    new-instance v13, Lcom/xt/retouch/aitask/api/data/AiTaskGlobalConfig;

    invoke-virtual {v6}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->b()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v3, v0}, Lcom/xt/retouch/aitask/api/data/AiTaskGlobalConfig;-><init>(ZLjava/lang/String;)V

    new-instance v14, Lcom/xt/retouch/aitask/api/data/AiTaskSubmitConfig;

    instance-of v0, v6, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->b()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;->j(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)Lorg/json/JSONObject;

    move-result-object v11

    :goto_0
    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v14, v0, v8}, Lcom/xt/retouch/aitask/api/data/AiTaskSubmitConfig;-><init>(Ljava/util/List;Ljava/util/Map;)V

    new-instance v16, Lcom/xt/retouch/aitask/api/data/AiTaskUploadConfig;

    sget-object v17, Lcom/xt/retouch/upload/service/UploadScene;->b:Lcom/xt/retouch/upload/service/UploadScene;

    const/16 v19, 0x0

    const/16 v21, 0xc

    move-object/from16 v16, v16

    move/from16 v18, v2

    move-object/from16 v20, v19

    invoke-direct/range {v16 .. v21}, Lcom/xt/retouch/aitask/api/data/AiTaskUploadConfig;-><init>(Lcom/xt/retouch/upload/service/UploadScene;ZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lcom/xt/retouch/aitask/api/data/AiTaskLimitConfig;

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v6}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->b()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v11, v2, v0}, Lcom/xt/retouch/aitask/api/data/AiTaskLimitConfig;-><init>(ZLjava/util/Map;)V

    new-instance v10, Lcom/xt/retouch/aitask/api/data/AiTaskPerfConfig;

    const-string v1, "play"

    const-string v0, "panel"

    invoke-direct {v10, v1, v0}, Lcom/xt/retouch/aitask/api/data/AiTaskPerfConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v19, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;

    invoke-virtual {v7}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;->k()Lcom/xt/retouch/config/api/model/AITaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/AITaskConfig;->d()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v8, 0x3e8

    mul-long/2addr v2, v8

    invoke-virtual {v7}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;->k()Lcom/xt/retouch/config/api/model/AITaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/AITaskConfig;->b()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v8

    invoke-virtual {v7}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;->k()Lcom/xt/retouch/config/api/model/AITaskConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/xt/retouch/config/api/model/AITaskConfig;->c()I

    move-result v27

    const/16 v28, 0x0

    new-instance v9, Lkotlin/Pair;

    invoke-virtual {v6}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->b()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v8

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v29

    const/16 v30, 0x8

    const/16 v21, 0x0

    move-object/from16 v22, v19

    move-wide/from16 v23, v2

    move-wide/from16 v25, v0

    move-object/from16 v31, v21

    invoke-direct/range {v22 .. v31}, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;-><init>(JJIZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->b()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->y0()Lcom/xt/retouch/effect/api/playfunction/PlayFunctionLogoSettings;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->d(Lcom/xt/retouch/effect/api/playfunction/PlayFunctionLogoSettings;)Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;

    move-result-object v20

    iget-object v0, v7, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;->i:Lkotlin/jvm/functions/Function1;

    new-instance v12, Lcom/xt/retouch/aitask/api/data/AiProcessParams;

    const-string v15, ""

    const/16 v23, 0x100

    move-object/from16 v22, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v23}, Lcom/xt/retouch/aitask/api/data/AiProcessParams;-><init>(Lcom/xt/retouch/aitask/api/data/AiTaskGlobalConfig;Lcom/xt/retouch/aitask/api/data/AiTaskSubmitConfig;Ljava/lang/String;Lcom/xt/retouch/aitask/api/data/AiTaskUploadConfig;Lcom/xt/retouch/aitask/api/data/AiTaskPerfConfig;Lcom/xt/retouch/aitask/api/data/AiTaskLimitConfig;Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v7, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;->f:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->b()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;->execute()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v6, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;

    if-eqz v0, :cond_6

    move-object v3, v6

    check-cast v3, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;

    iget-object v0, v3, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->e:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    :try_start_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v3, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v1, "custom_prompt"

    iget-object v0, v3, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->g:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget v0, v3, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->f:I

    int-to-double v0, v0

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v9

    const-wide/16 v9, 0x0

    cmpg-double v3, v0, v9

    if-nez v3, :cond_4

    goto :goto_2

    :cond_3
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :goto_2
    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    goto :goto_3

    :cond_4
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpg-double v3, v0, v9

    if-nez v3, :cond_5

    const-wide v0, 0x3fefae147ae147aeL    # 0.99

    :cond_5
    :goto_3
    const-string v3, "strength"

    invoke-virtual {v11, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto/16 :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PlayFunctionNewFlow"

    const-string v0, "applyAigcFunction fail "

    invoke-static {v1, v0, v3}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    goto/16 :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;->e:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;->cancel()V

    :cond_0
    return-void
.end method

.method public final f(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->b()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->L0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->b()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    :cond_0
    return-void
.end method

.method public final i(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/lang/String;Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$preload$success$1;Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$preload$failed$1;Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;)V
    .locals 33

    const-string v5, ""

    move-object/from16 v11, p1

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->c:Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->h:Landroidx/lifecycle/LifecycleOwner;

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PlayFunctionNewFlow"

    const-string v0, "preload failed lifecycleOwner null or imgId empty"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    const/4 v0, 0x6

    invoke-direct {v1, v7, v4, v7, v0}, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;-><init>(ILjava/lang/Integer;ZI)V

    invoke-virtual {v3, v1, v5}, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$preload$failed$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;

    new-instance v22, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$preloadGetResult$preloadCallback$1;

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v11

    move-object/from16 v23, v3

    invoke-direct/range {v22 .. v27}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow$preloadGetResult$preloadCallback$1;-><init>(Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$preload$failed$1;Lcom/xt/retouch/aitask/api/IAiTaskExecutor;Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$preload$success$1;Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    invoke-interface {v4}, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;->a()V

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-interface {v11}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v5, "effect_id"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v7

    new-instance v3, Lkotlin/Pair;

    const-string v1, "dedup_suffix"

    invoke-interface {v11}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v6, v2

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v13, Lcom/xt/retouch/aitask/api/data/AiTaskGlobalConfig;

    invoke-interface {v11}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v7, v0}, Lcom/xt/retouch/aitask/api/data/AiTaskGlobalConfig;-><init>(ZLjava/lang/String;)V

    new-instance v14, Lcom/xt/retouch/aitask/api/data/AiTaskSubmitConfig;

    invoke-static {v11}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;->j(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v14, v0, v1}, Lcom/xt/retouch/aitask/api/data/AiTaskSubmitConfig;-><init>(Ljava/util/List;Ljava/util/Map;)V

    new-instance v16, Lcom/xt/retouch/aitask/api/data/AiTaskUploadConfig;

    sget-object v17, Lcom/xt/retouch/upload/service/UploadScene;->b:Lcom/xt/retouch/upload/service/UploadScene;

    const/16 v32, 0x0

    const/16 v21, 0xc

    move-object/from16 v16, v16

    move/from16 v18, v2

    move-object/from16 v19, v32

    move-object/from16 v20, v32

    invoke-direct/range {v16 .. v21}, Lcom/xt/retouch/aitask/api/data/AiTaskUploadConfig;-><init>(Lcom/xt/retouch/upload/service/UploadScene;ZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lcom/xt/retouch/aitask/api/data/AiTaskLimitConfig;

    new-instance v1, Lkotlin/Pair;

    invoke-interface {v11}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v10, v2, v0}, Lcom/xt/retouch/aitask/api/data/AiTaskLimitConfig;-><init>(ZLjava/util/Map;)V

    new-instance v9, Lcom/xt/retouch/aitask/api/data/AiTaskPerfConfig;

    const-string v1, "play"

    const-string v0, "panel"

    invoke-direct {v9, v1, v0}, Lcom/xt/retouch/aitask/api/data/AiTaskPerfConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v19, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;

    invoke-virtual {v8}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;->k()Lcom/xt/retouch/config/api/model/AITaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/AITaskConfig;->d()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v6, 0x3e8

    mul-long/2addr v2, v6

    invoke-virtual {v8}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;->k()Lcom/xt/retouch/config/api/model/AITaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/AITaskConfig;->b()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v6

    invoke-virtual {v8}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;->k()Lcom/xt/retouch/config/api/model/AITaskConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/xt/retouch/config/api/model/AITaskConfig;->c()I

    move-result v28

    const/16 v29, 0x0

    new-instance v7, Lkotlin/Pair;

    invoke-interface {v11}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v30

    const/16 v31, 0x8

    const/16 v21, 0x0

    move-object/from16 v23, v19

    move-wide/from16 v24, v2

    move-wide/from16 v26, v0

    invoke-direct/range {v23 .. v32}, Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;-><init>(JJIZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v11}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->y0()Lcom/xt/retouch/effect/api/playfunction/PlayFunctionLogoSettings;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->d(Lcom/xt/retouch/effect/api/playfunction/PlayFunctionLogoSettings;)Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;

    move-result-object v20

    new-instance v12, Lcom/xt/retouch/aitask/api/data/AiProcessParams;

    const-string v15, ""

    const/16 v23, 0x100

    move-object/from16 v18, v10

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v23}, Lcom/xt/retouch/aitask/api/data/AiProcessParams;-><init>(Lcom/xt/retouch/aitask/api/data/AiTaskGlobalConfig;Lcom/xt/retouch/aitask/api/data/AiTaskSubmitConfig;Ljava/lang/String;Lcom/xt/retouch/aitask/api/data/AiTaskUploadConfig;Lcom/xt/retouch/aitask/api/data/AiTaskPerfConfig;Lcom/xt/retouch/aitask/api/data/AiTaskLimitConfig;Lcom/xt/retouch/aitask/api/data/AiTaskQueryConfig;Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v8, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;->f:Ljava/util/Map;

    invoke-interface {v11}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;->execute()V

    return-void
.end method

.method public final k()Lcom/xt/retouch/config/api/model/AITaskConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/AITaskConfig;

    return-object v0
.end method

.method public final l(Lcom/xt/retouch/aitask/api/data/AiTaskState;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskState$Failed;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskState$Success;

    if-eqz v0, :cond_5

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionNewFlow;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v0}, Lcom/xt/retouch/aitask/api/IAiTaskExecutor;->b()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    sget-object v0, Lcom/xt/retouch/aitask/api/data/AiPerfRecordType$TotalUpload;->a:Lcom/xt/retouch/aitask/api/data/AiPerfRecordType$TotalUpload;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    sget-object v0, Lcom/xt/retouch/aitask/api/data/AiPerfRecordType$TotalCost;->a:Lcom/xt/retouch/aitask/api/data/AiPerfRecordType$TotalCost;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->d()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;

    :cond_4
    const-wide/16 v2, -0x1

    if-nez v6, :cond_8

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->d()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;

    if-nez v6, :cond_6

    :cond_5
    :goto_1
    return-void

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_7

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_7
    iput-wide v2, v6, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->h:J

    goto :goto_1

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_9

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v6, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->i:J

    goto :goto_0

    :cond_9
    const-wide/16 v0, -0x1

    goto :goto_2
.end method

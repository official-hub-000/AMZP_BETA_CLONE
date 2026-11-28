.class public abstract Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;
.super Ljava/lang/Object;


# instance fields
.field public a:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Lkotlinx/coroutines/Job;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

.field public c:Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/edit/base/aigc/PlayFunctionImageConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 12

    const-string v5, ""

    move-object v7, p1

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p0

    invoke-virtual {v6, v7}, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->f(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v6, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->c:Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->e:Z

    if-ne v0, v1, :cond_2

    :cond_0
    :goto_0
    iget-object v1, v6, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    if-eqz v1, :cond_1

    invoke-virtual {v7}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->b()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->P0()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->o(Z)V

    :cond_1
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v11, 0x0

    new-instance v5, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$apply$1;

    move-object v8, p2

    invoke-direct/range {v5 .. v11}, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$apply$1;-><init>(Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Landroidx/lifecycle/LifecycleOwner;JLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v11

    move-object v3, v5

    move-object v5, v11

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    iget-object v0, v6, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_3
    iget-object v2, v6, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v3, v4, v0}, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;-><init>(ILjava/lang/Integer;ZI)V

    invoke-interface {v2, v1, v5, v7}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->m(Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Ljava/lang/String;Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;)V

    goto :goto_0
.end method

.method public final b(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v14, p1

    instance-of v0, v3, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$1;

    if-eqz v0, :cond_a

    move-object v8, v3

    check-cast v8, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$1;

    iget v2, v8, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$1;->y:I

    :goto_0
    iget-object v10, v8, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$1;->y:I

    const/4 v6, 0x6

    const/4 v5, 0x0

    const/4 v4, -0x1

    const/4 v2, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v9, :cond_b

    iget-object v3, v8, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v8, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$1;->u:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    iget-object v11, v8, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$1;->t:Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;

    iget-object v13, v8, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$1;->s:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v1, v8, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v8, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$1;->q:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iput-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_c

    new-instance v1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    invoke-direct {v1, v4, v2, v5, v6}, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;-><init>(ILjava/lang/Integer;ZI)V

    const-string v0, "originalBitmap file does not exist!"

    invoke-interface {v12, v1, v0, v14}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->m(Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Ljava/lang/String;Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v13, v14, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;->e:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v11, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->c:Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;

    iget-object v12, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    if-eqz v11, :cond_2

    if-nez v12, :cond_3

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v12, :cond_1

    new-instance v1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    invoke-direct {v1, v4, v2, v5, v6}, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;-><init>(ILjava/lang/Integer;ZI)V

    const-string v0, "context is not init yet! cfg or callback is null"

    invoke-interface {v12, v1, v0, v14}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->m(Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Ljava/lang/String;Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;)V

    goto :goto_2

    :cond_3
    invoke-interface {v12}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->l()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-static {v0, v1}, Lcom/xt/retouch/util/PathUtils;->I(Lcom/xt/retouch/util/PathUtils;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_3
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    move-object v1, v3

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_3

    :cond_6
    iput-object v14, v8, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$1;->q:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;

    iput-object v3, v8, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v8, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$1;->s:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-object v11, v8, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$1;->t:Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;

    iput-object v12, v8, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$1;->u:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    iput-object v3, v8, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v9, v8, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$1;->y:I

    new-instance v9, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v9, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$getOriginalImg$2$1;

    invoke-direct {v0, v9}, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$getOriginalImg$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v1, v13, v0}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->e(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-virtual {v9}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v10, v0, :cond_8

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8
    if-ne v10, v7, :cond_9

    return-object v7

    :cond_9
    move-object v1, v3

    goto/16 :goto_1

    :cond_a
    new-instance v8, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$1;

    invoke-direct {v8, p0, v3}, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$1;-><init>(Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    move-object v3, v1

    :cond_d
    iget-object v2, v11, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->c:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    iget v1, v11, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->d:I

    new-instance v0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$2;

    invoke-direct {v0, v3, v12, v13}, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    new-instance v10, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3;

    invoke-direct/range {v10 .. v15}, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3;-><init>(Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;)V

    invoke-interface {v2, v1, v13, v0, v10}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->R5(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/jvm/functions/Function0;Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public abstract c(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Landroidx/lifecycle/LifecycleOwner;)Lkotlin/Unit;
.end method

.method public final d(Lcom/xt/retouch/effect/api/playfunction/PlayFunctionLogoSettings;)Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;
    .locals 9

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->c:Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;

    const/4 v6, 0x0

    const-string v1, "PlayFunctionViewModel"

    if-nez v2, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "play_function config not init yet."

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;

    invoke-direct {v0, v6}, Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;-><init>(I)V

    return-object v0

    :cond_0
    const/4 v8, 0x0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->l:Lcom/xt/retouch/config/api/IConfigManager;

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getAppLogoWatermarkConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "url"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v0, "width_ratio"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object v5, v7

    :goto_0
    const/4 v4, 0x0

    :goto_1
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :goto_3
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "invalid logo watermark data."

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;

    invoke-direct {v0, v6}, Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;-><init>(I)V

    return-object v0

    :cond_3
    cmpg-float v0, v4, v8

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-boolean v0, p1, Lcom/xt/retouch/effect/api/playfunction/PlayFunctionLogoSettings;->a:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->m:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p1, Lcom/xt/retouch/effect/api/playfunction/PlayFunctionLogoSettings;->b:Z

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Lcom/xt/retouch/util/LocationUtil;->a:Lcom/xt/retouch/util/LocationUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/LocationUtil;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/xt/retouch/effect/api/playfunction/PlayFunctionLogoSettings;->c:Ljava/util/List;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p1, Lcom/xt/retouch/effect/api/playfunction/PlayFunctionLogoSettings;->c:Ljava/util/List;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_4
    new-instance v0, Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;

    invoke-direct {v0, v6, v5, v4}, Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;-><init>(ZLjava/lang/String;F)V

    return-object v0

    :cond_7
    const/4 v6, 0x1

    goto :goto_4
.end method

.method public abstract e(Ljava/lang/String;)V
.end method

.method public f(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$handleNormalPlayFunctionApply$1;

    if-eqz v0, :cond_8

    move-object v7, p3

    check-cast v7, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$handleNormalPlayFunctionApply$1;

    iget v2, v7, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$handleNormalPlayFunctionApply$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$handleNormalPlayFunctionApply$1;->u:I

    :goto_0
    iget-object v1, v7, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$handleNormalPlayFunctionApply$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$handleNormalPlayFunctionApply$1;->u:I

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_c

    if-eq v0, v2, :cond_a

    if-ne v0, v9, :cond_9

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;->e:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->c:Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->a:Landroid/content/Context;

    if-nez v0, :cond_3

    :cond_2
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->P0()Z

    move-result v0

    if-eqz v0, :cond_7

    iput v2, v7, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$handleNormalPlayFunctionApply$1;->u:I

    invoke-virtual {p0, p1, v7}, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->b(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->a()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    sget-object v1, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, Lcom/xt/retouch/util/PathUtils;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->a:Lkotlin/Pair;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->a:Lkotlin/Pair;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->c:Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->a:Landroid/content/Context;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v5

    :goto_2
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->a:Lkotlin/Pair;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_d

    iput-object p1, v7, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$handleNormalPlayFunctionApply$1;->q:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;

    iput-object v3, v7, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$handleNormalPlayFunctionApply$1;->r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput v8, v7, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$handleNormalPlayFunctionApply$1;->u:I

    invoke-interface {v0, v7}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6

    :cond_5
    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/util/PathUtils;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v9, v5

    goto :goto_1

    :cond_7
    iput v9, v7, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$handleNormalPlayFunctionApply$1;->u:I

    invoke-virtual {p0, p1, p2}, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->c(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Landroidx/lifecycle/LifecycleOwner;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v7, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$handleNormalPlayFunctionApply$1;

    invoke-direct {v7, p0, p3}, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$handleNormalPlayFunctionApply$1;-><init>(Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v3, v7, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$handleNormalPlayFunctionApply$1;->r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object p1, v7, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$handleNormalPlayFunctionApply$1;->q:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    iput-object v5, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->a:Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->c:Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->a:Landroid/content/Context;

    if-nez v0, :cond_f

    :cond_e
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    sget-object v1, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/util/PathUtils;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    if-eqz v0, :cond_10

    invoke-interface {v0, v2, v3, v4}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->n(Landroid/graphics/Bitmap;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Z)V

    :cond_10
    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    if-eqz v1, :cond_e

    sget-object v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;

    invoke-interface {v1, v2, v0, p1}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->h(Landroid/graphics/Bitmap;Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;)V

    goto :goto_3
.end method

.method public final h(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v0, v2, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionImageConfig;

    :goto_0
    iget-object v0, v2, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->c:Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->a:Landroid/content/Context;

    :cond_0
    if-eqz v1, :cond_1

    iget-object v7, v1, Lcom/xt/retouch/edit/base/aigc/PlayFunctionImageConfig;->a:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$preload$success$1;

    invoke-direct/range {v1 .. v6}, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$preload$success$1;-><init>(Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;Landroid/content/Context;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$preload$failed$1;

    invoke-direct {v9, v6}, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$preload$failed$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v10, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;

    move-object v5, v2

    move-object v6, v4

    move-object v8, v1

    invoke-virtual/range {v5 .. v10}, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->i(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/lang/String;Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$preload$success$1;Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$preload$failed$1;Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;)V

    return-void
.end method

.method public abstract i(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/lang/String;Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$preload$success$1;Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$preload$failed$1;Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;)V
.end method

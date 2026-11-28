.class public final Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;
.super Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Landroidx/lifecycle/LifecycleOwner;)Lkotlin/Unit;
    .locals 7

    instance-of v0, p1, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;

    if-eqz v0, :cond_4

    sget-object v5, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;->b:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;

    :try_start_0
    invoke-virtual {p1}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->b()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_0
    move-object v0, p1

    check-cast v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "custom_prompt"

    move-object v0, p1

    check-cast v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->g:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;

    iget v0, v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$AIGCPlayFunctionApplyConfig;->f:I

    int-to-double v1, v0

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    const-wide/16 v3, 0x0

    cmpg-double v0, v1, v3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :goto_1
    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    goto :goto_2

    :cond_2
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v1, v3

    if-nez v0, :cond_3

    const-wide v1, 0x3fefae147ae147aeL    # 0.99

    :cond_3
    :goto_2
    const-string v0, "strength"

    invoke-virtual {v6, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->b()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->o(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v5}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;->j(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;)V

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PlayFunctionViewModel"

    const-string v0, "applyAigcFunction fail "

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    if-eqz v2, :cond_5

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1237c8

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;

    invoke-virtual {p0, p1, v0}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;->j(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/lang/String;Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$preload$success$1;Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$preload$failed$1;Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;)V
    .locals 19

    const-string v2, ""

    move-object/from16 v1, p1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p4

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;->b:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;

    move-object/from16 v3, p5

    if-ne v3, v0, :cond_4

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->M0()Ljava/lang/String;

    move-result-object v11

    :goto_0
    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->c:Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->f:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->h()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAppId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->c:Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->g:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v7, "0.0.1"

    :goto_1
    iget-object v0, v3, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->c:Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->g:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    move-object v9, v2

    :cond_1
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getExtraParams()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAppKey()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->f1()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x3000

    invoke-static/range {v4 .. v18}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$DefaultImpls;->a(Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    move-object v7, v2

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->v()Ljava/lang/String;

    move-result-object v11

    goto :goto_0
.end method

.method public final j(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;)V
    .locals 9

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    move-object v8, p1

    move-object v7, p2

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/aigc/PlayFunctionImageConfig;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->d()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v8}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->b()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->h:J

    :cond_0
    iget-object v0, v3, Lcom/xt/retouch/edit/base/aigc/PlayFunctionImageConfig;->a:Ljava/lang/String;

    invoke-virtual {p0, v8, v0, v7}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;->l(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Ljava/lang/String;Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v8}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->b()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v3

    new-instance v4, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$applyPlayFunctionInner$2;

    invoke-direct/range {v4 .. v9}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$applyPlayFunctionInner$2;-><init>(JLcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;)V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->c:Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->c:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getLayerImageKey$1$1;

    invoke-direct {v0, v4, p0, v3, v2}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getLayerImageKey$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;)V

    invoke-interface {v1, v3, v0}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->e(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final k(Landroid/graphics/Bitmap;Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$postProcessImage$1;

    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$postProcessImage$1;

    iget v2, v6, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$postProcessImage$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$postProcessImage$1;->u:I

    :goto_0
    iget-object v2, v6, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$postProcessImage$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$postProcessImage$1;->u:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-object p2, v6, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$postProcessImage$1;->r:Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;

    iget-object p1, v6, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$postProcessImage$1;->q:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PlayFunctionViewModel"

    const-string v0, "download logo failed."

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p2, Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;->a:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v3

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;

    iget-object v0, p2, Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;-><init>(Ljava/lang/String;)V

    iput-object p1, v6, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$postProcessImage$1;->q:Ljava/lang/Object;

    iput-object p2, v6, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$postProcessImage$1;->r:Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;

    iput v4, v6, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$postProcessImage$1;->u:I

    invoke-interface {v3, v2, v1}, Lcom/xt/retouch/baseimageloader/IImageLoader;->l(Landroid/content/Context;Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$postProcessImage$1;

    invoke-direct {v6, p0, p3}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$postProcessImage$1;-><init>(Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    sget-object v1, Lcom/xt/retouch/edit/base/util/AppLogoWatermarkUtil;->a:Lcom/xt/retouch/edit/base/util/AppLogoWatermarkUtil;

    iget v0, p2, Lcom/xt/retouch/aitask/api/data/AiAppLogoConfig;->c:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v0}, Lcom/xt/retouch/edit/base/util/AppLogoWatermarkUtil;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_5
    return-object p1
.end method

.method public final l(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Ljava/lang/String;Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;)V
    .locals 18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v12, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1;

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p3

    move-object v5, v12

    move-wide v6, v2

    move-object v8, v4

    move-object v9, v0

    move-object v10, v1

    invoke-direct/range {v5 .. v10}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$successCallback$1;-><init>(JLcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;)V

    new-instance v13, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$failedCallback$1;

    invoke-direct {v13, v1, v2, v3, v0}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$realApplyPlayFunction$failedCallback$1;-><init>(Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;JLcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->b()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v2

    sget-object v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;->b:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;

    if-ne v4, v0, :cond_4

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->M0()Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v0, v1, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->c:Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->f:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->h()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAppId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->c:Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;

    const-string v8, ""

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->g:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v6, "0.0.1"

    :goto_1
    iget-object v0, v1, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->c:Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->g:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_2
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getExtraParams()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAppKey()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->f1()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x3000

    move-object/from16 v9, p2

    invoke-static/range {v3 .. v17}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$DefaultImpls;->a(Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    move-object v8, v0

    goto :goto_2

    :cond_3
    move-object v6, v8

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->v()Ljava/lang/String;

    move-result-object v10

    goto :goto_0
.end method

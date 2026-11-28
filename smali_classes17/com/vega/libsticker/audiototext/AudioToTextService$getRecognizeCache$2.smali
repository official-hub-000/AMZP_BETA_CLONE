.class public final Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;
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
        "Lcom/vega/libsticker/audiototext/Response<",
        "Lcom/vega/libsticker/audiototext/RecognizeResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.audiototext.AudioToTextService$getRecognizeCache$2"
    f = "AudioToTextService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

.field public final synthetic r:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

.field public final synthetic s:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

.field public final synthetic t:Lcom/vega/container/session/core/ISession;

.field public final synthetic u:Lcom/vega/libsticker/audiototext/AudioToTextService;

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/audiototext/AudioToTextService;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;",
            "Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;",
            "Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/libsticker/audiototext/AudioToTextService;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->q:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iput-object p2, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->r:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iput-object p3, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->s:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iput-object p4, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->t:Lcom/vega/container/session/core/ISession;

    iput-object p5, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->u:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iput-boolean p6, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->v:Z

    iput-boolean p7, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->w:Z

    iput-object p8, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->x:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->y:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->z:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v0, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;

    iget-object v1, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->q:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iget-object v2, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->r:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iget-object v3, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->s:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    iget-object v4, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->t:Lcom/vega/container/session/core/ISession;

    iget-object v5, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->u:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-boolean v6, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->v:Z

    iget-boolean v7, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->w:Z

    iget-object v8, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->x:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->y:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->z:Ljava/lang/String;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;-><init>(Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/audiototext/AudioToTextService;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 30

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->q:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;->e()Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    move-result-object v0

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/sticker/progress/RealProgressStage;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->r:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;->e()Lcom/vega/edit/base/sticker/progress/RealProgressStage;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/sticker/progress/RealProgressStage;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->s:Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;

    if-eqz v2, :cond_8

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;->d(J)Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Lcom/vega/edit/base/sticker/progress/BaseProgressStage;->b()V

    :cond_2
    :goto_1
    iget-object v0, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->m()Lcom/vega/middlebridge/swig/ExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExtraInfo;->d()Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v8, ""

    iput-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_d

    iget-object v2, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->t:Lcom/vega/container/session/core/ISession;

    iget-object v3, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->u:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v6, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->z:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SubtitleFragmentInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SubtitleFragmentInfo;->d()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "sentence_list"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    new-instance v0, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2$1$listType$1;

    invoke-direct {v0}, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2$1$listType$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v11

    new-instance v10, Lcom/google/gson/Gson;

    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    if-eqz v12, :cond_4

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    invoke-virtual {v12}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v10, v0, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_5
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "sami_task_id"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_6
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "recognize_language_from_server"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v4, "unknown exception"

    if-nez v1, :cond_a

    move-object v1, v4

    :cond_a
    const-string v0, "getRecognizeCache, json decode exception: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioToTextService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v1, Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosReqStruct;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosReqStruct;->setSubtitle_fragment_infos(Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoParam;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosReqStruct;)Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosRespStruct;

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v15

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v6, v0}, Lcom/vega/libsticker/audiototext/AudioToTextService;->j(JLjava/lang/String;Z)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :goto_6
    const-string v0, "get cache fail, json decode exception: "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, -0x7a51c

    const/4 v6, 0x0

    const-string v8, "compose_audio"

    const-string v9, "client"

    const/16 v10, 0x1c

    move-object v7, v6

    move-object v3, v3

    invoke-static/range {v3 .. v10}, Lcom/vega/libsticker/audiototext/AudioToTextService;->i(Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_c
    move-object v4, v0

    goto :goto_6

    :cond_d
    new-instance v17, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/16 v20, 0x0

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->u:Lcom/vega/libsticker/audiototext/AudioToTextService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lcom/vega/libsticker/audiototext/AudioToTextService;->b(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v22

    const/4 v5, 0x0

    const/16 v29, 0x0

    const/4 v8, 0x0

    const/16 v28, 0x7e6e

    move-object/from16 v19, v3

    move-object/from16 v21, v2

    move/from16 v23, v5

    move/from16 v24, v5

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v28}, Lcom/vega/libsticker/audiototext/RecognizeResponse;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->u:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-boolean v4, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->v:Z

    iget-boolean v3, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->w:Z

    iget-object v2, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->x:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->y:Ljava/lang/String;

    move-object/from16 v24, v17

    move/from16 v25, v4

    move/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v23, v6

    invoke-virtual/range {v23 .. v29}, Lcom/vega/libsticker/audiototext/AudioToTextService;->z(Lcom/vega/libsticker/audiototext/RecognizeResponse;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;

    move-result-object v2

    iget-object v4, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;->a:Lcom/vega/libsticker/audiototext/RecognizeResponse;

    if-nez v4, :cond_e

    iget-object v5, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->u:Lcom/vega/libsticker/audiototext/AudioToTextService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "process_task: logId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget v7, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;->b:I

    iget-object v9, v2, Lcom/vega/libsticker/audiototext/AudioToTextService$QueryAudioTextResp;->d:Ljava/lang/String;

    const-string v10, "process_task"

    const-string v11, "business_server"

    const/16 v12, 0x10

    invoke-static/range {v5 .. v12}, Lcom/vega/libsticker/audiototext/AudioToTextService;->i(Lcom/vega/libsticker/audiototext/AudioToTextService;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/audiototext/Response;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v3, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->u:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-boolean v0, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->w:Z

    if-nez v0, :cond_10

    iget-boolean v0, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->v:Z

    if-eqz v0, :cond_10

    const/4 v2, 0x1

    :goto_7
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->z:Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v1, v0}, Lcom/vega/libsticker/audiototext/AudioToTextService;->y(Lcom/vega/libsticker/audiototext/RecognizeResponse;ZLjava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/audiototext/RecognizeResponse;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v15

    iget-object v2, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->u:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v1, v7, Lcom/vega/libsticker/audiototext/AudioToTextService$getRecognizeCache$2;->z:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/vega/libsticker/audiototext/AudioToTextService;->j(JLjava/lang/String;Z)V

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Lcom/vega/edit/base/sticker/progress/FakeProgressStage;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    new-instance v1, Lcom/vega/libsticker/audiototext/Response;

    const-string v0, "by_cache"

    invoke-direct {v1, v5, v0, v6}, Lcom/vega/libsticker/audiototext/Response;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_10
    const/4 v2, 0x0

    goto :goto_7
.end method

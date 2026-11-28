.class public final Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler;
.super Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;-><init>()V

    return-void
.end method

.method public static t(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v5, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {p0}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getOriPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v6

    iget v1, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v3, v0

    sget-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorConstants;->a:Lcom/vega/edit/base/aitranslation/data/AITranslatorConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aitranslation/data/AITranslatorConstants;->b()D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v10, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$exportVideo$2$1;

    invoke-direct {v10, p0, v6, v5, v8}, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$exportVideo$2$1;-><init>(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Lcom/vega/ve/data/VideoMetaDataInfo;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object p0, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1

    :cond_2
    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v3, v0

    invoke-virtual {p0}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getDuration()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getOriPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    move-object/from16 v7, p1

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x7530

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->U(J)V

    sget-object v1, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->Companion:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment$Companion;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    const/4 v9, 0x0

    new-instance v4, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;

    move-object/from16 v6, p0

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$preProcess$preProcessJob$1;-><init>(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v11, v9

    move-object v12, v9

    move-object v13, v4

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;->n()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()Lkotlin/Triple;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/lemon/lv/asynctask/AsyncTaskInfoKt;->b:Lkotlin/Triple;

    return-object v0
.end method

.method public final f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->Companion:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment$Companion;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-virtual {v8}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getReportParam()Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-result-object v13

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v30

    const/16 v42, 0x0

    const v47, 0x7feff

    move-wide v14, v11

    move-wide/from16 v16, v11

    move-wide/from16 v18, v11

    move-wide/from16 v20, v11

    move-wide/from16 v22, v11

    move-wide/from16 v24, v11

    move-wide/from16 v26, v11

    move-wide/from16 v28, v11

    move-wide/from16 v32, v11

    move-wide/from16 v34, v11

    move-wide/from16 v36, v11

    move-wide/from16 v38, v11

    move/from16 v40, v10

    move-object/from16 v41, v9

    move/from16 v43, v10

    move-object/from16 v44, v9

    move-wide/from16 v45, v11

    move-object/from16 v48, v9

    invoke-static/range {v13 .. v48}, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;JJJJJJJJJJJJJILjava/lang/String;FILjava/lang/String;JILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-result-object v27

    const v39, 0x1ffbfff

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v17, v9

    move/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-wide/from16 v23, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move/from16 v30, v10

    move-wide/from16 v31, v11

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move/from16 v36, v10

    move-object/from16 v37, v9

    move/from16 v38, v10

    move-object/from16 v40, v9

    invoke-static/range {v8 .. v40}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->copy$default(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Ljava/lang/String;ZJJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;Ljava/lang/String;Ljava/lang/String;IJLcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v4, v5, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;->b:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/gson/Gson;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v6

    const-class v4, Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;

    invoke-virtual {v8, v6, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_1
    check-cast v1, Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v7}, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;->o(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;)V

    return-void

    :cond_3
    move-object v1, v6

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v17

    new-instance v10, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$prepareResources$downloadJob$1;

    move-object/from16 v16, v9

    move-object v11, v7

    move-object v12, v5

    move-object v13, v3

    move-object v14, v2

    move-object v15, v1

    invoke-direct/range {v10 .. v16}, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$prepareResources$downloadJob$1;-><init>(Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/aitranslation/data/AITranslatorQueryPayload;Lkotlin/coroutines/Continuation;)V

    const/16 v21, 0x3

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v22, v9

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v4

    invoke-virtual {v5}, Lcom/vega/edit/aitranslator/task/AITranslationAVTaskPostHandler;->n()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

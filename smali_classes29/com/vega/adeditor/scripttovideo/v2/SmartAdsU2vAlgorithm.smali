.class public final Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$SmartAdsU2vAlgorithmResult;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;

.field public final b:Lcom/vega/adeditor/scripttovideo/v2/U2vCustomGenerateService;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;

.field public final e:Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2;

.field public f:Ljava/lang/String;

.field public g:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

.field public h:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

.field public i:Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;

.field public j:Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;

.field public k:Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;

.field public l:Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;Lcom/vega/adeditor/scripttovideo/v2/U2vCustomGenerateService;)V
    .locals 19

    const-string v1, ""

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->a:Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;

    iput-object v0, v3, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->b:Lcom/vega/adeditor/scripttovideo/v2/U2vCustomGenerateService;

    const-string v0, "u2v"

    iput-object v0, v3, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->c:Ljava/lang/String;

    new-instance v4, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;

    const-wide/16 v5, 0x0

    const/16 v17, 0x3f

    const/16 v18, 0x0

    move-wide v7, v5

    move-wide v9, v5

    move-wide v11, v5

    move-wide v13, v5

    move-wide v15, v5

    invoke-direct/range {v4 .. v18}, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;-><init>(JJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v3, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->d:Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;

    new-instance v0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2;

    invoke-direct {v0}, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2;-><init>()V

    iput-object v0, v3, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->e:Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2;

    iput-object v1, v3, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->f:Ljava/lang/String;

    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->i:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    iput-object v0, v3, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->g:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/scripttovideo/VideoGenerateData;",
            "Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$1;

    if-eqz v0, :cond_3

    move-object v8, p4

    check-cast v8, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$1;

    iget v2, v8, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$1;->t:I

    :goto_0
    iget-object v3, v8, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v8, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    iget-object p1, v8, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    iput-object v3, p0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->l:Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " buildDraft result ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScriptToVideoViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->d:Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;

    invoke-virtual {v0}, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->getBuildDraftTimeOutMs()J

    move-result-wide v3

    new-instance v5, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$result$1;

    const/4 v0, 0x0

    invoke-direct {v5, p3, p2, p0, v0}, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$result$1;-><init>(Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;Lkotlin/coroutines/Continuation;)V

    sget-object v6, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$result$2;->e:Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$result$2;

    sget-object v7, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$result$3;->e:Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$result$3;

    iput-object p1, v8, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$1;->q:Ljava/lang/Object;

    iput v1, v8, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$1;->t:I

    invoke-static/range {v3 .. v8}, Lcom/vega/core/utils/ThrowExtKt;->c(JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v8, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$1;

    invoke-direct {v8, p0, p4}, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$buildDraftV2$1;-><init>(Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/adeditor/scripttovideo/VideoGenerateData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$SmartAdsU2vAlgorithmResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideo$1;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideo$1;

    iget v2, v4, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideo$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideo$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideo$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideo$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$SmartAdsU2vAlgorithmResult;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->g:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    iget-object v3, p0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->h:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iget-object v4, p0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->i:Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;

    iget-object v5, p0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->j:Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;

    iget-object v6, p0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->k:Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;

    iget-object v7, p0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->l:Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    invoke-direct/range {v0 .. v7}, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$SmartAdsU2vAlgorithmResult;-><init>(Ljava/lang/String;Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;)V

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideo$1;->s:I

    invoke-virtual {p0, p1, p2, v4}, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->c(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideo$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideo$1;-><init>(Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/adeditor/scripttovideo/VideoGenerateData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v10, p2

    instance-of v0, v3, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v15, v3

    check-cast v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;

    iget v2, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->x:I

    :goto_0
    iget-object v14, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->x:I

    const/4 v2, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;

    invoke-direct {v15, v8, v3}, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;-><init>(Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->f:Ljava/util/List;

    move-object/from16 v16, p1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$backgroundInfoDeferred$1$1;

    invoke-direct {v0, v8, v1, v10, v4}, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$backgroundInfoDeferred$1$1;-><init>(Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;Ljava/util/List;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lkotlin/coroutines/Continuation;)V

    const/16 v20, 0x3

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v7

    :goto_1
    iget-object v1, v10, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->h:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$foregroundInfoDeferred$1$1;

    invoke-direct {v0, v8, v1, v10, v4}, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$foregroundInfoDeferred$1$1;-><init>(Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;Ljava/util/List;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lkotlin/coroutines/Continuation;)V

    const/16 v20, 0x3

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v6

    :goto_2
    new-instance v0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$asrResultDeferred$1;

    invoke-direct {v0, v8, v10, v4}, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$asrResultDeferred$1;-><init>(Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lkotlin/coroutines/Continuation;)V

    const/16 v20, 0x3

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$toneTypeDeferred$1;

    invoke-direct {v0, v8, v10, v4}, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$toneTypeDeferred$1;-><init>(Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v5

    const-string v9, "generateVideoV2"

    if-eqz v7, :cond_4

    iput-object v10, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->q:Ljava/lang/Object;

    iput-object v9, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->r:Ljava/lang/Object;

    iput-object v6, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->s:Ljava/lang/Object;

    iput-object v1, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->t:Ljava/lang/Object;

    iput-object v5, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->u:Ljava/lang/Object;

    iput v2, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->x:I

    invoke-interface {v7, v15}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_3

    return-object v3

    :cond_1
    move-object v6, v4

    goto :goto_2

    :cond_2
    move-object v7, v4

    goto :goto_1

    :pswitch_1
    iget-object v5, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->u:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Deferred;

    iget-object v1, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->t:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    iget-object v6, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->s:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Deferred;

    iget-object v9, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->q:Ljava/lang/Object;

    check-cast v10, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;

    if-eqz v14, :cond_4

    iput-object v14, v8, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->j:Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;

    move-object v11, v14

    goto :goto_3

    :cond_4
    move-object v11, v4

    :goto_3
    if-eqz v6, :cond_6

    iput-object v10, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->q:Ljava/lang/Object;

    iput-object v9, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->r:Ljava/lang/Object;

    iput-object v1, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->s:Ljava/lang/Object;

    iput-object v5, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->t:Ljava/lang/Object;

    iput-object v11, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->u:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->x:I

    invoke-interface {v6, v15}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_5

    return-object v3

    :pswitch_2
    iget-object v11, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->u:Ljava/lang/Object;

    check-cast v11, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;

    iget-object v5, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->t:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Deferred;

    iget-object v1, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->s:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    iget-object v9, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->q:Ljava/lang/Object;

    check-cast v10, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;

    if-eqz v14, :cond_6

    iput-object v14, v8, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->k:Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;

    move-object v12, v14

    :goto_4
    iput-object v10, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->q:Ljava/lang/Object;

    iput-object v9, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->r:Ljava/lang/Object;

    iput-object v5, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->s:Ljava/lang/Object;

    iput-object v11, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->t:Ljava/lang/Object;

    iput-object v12, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->u:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->x:I

    invoke-interface {v1, v15}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_7

    return-object v3

    :cond_6
    move-object v12, v4

    goto :goto_4

    :pswitch_3
    iget-object v12, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->u:Ljava/lang/Object;

    check-cast v12, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;

    iget-object v11, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->t:Ljava/lang/Object;

    check-cast v11, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;

    iget-object v5, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->s:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Deferred;

    iget-object v9, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->q:Ljava/lang/Object;

    check-cast v10, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    if-eqz v14, :cond_8

    iput-object v14, v8, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->h:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    :goto_5
    iput-object v10, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->q:Ljava/lang/Object;

    iput-object v9, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->r:Ljava/lang/Object;

    iput-object v11, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->s:Ljava/lang/Object;

    iput-object v12, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->t:Ljava/lang/Object;

    iput-object v14, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->u:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->x:I

    invoke-interface {v5, v15}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    move-object v14, v4

    goto :goto_5

    :cond_9
    move-object v13, v14

    move-object v14, v0

    goto :goto_6

    :pswitch_4
    iget-object v13, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->u:Ljava/lang/Object;

    check-cast v13, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iget-object v12, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->t:Ljava/lang/Object;

    check-cast v12, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;

    iget-object v11, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->s:Ljava/lang/Object;

    check-cast v11, Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;

    iget-object v9, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->q:Ljava/lang/Object;

    check-cast v10, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_6
    check-cast v14, Lcom/lemon/lv/data/ToneType;

    if-nez v14, :cond_a

    sget-object v14, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelKt;->a:Lcom/lemon/lv/data/ToneType;

    :cond_a
    iget-object v1, v10, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->b:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;->f:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    if-eq v1, v0, :cond_b

    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;->c:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    if-eq v1, v0, :cond_b

    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;->e:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    if-ne v1, v0, :cond_c

    iget-object v1, v10, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->g:Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;

    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;->e:Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;

    if-ne v1, v0, :cond_c

    :cond_b
    if-eqz v13, :cond_d

    iget-boolean v0, v13, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->a:Z

    if-ne v0, v2, :cond_d

    :cond_c
    iput-object v10, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->q:Ljava/lang/Object;

    iput-object v9, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->r:Ljava/lang/Object;

    iput-object v4, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->s:Ljava/lang/Object;

    iput-object v4, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->t:Ljava/lang/Object;

    iput-object v4, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->u:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->x:I

    invoke-virtual/range {v8 .. v15}, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->e(Ljava/lang/String;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_f

    return-object v3

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " asrResult fail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v13, :cond_e

    iget-boolean v0, v13, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->a:Z

    if-ne v0, v2, :cond_e

    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->b:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    :goto_7
    iput-object v1, v8, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->f:Ljava/lang/String;

    iput-object v0, v8, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->g:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->g:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    goto :goto_7

    :pswitch_5
    iget-object v9, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->q:Ljava/lang/Object;

    check-cast v10, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;

    iget-object v1, v14, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->b:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    if-eq v1, v0, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " u2vGenerate fail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    iput-object v1, v8, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->f:Ljava/lang/String;

    iput-object v0, v8, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->g:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    iput-object v9, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->q:Ljava/lang/Object;

    iput-object v4, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->r:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->x:I

    invoke-virtual {v8, v9, v10, v14, v15}, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->a(Ljava/lang/String;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_11

    return-object v3

    :pswitch_6
    iget-object v9, v15, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$generateVideoV2$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    iget-object v1, v14, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->b:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    if-eq v1, v0, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " buildDraftV2 fail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    iput-object v1, v8, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->f:Ljava/lang/String;

    iput-object v0, v8, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->g:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    iput-object v9, v8, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->f:Ljava/lang/String;

    iput-object v0, v8, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->g:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final d(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scripttovideo/VideoGenerateData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/data/ToneType;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$getToneType$1;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$getToneType$1;

    iget v2, v4, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$getToneType$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$getToneType$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$getToneType$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$getToneType$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_9

    iget-object p1, v4, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$getToneType$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    iget-object v1, p1, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->b:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;->d:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    if-nez v3, :cond_3

    :cond_2
    sget-object v3, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelKt;->a:Lcom/lemon/lv/data/ToneType;

    :cond_3
    return-object v3

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->i:Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->getToneType()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iput-object p1, v4, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$getToneType$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iput v1, v4, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$getToneType$1;->t:I

    invoke-static {v0, v4}, Lcom/vega/adeditor/utils/AdMakerUtils;->P(Lcom/vega/adeditor/utils/AdMakerUtils;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_8
    new-instance v4, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$getToneType$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$getToneType$1;-><init>(Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Ljava/lang/String;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/scripttovideo/VideoGenerateData;",
            "Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;",
            "Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;",
            "Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p7

    move-object/from16 v2, p1

    instance-of v0, v4, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_3

    move-object v5, v4

    check-cast v5, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$1;

    iget v3, v5, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_3

    sub-int/2addr v3, v1

    iput v3, v5, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$1;->t:I

    :goto_0
    iget-object v4, v5, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    iget-object v2, v5, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;

    iput-object v4, v7, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->i:Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " u2vGenerate result ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScriptToVideoViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;->d:Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;

    invoke-virtual {v0}, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->getU2vTimeOutMs()J

    move-result-wide v14

    new-instance v6, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$result$1;

    const/4 v13, 0x0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    invoke-direct/range {v6 .. v13}, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$result$1;-><init>(Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;Lcom/vega/adeditor/scripttovideo/v2/MaterialPretreatmentService$MaterialPretreatmentResult;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V

    sget-object v17, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$result$2;->e:Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$result$2;

    sget-object v18, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$result$3;->e:Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$result$3;

    iput-object v2, v5, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$1;->q:Ljava/lang/Object;

    iput v1, v5, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$1;->t:I

    move-object/from16 v16, v6

    move-object/from16 v19, v5

    invoke-static/range {v14 .. v19}, Lcom/vega/core/utils/ThrowExtKt;->c(JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$1;

    invoke-direct {v5, v7, v4}, Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm$u2vGenerate$1;-><init>(Lcom/vega/adeditor/scripttovideo/v2/SmartAdsU2vAlgorithm;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

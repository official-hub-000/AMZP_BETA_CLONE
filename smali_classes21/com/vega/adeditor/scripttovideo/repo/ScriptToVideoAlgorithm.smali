.class public final Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$ScriptToVideoAlgorithmResult;,
        Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;

.field public final b:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;

.field public final c:Lcom/vega/adeditor/scripttovideo/repo/part/DividePartService;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;

.field public final f:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;

.field public g:Ljava/lang/String;

.field public h:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

.field public i:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

.field public j:Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;

.field public k:Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$DigitalHumanDownloadResult;

.field public l:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;

.field public m:Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;Lcom/vega/adeditor/scripttovideo/repo/part/DividePartService;)V
    .locals 20

    const-string v1, ""

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->a:Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;

    iput-object v2, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->b:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository;

    iput-object v0, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->c:Lcom/vega/adeditor/scripttovideo/repo/part/DividePartService;

    const-string v0, "ttv"

    iput-object v0, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->d:Ljava/lang/String;

    new-instance v5, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;

    const-wide/16 v6, 0x0

    const/16 v18, 0x3f

    const/16 v19, 0x0

    move-wide v8, v6

    move-wide v10, v6

    move-wide v12, v6

    move-wide v14, v6

    move-wide/from16 v16, v6

    invoke-direct/range {v5 .. v19}, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;-><init>(JJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->e:Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;

    new-instance v0, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;

    invoke-direct {v0}, Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;-><init>()V

    iput-object v0, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->f:Lcom/vega/adeditor/scripttovideo/BuildAdMakerDraft;

    iput-object v1, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->g:Ljava/lang/String;

    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->d:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    iput-object v0, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->h:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    return-void
.end method

.method public static synthetic b(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 7

    move-object v5, p5

    move-object v4, p4

    and-int/lit8 v0, p8, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v4, v6

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    move-object v5, v6

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object p0, p7

    invoke-virtual/range {v0 .. v7}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->a(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v6, p6

    goto :goto_0
.end method

.method public static synthetic l(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object p0, p4

    move-object p1, p5

    move-object p2, p6

    invoke-virtual/range {v0 .. v7}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scripttovideo/VideoGenerateData;",
            "Lcom/lemon/lv/data/ToneType;",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;",
            "Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;",
            "Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p7

    move-object/from16 v2, p3

    instance-of v0, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_3

    move-object v5, v4

    check-cast v5, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$1;

    iget v3, v5, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_3

    sub-int/2addr v3, v1

    iput v3, v5, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$1;->t:I

    :goto_0
    iget-object v4, v5, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    iget-object v2, v5, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    iput-object v4, v9, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->m:Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " buildDraft result ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScriptToVideoViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v4, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->f:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    if-ne v1, v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " buildDraft fail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    iput-object v1, v9, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->g:Ljava/lang/String;

    iput-object v0, v9, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->h:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->e:Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;

    invoke-virtual {v0}, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->getBuildDraftTimeOutMs()J

    move-result-wide v14

    new-instance v6, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;

    const/4 v13, 0x0

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v12, p6

    invoke-direct/range {v6 .. v13}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$1;-><init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;Lkotlin/coroutines/Continuation;)V

    sget-object v17, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$2;->e:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$2;

    sget-object v18, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$3;->e:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$result$3;

    iput-object v2, v5, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$1;->q:Ljava/lang/Object;

    iput v1, v5, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$1;->t:I

    move-object/from16 v16, v6

    move-object/from16 v19, v5

    invoke-static/range {v14 .. v19}, Lcom/vega/core/utils/ThrowExtKt;->c(JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$1;

    invoke-direct {v5, v9, v4}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$buildDraft$1;-><init>(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->b:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    iput-object v2, v9, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->g:Ljava/lang/String;

    iput-object v0, v9, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->h:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$compressMaterialAndUpload$1;

    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$compressMaterialAndUpload$1;

    iget v2, v8, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$compressMaterialAndUpload$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$compressMaterialAndUpload$1;->s:I

    :goto_0
    iget-object v3, v8, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$compressMaterialAndUpload$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v8, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$compressMaterialAndUpload$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v0, v3

    check-cast v0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;

    iput-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->j:Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;

    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->e:Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;

    invoke-virtual {v0}, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->getCompressMaterialTimeOutMs()J

    move-result-wide v3

    new-instance v5, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$compressMaterialAndUpload$2;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, v0}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$compressMaterialAndUpload$2;-><init>(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    sget-object v6, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$compressMaterialAndUpload$3;->e:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$compressMaterialAndUpload$3;

    sget-object v7, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$compressMaterialAndUpload$4;->e:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$compressMaterialAndUpload$4;

    iput v1, v8, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$compressMaterialAndUpload$1;->s:I

    invoke-static/range {v3 .. v8}, Lcom/vega/core/utils/ThrowExtKt;->c(JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v8, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$compressMaterialAndUpload$1;

    invoke-direct {v8, p0, p2}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$compressMaterialAndUpload$1;-><init>(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$DigitalHumanDownloadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$digitalHumanDownload$1;

    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$digitalHumanDownload$1;

    iget v2, v8, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$digitalHumanDownload$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$digitalHumanDownload$1;->s:I

    :goto_0
    iget-object v3, v8, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$digitalHumanDownload$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v8, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$digitalHumanDownload$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v0, v3

    check-cast v0, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$DigitalHumanDownloadResult;

    iput-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->k:Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$DigitalHumanDownloadResult;

    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->e:Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;

    invoke-virtual {v0}, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->getDigitalHumanTimeOutMs()J

    move-result-wide v3

    new-instance v5, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$digitalHumanDownload$2;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, v0}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$digitalHumanDownload$2;-><init>(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;Lkotlin/coroutines/Continuation;)V

    sget-object v6, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$digitalHumanDownload$3;->e:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$digitalHumanDownload$3;

    sget-object v7, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$digitalHumanDownload$4;->e:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$digitalHumanDownload$4;

    iput v1, v8, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$digitalHumanDownload$1;->s:I

    invoke-static/range {v3 .. v8}, Lcom/vega/core/utils/ThrowExtKt;->c(JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v8, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$digitalHumanDownload$1;

    invoke-direct {v8, p0, p2}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$digitalHumanDownload$1;-><init>(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/adeditor/scripttovideo/VideoGenerateData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$ScriptToVideoAlgorithmResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$generateVideo$1;

    if-eqz v0, :cond_7

    move-object v7, p3

    check-cast v7, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$generateVideo$1;

    iget v2, v7, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$generateVideo$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$generateVideo$1;->s:I

    :goto_0
    iget-object v6, v7, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$generateVideo$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$generateVideo$1;->s:I

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_0

    if-eq v0, v3, :cond_0

    if-ne v0, v4, :cond_8

    :cond_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    new-instance v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$ScriptToVideoAlgorithmResult;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->h:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    iget-object v3, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->i:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iget-object v4, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->j:Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;

    iget-object v5, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->k:Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$DigitalHumanDownloadResult;

    iget-object v6, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->l:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;

    iget-object v7, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->m:Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;

    invoke-direct/range {v0 .. v7}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$ScriptToVideoAlgorithmResult;-><init>(Ljava/lang/String;Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$DigitalHumanDownloadResult;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;Lcom/vega/adeditorapi/scripttovideo/BuildDraftResult;)V

    return-object v0

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->b:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_4

    if-eq v0, v3, :cond_3

    goto :goto_1

    :cond_3
    iput v4, v7, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$generateVideo$1;->s:I

    invoke-virtual {p0, p2, v7}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->h(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_4
    iput v3, v7, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$generateVideo$1;->s:I

    invoke-virtual {p0, p1, p2, v7}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->g(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_5
    iput v1, v7, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$generateVideo$1;->s:I

    invoke-virtual {p0, p1, p2, v7}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->j(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_6
    iput v2, v7, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$generateVideo$1;->s:I

    invoke-virtual {p0, p2, v7}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->i(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_7
    new-instance v7, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$generateVideo$1;

    invoke-direct {v7, p0, p3}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$generateVideo$1;-><init>(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scripttovideo/VideoGenerateData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$getAsrResultList$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$getAsrResultList$1;

    iget v2, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$getAsrResultList$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$getAsrResultList$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$getAsrResultList$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$getAsrResultList$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iput-object v3, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->i:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->a:Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;

    iput v1, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$getAsrResultList$1;->s:I

    invoke-virtual {v0, p1, v4}, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;->a(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$getAsrResultList$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$getAsrResultList$1;-><init>(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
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

    move-object/from16 v4, p3

    move-object/from16 v11, p2

    instance-of v0, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;

    iget v3, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->w:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->w:I

    :goto_0
    iget-object v15, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v3, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->w:I

    const-string v5, " scriptToVideo fail"

    const-string v17, ""

    const-string v4, "ScriptToVideoViewModel"

    const/4 v2, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;

    invoke-direct {v0, v10, v4}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;-><init>(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v19, 0x0

    new-instance v3, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$toneListDeferred$1;

    invoke-direct {v3, v2}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$toneListDeferred$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/16 v22, 0x3

    move-object/from16 v18, p1

    move-object/from16 v20, v19

    move-object/from16 v21, v3

    move-object/from16 v23, v19

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v7

    iget-object v6, v11, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->g:Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;

    sget-object v3, Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;->e:Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;

    if-ne v6, v3, :cond_2

    new-instance v3, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$asrResultDeferred$1;

    invoke-direct {v3, v11, v10, v2}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$asrResultDeferred$1;-><init>(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v20, v19

    move-object/from16 v21, v3

    move-object/from16 v23, v19

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v8

    iget-object v6, v11, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->e:Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;

    sget-object v3, Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;->d:Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;

    if-ne v6, v3, :cond_1

    new-instance v3, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$2;

    invoke-direct {v3, v11, v10, v2}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$2;-><init>(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v20, v19

    move-object/from16 v21, v3

    move-object/from16 v23, v19

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v6

    :goto_1
    iput-object v11, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iput-object v7, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->r:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->s:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->w:I

    invoke-interface {v8, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_5

    return-object v1

    :cond_1
    move-object v6, v2

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;->d:Lcom/vega/adeditorapi/scripttovideo/LynxCharacterType;

    if-ne v6, v3, :cond_4

    new-instance v3, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$digitalHumanDeferred$1;

    invoke-direct {v3, v11, v10, v2}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$digitalHumanDeferred$1;-><init>(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v20, v19

    move-object/from16 v21, v3

    move-object/from16 v23, v19

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v6

    iget-object v8, v11, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->e:Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;

    sget-object v3, Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;->d:Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;

    if-ne v8, v3, :cond_3

    new-instance v3, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$3;

    invoke-direct {v3, v11, v10, v2}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$3;-><init>(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v20, v19

    move-object/from16 v21, v3

    move-object/from16 v23, v19

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v8

    :goto_2
    iput-object v11, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iput-object v7, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->r:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->s:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->w:I

    invoke-interface {v6, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_19

    return-object v1

    :cond_3
    move-object v8, v2

    goto :goto_2

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v6, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->s:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Deferred;

    iget-object v7, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/Deferred;

    iget-object v11, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v3, "goGreenScreen shootByCamera: asrResult= "

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v15}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->b()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-boolean v0, v15, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->a:Z

    if-eqz v0, :cond_7

    sget-object v1, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->b:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    :goto_3
    const-string v0, "goGreenScreen shootByCamera asr fail"

    iput-object v0, v10, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->g:Ljava/lang/String;

    iput-object v1, v10, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->h:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v1, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->g:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    goto :goto_3

    :cond_8
    const-string v13, "goGreenScreen shootByCamera"

    if-eqz v6, :cond_a

    iput-object v11, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iput-object v7, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->r:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->s:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->t:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->w:I

    invoke-interface {v6, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9

    return-object v1

    :cond_9
    move-object v6, v15

    move-object v15, v3

    goto :goto_4

    :cond_a
    move-object v3, v2

    goto :goto_5

    :pswitch_2
    iget-object v13, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->t:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->s:Ljava/lang/Object;

    check-cast v6, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iget-object v7, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/Deferred;

    iget-object v11, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_4
    move-object v3, v15

    check-cast v3, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;

    move-object v15, v6

    :goto_5
    iput-object v11, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iput-object v15, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->r:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->s:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->t:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->w:I

    invoke-interface {v7, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_b

    return-object v1

    :cond_b
    move-object v14, v15

    move-object v15, v6

    goto :goto_6

    :pswitch_3
    iget-object v3, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->t:Ljava/lang/Object;

    check-cast v3, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;

    iget-object v13, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->s:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->r:Ljava/lang/Object;

    check-cast v14, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iget-object v11, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_6
    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v11, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->i:Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->getToneType()Ljava/lang/String;

    move-result-object v6

    :goto_7
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    :goto_8
    check-cast v12, Lcom/lemon/lv/data/ToneType;

    if-nez v12, :cond_d

    sget-object v12, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelKt;->a:Lcom/lemon/lv/data/ToneType;

    :cond_d
    sget-boolean v6, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v6, :cond_e

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": compressMaterial= "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v6, v11, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->c:Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->getExtraInfo()Lcom/vega/adeditorapi/scripttovideo/ExtraInfo;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/vega/adeditorapi/scripttovideo/ExtraInfo;->getTitle()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_10

    :cond_f
    move-object/from16 v16, v17

    :cond_10
    iget-object v6, v11, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->c:Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->getText()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12

    :cond_11
    :goto_9
    invoke-virtual {v11}, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->a()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v12}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v21

    iput-object v11, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iput-object v14, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->r:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->s:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->t:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->w:I

    move-object v15, v10

    move-object/from16 v19, v14

    move-object/from16 v20, v3

    move-object/from16 v22, v0

    invoke-virtual/range {v15 .. v22}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_15

    return-object v1

    :cond_12
    move-object/from16 v17, v6

    goto :goto_9

    :cond_13
    move-object v6, v2

    goto :goto_7

    :cond_14
    move-object v12, v2

    goto :goto_8

    :pswitch_4
    iget-object v12, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->t:Ljava/lang/Object;

    check-cast v12, Lcom/lemon/lv/data/ToneType;

    iget-object v13, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->s:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->r:Ljava/lang/Object;

    check-cast v14, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iget-object v11, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    check-cast v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_16

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": scriptToVideoResult= "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v4, v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    sget-object v3, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->d:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    if-ne v4, v3, :cond_17

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    iput-object v1, v10, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->g:Ljava/lang/String;

    iput-object v0, v10, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->h:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    const/16 v16, 0x0

    iput-object v2, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iput-object v2, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->t:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->w:I

    const/16 v18, 0x20

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v18}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->b(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    return-object v1

    :pswitch_5
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v8, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->s:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/Deferred;

    iget-object v7, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/Deferred;

    iget-object v11, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_19
    check-cast v15, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$DigitalHumanDownloadResult;

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_1a

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v3, "goGreenScreen digitalHuman: digitalHumanResult = "

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    const-string v13, "goGreenScreen digitalHuman"

    if-eqz v8, :cond_1c

    iput-object v11, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iput-object v7, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->r:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->s:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->t:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->w:I

    invoke-interface {v8, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1b

    return-object v1

    :cond_1b
    move-object v3, v15

    move-object v15, v6

    goto :goto_a

    :cond_1c
    move-object v6, v2

    goto :goto_b

    :pswitch_7
    iget-object v13, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->t:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->s:Ljava/lang/Object;

    check-cast v3, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$DigitalHumanDownloadResult;

    iget-object v7, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/Deferred;

    iget-object v11, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_a
    check-cast v15, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;

    move-object v6, v15

    move-object v15, v3

    :goto_b
    iput-object v11, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iput-object v15, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->r:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->s:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->t:Ljava/lang/Object;

    const/16 v3, 0x8

    iput v3, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->w:I

    invoke-interface {v7, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_1d

    return-object v1

    :cond_1d
    move-object v3, v15

    move-object v15, v7

    goto :goto_c

    :pswitch_8
    iget-object v6, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->t:Ljava/lang/Object;

    check-cast v6, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;

    iget-object v13, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->s:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->r:Ljava/lang/Object;

    check-cast v3, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$DigitalHumanDownloadResult;

    iget-object v11, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_c
    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v11, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->i:Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->getToneType()Ljava/lang/String;

    move-result-object v7

    :goto_d
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    :goto_e
    check-cast v12, Lcom/lemon/lv/data/ToneType;

    if-nez v12, :cond_1f

    sget-object v12, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelKt;->a:Lcom/lemon/lv/data/ToneType;

    :cond_1f
    sget-boolean v7, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v7, :cond_20

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ": compressMaterial ="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v4, v11, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->c:Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->getExtraInfo()Lcom/vega/adeditorapi/scripttovideo/ExtraInfo;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lcom/vega/adeditorapi/scripttovideo/ExtraInfo;->getTitle()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_22

    :cond_21
    move-object/from16 v16, v17

    :cond_22
    iget-object v4, v11, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->c:Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->getText()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_24

    :cond_23
    :goto_f
    invoke-virtual {v11}, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->a()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v12}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v20

    iput-object v11, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iput-object v3, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->r:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->s:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->t:Ljava/lang/Object;

    const/16 v4, 0x9

    iput v4, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->w:I

    move-object v15, v10

    move-object/from16 v17, v17

    move-object/from16 v19, v6

    move-object/from16 v21, v0

    invoke-static/range {v15 .. v21}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->l(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_27

    return-object v1

    :cond_24
    move-object/from16 v17, v4

    goto :goto_f

    :cond_25
    move-object v7, v2

    goto :goto_d

    :cond_26
    move-object v12, v2

    goto :goto_e

    :pswitch_9
    iget-object v12, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->t:Ljava/lang/Object;

    check-cast v12, Lcom/lemon/lv/data/ToneType;

    iget-object v13, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->s:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->r:Ljava/lang/Object;

    check-cast v3, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$DigitalHumanDownloadResult;

    iget-object v11, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_27
    check-cast v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;

    invoke-virtual {v12}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v6, v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    sget-object v4, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->d:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    if-ne v6, v4, :cond_28

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    iput-object v1, v10, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->g:Ljava/lang/String;

    iput-object v0, v10, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->h:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    new-instance v16, Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;

    iget-object v4, v11, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->i:Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->getId()Ljava/lang/String;

    move-result-object v17

    :goto_10
    iget-object v4, v11, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->i:Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->isHalf()Z

    move-result v21

    :goto_11
    if-eqz v3, :cond_29

    iget-object v5, v3, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$DigitalHumanDownloadResult;->d:Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$DigitalHumanDownloadResult;->e:Ljava/lang/String;

    iget-object v3, v3, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$DigitalHumanDownloadResult;->f:Ljava/util/List;

    :goto_12
    invoke-virtual {v12}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-object/from16 v16, v16

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v21}, Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v14, 0x0

    iput-object v2, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iput-object v2, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->t:Ljava/lang/Object;

    const/16 v2, 0xa

    iput v2, v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goGreenScreen$1;->w:I

    const/16 v18, 0x8

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v18}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->b(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2c

    return-object v1

    :cond_29
    move-object v5, v2

    move-object v4, v2

    move-object v3, v2

    goto :goto_12

    :cond_2a
    const/16 v21, 0x0

    goto :goto_11

    :cond_2b
    move-object/from16 v17, v2

    goto :goto_10

    :pswitch_a
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final h(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scripttovideo/VideoGenerateData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v5, p1

    instance-of v0, p2, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goLocalOral$1;

    move-object v4, p0

    if-eqz v0, :cond_7

    move-object v11, p2

    check-cast v11, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goLocalOral$1;

    iget v2, v11, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goLocalOral$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goLocalOral$1;->t:I

    :goto_0
    iget-object v8, v11, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goLocalOral$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v11, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goLocalOral$1;->t:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_8

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v5, v11, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goLocalOral$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iput v0, v11, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goLocalOral$1;->t:I

    invoke-virtual {v4, v5, v11}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->f(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v5, v11, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goLocalOral$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    const-string v7, "goLocalOral"

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "goLocalOral: asrResult= "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScriptToVideoViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v8}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v8, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->a:Z

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->b:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    :goto_1
    const-string v0, "goLocalOral asr fail"

    iput-object v0, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->g:Ljava/lang/String;

    iput-object v1, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->h:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v1, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->g:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    goto :goto_1

    :cond_6
    sget-object v6, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelKt;->a:Lcom/lemon/lv/data/ToneType;

    const/4 v9, 0x0

    const/16 v12, 0x30

    iput-object v9, v11, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goLocalOral$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iput v3, v11, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goLocalOral$1;->t:I

    move-object v10, v9

    invoke-static/range {v4 .. v12}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->b(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v11, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goLocalOral$1;

    invoke-direct {v11, v4, p2}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goLocalOral$1;-><init>(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scripttovideo/VideoGenerateData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v5, p1

    instance-of v0, p2, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goTalkingHead$1;

    move-object v4, p0

    if-eqz v0, :cond_7

    move-object v11, p2

    check-cast v11, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goTalkingHead$1;

    iget v2, v11, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goTalkingHead$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goTalkingHead$1;->t:I

    :goto_0
    iget-object v8, v11, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goTalkingHead$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v11, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goTalkingHead$1;->t:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_8

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v5, v11, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goTalkingHead$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iput v0, v11, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goTalkingHead$1;->t:I

    invoke-virtual {v4, v5, v11}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->f(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v5, v11, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goTalkingHead$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    const-string v7, "goTalkingHead"

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "goTalkingHead: asrResult= "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScriptToVideoViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v8}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v8, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->a:Z

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->b:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    :goto_1
    const-string v0, "goTalkingHead asr fail"

    iput-object v0, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->g:Ljava/lang/String;

    iput-object v1, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->h:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v1, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->g:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    goto :goto_1

    :cond_6
    sget-object v6, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelKt;->a:Lcom/lemon/lv/data/ToneType;

    const/4 v9, 0x0

    const/16 v12, 0x30

    iput-object v9, v11, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goTalkingHead$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iput v3, v11, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goTalkingHead$1;->t:I

    move-object v10, v9

    invoke-static/range {v4 .. v12}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->b(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v11, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goTalkingHead$1;

    invoke-direct {v11, v4, p2}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goTalkingHead$1;-><init>(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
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

    move-object/from16 v9, p2

    instance-of v0, v3, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_11

    move-object v15, v3

    check-cast v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$1;

    iget v2, v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$1;->v:I

    :goto_0
    iget-object v13, v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$1;->v:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-eq v0, v7, :cond_5

    if-eq v0, v4, :cond_e

    if-ne v0, v3, :cond_12

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v17, 0x0

    new-instance v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$uploadResultDeferred$1;

    invoke-direct {v0, v9, v8, v2}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$uploadResultDeferred$1;-><init>(Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v16, p1

    move-object/from16 v18, v17

    move-object/from16 v19, v0

    move/from16 v20, v4

    move-object/from16 v21, v17

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v5

    new-instance v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$toneListDeferred$1;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$toneListDeferred$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object/from16 v18, v17

    move-object/from16 v19, v0

    move/from16 v20, v4

    move-object/from16 v21, v17

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v9, v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iput-object v0, v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$1;->r:Ljava/lang/Object;

    iput v6, v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$1;->v:I

    invoke-interface {v5, v15}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v0, v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$1;->r:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    iget-object v9, v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;

    iput-object v9, v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iput-object v13, v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$1;->r:Ljava/lang/Object;

    iput v7, v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$1;->v:I

    invoke-interface {v0, v15}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v5, v13

    move-object v13, v0

    goto :goto_1

    :cond_5
    iget-object v5, v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$1;->r:Ljava/lang/Object;

    check-cast v5, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;

    iget-object v9, v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v9, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->d:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v10, Lcom/lemon/lv/data/ToneType;

    if-nez v10, :cond_7

    sget-object v10, Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelKt;->a:Lcom/lemon/lv/data/ToneType;

    :cond_7
    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "goVoiceover: compressMaterialUploadResult= "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "ScriptToVideoViewModel"

    invoke-static {v0, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v9, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->c:Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;

    const-string v18, ""

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->getExtraInfo()Lcom/vega/adeditorapi/scripttovideo/ExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/adeditorapi/scripttovideo/ExtraInfo;->getTitle()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_a

    :cond_9
    move-object/from16 v17, v18

    :cond_a
    iget-object v0, v9, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->c:Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/adeditorapi/scripttovideo/ScriptVideoInfo;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    :goto_3
    invoke-virtual {v9}, Lcom/vega/adeditor/scripttovideo/VideoGenerateData;->a()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v21

    iput-object v9, v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iput-object v10, v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$1;->r:Ljava/lang/Object;

    const-string v11, "goVoiceover"

    iput-object v11, v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$1;->s:Ljava/lang/Object;

    iput v4, v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$1;->v:I

    move-object/from16 v16, v8

    move-object/from16 v20, v5

    move-object/from16 v22, v15

    invoke-static/range {v16 .. v22}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->l(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_f

    return-object v1

    :cond_c
    move-object/from16 v18, v0

    goto :goto_3

    :cond_d
    move-object v10, v2

    goto :goto_2

    :cond_e
    iget-object v11, v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$1;->r:Ljava/lang/Object;

    check-cast v10, Lcom/lemon/lv/data/ToneType;

    iget-object v9, v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;

    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, v13, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->d:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    if-ne v4, v0, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " scriptToVideo fail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    iput-object v1, v8, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->g:Ljava/lang/String;

    iput-object v0, v8, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->h:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const/4 v12, 0x0

    iput-object v2, v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$1;->q:Lcom/vega/adeditor/scripttovideo/VideoGenerateData;

    iput-object v2, v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$1;->r:Ljava/lang/Object;

    iput-object v2, v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$1;->s:Ljava/lang/Object;

    iput v3, v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$1;->v:I

    const/16 v16, 0x28

    move-object v14, v12

    invoke-static/range {v8 .. v16}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->b(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Lcom/vega/adeditor/scripttovideo/VideoGenerateData;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;Lcom/vega/adeditorapi/scripttovideo/DigitalHumanInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_11
    new-instance v15, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$1;

    invoke-direct {v15, v8, v3}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$goVoiceover$1;-><init>(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;",
            "Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    instance-of v0, v3, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$1;

    iget v2, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v0, v3

    check-cast v0, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;

    iput-object v0, v6, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->l:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoRepository$ScriptToVideoResult;

    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;->e:Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;

    invoke-virtual {v0}, Lcom/vega/adeditor/scripttovideo/ServiceTimeOutConfig;->getTtvTimeOutMs()J

    move-result-wide v14

    new-instance v5, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$2;

    const/4 v13, 0x0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    invoke-direct/range {v5 .. v13}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$2;-><init>(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    sget-object v17, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$3;->e:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$3;

    sget-object v18, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$4;->e:Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$4;

    iput v1, v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$1;->s:I

    move-object/from16 v16, v5

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v19}, Lcom/vega/core/utils/ThrowExtKt;->c(JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$1;

    invoke-direct {v4, v6, v3}, Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm$requestScriptToVideo$1;-><init>(Lcom/vega/adeditor/scripttovideo/repo/ScriptToVideoAlgorithm;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

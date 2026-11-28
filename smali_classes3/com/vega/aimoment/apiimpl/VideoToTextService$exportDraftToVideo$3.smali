.class public final Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/apiimpl/VideoToTextService;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.aimoment.apiimpl.VideoToTextService$exportDraftToVideo$3"
    f = "VideoToTextService.kt"
    i = {
        0x0
    }
    l = {
        0x159
    }
    m = "invokeSuspend"
    n = {
        "tmpSession"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/session/SessionWrapper;

.field public r:Lcom/vega/aimoment/apiimpl/VideoToTextService;

.field public s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:J

.field public final synthetic v:Lcom/vega/aimoment/apiimpl/VideoToTextService;

.field public final synthetic w:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic x:Landroid/util/Size;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/vega/aimoment/apiimpl/VideoToTextService;Lcom/vega/middlebridge/swig/Draft;Landroid/util/Size;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/vega/aimoment/apiimpl/VideoToTextService;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Landroid/util/Size;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$3;->t:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$3;->u:J

    iput-object p4, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$3;->v:Lcom/vega/aimoment/apiimpl/VideoToTextService;

    iput-object p5, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$3;->w:Lcom/vega/middlebridge/swig/Draft;

    iput-object p6, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$3;->x:Landroid/util/Size;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$3;

    iget-object v1, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$3;->t:Ljava/lang/String;

    iget-wide v2, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$3;->u:J

    iget-object v4, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$3;->v:Lcom/vega/aimoment/apiimpl/VideoToTextService;

    iget-object v5, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$3;->w:Lcom/vega/middlebridge/swig/Draft;

    iget-object v6, p0, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$3;->x:Landroid/util/Size;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$3;-><init>(Ljava/lang/String;JLcom/vega/aimoment/apiimpl/VideoToTextService;Lcom/vega/middlebridge/swig/Draft;Landroid/util/Size;Lkotlin/coroutines/Continuation;)V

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
    .locals 26

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$3;->s:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    iget-object v1, v0, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$3;->r:Lcom/vega/aimoment/apiimpl/VideoToTextService;

    iget-object v3, v0, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$3;->q:Lcom/vega/edit/base/session/SessionWrapper;

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/aimoment/apiimpl/VideoToTextService;->h:Lcom/vega/aimoment/apiimpl/VideoToTextService$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v7}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v10

    new-instance v14, Lcom/vega/middlebridge/swig/MultiTrackV2TDraftPreprocessReqStruct;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/MultiTrackV2TDraftPreprocessReqStruct;-><init>()V

    iget-object v1, v0, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$3;->w:Lcom/vega/middlebridge/swig/Draft;

    iget-wide v12, v14, Lcom/vega/middlebridge/swig/MultiTrackV2TDraftPreprocessReqStruct;->a:J

    invoke-static {v1}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v15

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v17}, Lcom/vega/middlebridge/swig/MultiTrackV2TDraftPreprocessModuleJNI;->MultiTrackV2TDraftPreprocessReqStruct_draft_set(JLcom/vega/middlebridge/swig/MultiTrackV2TDraftPreprocessReqStruct;JLcom/vega/middlebridge/swig/Draft;)V

    invoke-static {v14}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v3, Lcom/vega/middlebridge/swig/MultiTrackV2TDraftPreprocessRespStruct;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/MultiTrackV2TDraftPreprocessRespStruct;-><init>(J)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MultiTrackV2TDraftPreprocessRespStruct;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/MultiTrackV2TDraftPreprocessModuleJNI;->MultiTrackV2TDraftPreprocessRespStruct_draft_get(JLcom/vega/middlebridge/swig/MultiTrackV2TDraftPreprocessRespStruct;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v8, v3, v1

    if-nez v8, :cond_2

    move-object v9, v7

    :goto_0
    new-instance v3, Lcom/vega/edit/base/session/SessionWrapper;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v17, 0x3c

    move-object v12, v3

    move-object v13, v9

    move v14, v5

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v17}, Lcom/vega/edit/base/session/SessionWrapper;-><init>(Lcom/vega/middlebridge/swig/Draft;ZLcom/vega/middlebridge/swig/VEAdapterConfig;Lcom/vega/container/session/SessionType;I)V

    goto :goto_1

    :cond_2
    new-instance v9, Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v9, v3, v4}, Lcom/vega/middlebridge/swig/Draft;-><init>(J)V

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, LX/0SI;

    invoke-direct {v4, v9, v12}, LX/0SI;-><init>(Lcom/vega/middlebridge/swig/Draft;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->sessionTransaction(Lcom/vega/middlebridge/lyrasession/ISessionTransaction;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$3;->t:Ljava/lang/String;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v12, ""

    if-eqz v15, :cond_3

    goto :goto_2

    :cond_3
    move-object v8, v7

    goto :goto_3

    :goto_2
    :try_start_1
    const-string v8, "MD5"

    invoke-static {v8}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v13

    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v15, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v8, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$3$invokeSuspend$$inlined$md5$1;->e:Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$3$invokeSuspend$$inlined$md5$1;

    invoke-static {v13, v12, v8}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".mp4"

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v8, Lcom/vega/aimoment/apiimpl/VideoToTextService;->i:Ljava/util/HashSet;

    invoke-virtual {v8, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    const-wide/16 v14, 0x3e8

    if-eqz v8, :cond_4

    new-instance v16, Lcom/vega/aimoment/report/AimDraftVideoExport;

    sget-object v17, Lcom/vega/aicreator/report/Status;->SUCCESS:Lcom/vega/aicreator/report/Status;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v1, v0, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$3;->u:J

    sub-long/2addr v12, v1

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/16 v24, 0x78

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    move-object/from16 v20, v7

    invoke-direct/range {v16 .. v25}, Lcom/vega/aimoment/report/AimDraftVideoExport;-><init>(Lcom/vega/aicreator/report/Status;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/aicreator/report/Reportable;->b()V

    new-instance v8, Lcom/vega/gallery/local/MediaData;

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-wide/16 v20, 0x0

    const/16 v24, 0x3a

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v22, v7

    move/from16 v23, v5

    move-object/from16 v25, v7

    move-object/from16 v16, v8

    move/from16 v17, v6

    invoke-direct/range {v16 .. v25}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v1

    div-long/2addr v1, v14

    invoke-virtual {v8, v1, v2}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v4, v0, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$3;->u:J

    sub-long/2addr v1, v4

    new-instance v4, Lcom/vega/aimoment/apiimpl/DraftExtractResult;

    invoke-direct {v4, v8, v1, v2}, Lcom/vega/aimoment/apiimpl/DraftExtractResult;-><init>(Lcom/vega/gallery/local/MediaData;J)V

    invoke-interface {v10, v4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :goto_4
    iget-object v1, v0, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$3;->v:Lcom/vega/aimoment/apiimpl/VideoToTextService;

    iput-object v3, v0, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$3;->q:Lcom/vega/edit/base/session/SessionWrapper;

    iput-object v1, v0, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$3;->r:Lcom/vega/aimoment/apiimpl/VideoToTextService;

    iput v6, v0, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$3;->s:I

    invoke-interface {v10, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_5

    goto :goto_5

    :cond_4
    invoke-virtual {v3, v12, v7, v5, v5}, Lcom/vega/edit/base/session/SessionWrapper;->j0(Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v5, Lcom/draft/ve/api/DefaultExportConfig;->a:Lcom/draft/ve/api/DefaultExportConfig;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/api/DefaultExportConfig;->a()Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object v5

    iget-object v13, v0, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$3;->x:Landroid/util/Size;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v12

    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v12, v8}, Lcom/vega/middlebridge/swig/Size;->b(I)V

    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-virtual {v12, v8}, Lcom/vega/middlebridge/swig/Size;->a(I)V

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->s(J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v1

    div-long/2addr v1, v14

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->j(J)V

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->k(D)V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v1, v2, v5, v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_codec_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V

    sget-object v8, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;->b:Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    iget v8, v8, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;->a:I

    invoke-static {v1, v2, v5, v8}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_quality_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V

    const-wide/16 v1, 0x1400

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->g(J)V

    iget-object v12, v3, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v8, Lcom/vega/middlebridge/swig/ExportStartReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/ExportStartReqStruct;-><init>()V

    invoke-virtual {v8, v5}, Lcom/vega/middlebridge/swig/ExportStartReqStruct;->a(Lcom/vega/middlebridge/swig/ExportConfig;)V

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v1}, Lcom/vega/middlebridge/swig/ExportStartReqStruct;->b(Ljava/lang/String;)V

    const-string v1, "unknown"

    invoke-virtual {v8, v1}, Lcom/vega/middlebridge/swig/ExportStartReqStruct;->c(Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$3;->u:J

    new-instance v5, LX/3pG;

    move-object v13, v5

    move-wide v14, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    invoke-direct/range {v13 .. v19}, LX/3pG;-><init>(JLcom/vega/edit/base/session/SessionWrapper;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/middlebridge/swig/Draft;)V

    invoke-static {v12, v8, v5}, Lcom/vega/middlebridge/client/ExportClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ExportStartReqStruct;Lcom/vega/middlebridge/client/callback/export/IExportStartCallback;)V

    goto :goto_4

    :goto_5
    return-object v11

    :goto_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/vega/aimoment/apiimpl/DraftExtractResult;

    iput-object v2, v1, Lcom/vega/aimoment/apiimpl/VideoToTextService;->g:Lcom/vega/aimoment/apiimpl/DraftExtractResult;

    goto :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    sget-object v1, Lcom/vega/aimoment/apiimpl/VideoToTextService;->h:Lcom/vega/aimoment/apiimpl/VideoToTextService$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v2, Lcom/vega/middlebridge/swig/ExportCancelReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ExportCancelReqStruct;-><init>()V

    const/4 v1, 0x0

    invoke-static {v3, v2, v7, v1}, Lcom/vega/middlebridge/client/ExportClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ExportCancelReqStruct;LX/19e;Z)V

    new-instance v4, Lcom/vega/aimoment/report/AimDraftVideoExport;

    sget-object v5, Lcom/vega/aicreator/report/Status;->CANCEL:Lcom/vega/aicreator/report/Status;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v0, Lcom/vega/aimoment/apiimpl/VideoToTextService$exportDraftToVideo$3;->u:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v12, 0x7c

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    invoke-direct/range {v4 .. v13}, Lcom/vega/aimoment/report/AimDraftVideoExport;-><init>(Lcom/vega/aicreator/report/Status;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/vega/aicreator/report/Reportable;->b()V

    goto :goto_7

    :catch_1
    move-exception v1

    sget-object v0, Lcom/vega/aimoment/apiimpl/VideoToTextService;->h:Lcom/vega/aimoment/apiimpl/VideoToTextService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

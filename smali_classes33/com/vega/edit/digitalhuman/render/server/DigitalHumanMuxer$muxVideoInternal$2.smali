.class public final Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;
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
        "Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.render.server.DigitalHumanMuxer$muxVideoInternal$2"
    f = "DigitalHumanMuxer.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;->s:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;->t:J

    iput-wide p5, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;->u:J

    iput-object p7, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;->v:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;->w:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;->s:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;->t:J

    iget-wide v5, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;->u:J

    iget-object v7, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;->v:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;->w:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;->q:Ljava/lang/Object;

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
    .locals 20

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;->q:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2$progressFunctor$1;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2$progressFunctor$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2$cancelFunctor$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2$cancelFunctor$1;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v10

    iget-object v2, v4, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;->r:Ljava/lang/String;

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/Muxer;->a:J

    invoke-static {v0, v1, v10, v2}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_getVideoDuration(JLcom/vega/middlebridge/swig/Muxer;Ljava/lang/String;)J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v5, v2

    mul-long/2addr v0, v5

    iget-object v7, v4, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;->s:Ljava/lang/String;

    iget-wide v2, v10, Lcom/vega/middlebridge/swig/Muxer;->a:J

    invoke-static {v2, v3, v10, v7}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_getAudioDuration(JLcom/vega/middlebridge/swig/Muxer;Ljava/lang/String;)J

    move-result-wide v2

    mul-long/2addr v2, v5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "muxVideo inputVideoPath:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v4, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;->r:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", inputVideoDuration:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", inputAudioPath:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v4, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;->s:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", inputAudioDuration:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", targetAudioStartTime:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v4, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;->t:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", targetAudioDuration:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v4, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;->u:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", outputPath:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;->v:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "DigitalHumanMuxer"

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v18, Lcom/vega/middlebridge/swig/Error;

    invoke-direct/range {v18 .. v18}, Lcom/vega/middlebridge/swig/Error;-><init>()V

    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    iget-object v2, v4, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;->r:Ljava/lang/String;

    new-instance v7, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v6

    const-wide/16 v2, 0x0

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->h(D)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->f(Z)V

    invoke-virtual {v11, v7}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    iget-object v9, v4, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;->s:Ljava/lang/String;

    iget-wide v6, v4, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;->t:J

    iget-wide v0, v4, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;->u:J

    new-instance v8, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    invoke-virtual {v8, v9}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v9

    invoke-virtual {v9, v6, v7}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v12, v8}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    iget-object v13, v4, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;->v:Ljava/lang/String;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/api/VESDKHelper;->b()Ljava/lang/String;

    move-result-object v14

    const-string v17, "digital_human_mux_video"

    iget-boolean v0, v4, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;->w:Z

    const/4 v2, 0x0

    move/from16 v19, v0

    invoke-virtual/range {v10 .. v19}, Lcom/vega/middlebridge/swig/Muxer;->g(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/Error;Z)Z

    move-result v0

    invoke-static {v15}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static/range {v16 .. v16}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    const v7, -0x75302

    const-string v6, ""

    if-nez v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "result:[False], errCode:["

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "], errMsg:["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    invoke-direct {v0, v7, v6, v1, v2}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;->v:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    const-string v0, "outputPath not exists."

    invoke-direct {v1, v7, v6, v0, v2}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_1
    sget-object v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer;->a:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer;

    iget-object v3, v4, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start verifyVideoValidity:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v0, v3}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "verifyVideoValidity codeInfo:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/ve/data/VideoMetaDataInfo;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/ve/data/VideoMetaDataInfo;->l:Ljava/lang/String;

    const-string v0, "unknown"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v3, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    if-lez v0, :cond_2

    iget v0, v3, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    if-lez v0, :cond_2

    iget v0, v3, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    if-lez v0, :cond_2

    new-instance v3, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    iget-object v1, v4, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;->v:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanMuxer$muxVideoInternal$2;->w:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v3, v2, v1, v6, v0}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :catch_0
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "verifyVideoValidity get exception!:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v1, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    const-string v0, "outputPath verify failed!"

    invoke-direct {v1, v7, v6, v0, v2}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method

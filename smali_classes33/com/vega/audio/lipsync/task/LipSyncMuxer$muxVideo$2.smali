.class public final Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.lipsync.task.LipSyncMuxer$muxVideo$2"
    f = "LipSyncMuxer.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:J

.field public final synthetic B:F

.field public final synthetic C:J

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;JFJLkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "JFJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->r:J

    iput-wide p3, p0, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->s:J

    iput-wide p5, p0, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->t:J

    iput-object p7, p0, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->u:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->v:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->w:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->x:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->y:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->z:Ljava/lang/String;

    iput-wide p13, p0, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->A:J

    move/from16 v0, p15

    iput v0, p0, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->B:F

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->C:J

    const/4 v0, 0x2

    move-object/from16 v1, p18

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 33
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

    new-instance v14, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;

    move-object/from16 v1, p0

    iget-wide v7, v1, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->r:J

    iget-wide v5, v1, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->s:J

    iget-wide v3, v1, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->t:J

    iget-object v0, v1, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->u:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->v:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v1, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->w:Ljava/lang/String;

    iget-object v13, v1, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->x:Ljava/lang/String;

    iget-object v12, v1, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->y:Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->z:Ljava/lang/String;

    iget-wide v9, v1, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->A:J

    iget v2, v1, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->B:F

    iget-wide v0, v1, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->C:J

    move-wide/from16 v30, v0

    move-object/from16 v32, p2

    move/from16 v29, v2

    move-wide/from16 v27, v9

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v23, v15

    move-object/from16 v24, v13

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-wide/from16 v19, v3

    move-wide/from16 v17, v5

    move-wide v15, v7

    move-object v14, v14

    invoke-direct/range {v14 .. v32}, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;JFJLkotlin/coroutines/Continuation;)V

    move-object/from16 v0, p1

    iput-object v0, v14, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->q:Ljava/lang/Object;

    return-object v14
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
    .locals 27

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v2, v6, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->q:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "muxVideo sourceStart:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->r:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " oriDuration:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->s:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " resultDuration:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->t:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " oriPath:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->u:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "bgmPath:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->v:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " videoPath:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->w:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " outputPath:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->x:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LipSyncMuxer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2$progressFunctor$1;

    iget-object v0, v6, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->y:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2$progressFunctor$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v22

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2$cancelFunctor$1;

    invoke-direct {v0, v2}, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2$cancelFunctor$1;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v23

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v17

    new-instance v14, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    iget-wide v2, v6, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->r:J

    iget-wide v7, v6, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->t:J

    iget-wide v0, v6, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->s:J

    iget-object v10, v6, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->u:Ljava/lang/String;

    iget-object v12, v6, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->w:Ljava/lang/String;

    const-wide/16 v4, 0x0

    cmp-long v9, v2, v4

    if-lez v9, :cond_0

    new-instance v11, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    invoke-virtual {v11, v10}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v9

    invoke-virtual {v9, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v9

    invoke-virtual {v9, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v9

    invoke-virtual {v9, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v9

    invoke-virtual {v9, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v14, v11}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    :cond_0
    new-instance v9, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    invoke-virtual {v9, v12}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v11

    invoke-virtual {v11, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v4

    invoke-virtual {v4, v7, v8}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v4

    invoke-virtual {v4, v7, v8}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->f(Z)V

    invoke-virtual {v14, v9}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    add-long v4, v7, v2

    cmp-long v9, v4, v0

    if-gez v9, :cond_1

    new-instance v9, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    invoke-virtual {v9, v10}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v10

    invoke-virtual {v10, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v10

    sub-long/2addr v0, v7

    sub-long/2addr v0, v2

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v14, v9}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    :cond_1
    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    iget-object v0, v6, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->v:Ljava/lang/String;

    iget-object v10, v6, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->z:Ljava/lang/String;

    iget-wide v2, v6, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->t:J

    iget-wide v4, v6, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->r:J

    iget-wide v7, v6, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->A:J

    iget v13, v6, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->B:F

    iget-wide v15, v6, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->C:J

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v12, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v11

    const-wide/16 v0, 0x0

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v9, v12}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    :cond_2
    sget-object v0, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/ss/android/vesdk/VEUtils;->getAudioFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEAudioFileInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEAudioFileInfo;->duration:I

    :goto_0
    int-to-long v0, v0

    const-wide/16 v11, 0x3e8

    mul-long/2addr v0, v11

    new-instance v11, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    invoke-virtual {v11, v10}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v10

    invoke-virtual {v10, v7, v8}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v8, v13, v8

    if-nez v8, :cond_3

    move-wide v0, v15

    :cond_3
    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v9, v11}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    iget-object v1, v6, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->x:Ljava/lang/String;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/api/VESDKHelper;->b()Ljava/lang/String;

    move-result-object v21

    const-string v24, "lv_lip_sync_mux_video"

    new-instance v25, Lcom/vega/middlebridge/swig/Error;

    invoke-direct/range {v25 .. v25}, Lcom/vega/middlebridge/swig/Error;-><init>()V

    const/16 v26, 0x1

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v18, v14

    invoke-virtual/range {v17 .. v26}, Lcom/vega/middlebridge/swig/Muxer;->g(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/Error;Z)Z

    move-result v0

    invoke-static/range {v22 .. v22}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static/range {v23 .. v23}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/vega/audio/lipsync/task/LipSyncMuxer$muxVideo$2;->x:Ljava/lang/String;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    new-instance v2, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    const/16 v1, 0x2a

    const-string v0, "mux video fail"

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/lipsync/LipSyncTaskException;-><init>(Ljava/lang/String;I)V

    throw v2
.end method

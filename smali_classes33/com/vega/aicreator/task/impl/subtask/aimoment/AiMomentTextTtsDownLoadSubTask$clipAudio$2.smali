.class public final Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;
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
    c = "com.vega.aicreator.task.impl.subtask.aimoment.AiMomentTextTtsDownLoadSubTask$clipAudio$2"
    f = "AiMomentTextTtsDownLoadSubTask.kt"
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

.field public final synthetic v:J

.field public final synthetic w:F

.field public final synthetic x:I


# direct methods
.method public constructor <init>(FIJJJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p9, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;->r:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;->s:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;->t:J

    iput-wide p5, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;->u:J

    iput-wide p7, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;->v:J

    iput p1, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;->w:F

    iput p2, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;->x:I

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

    new-instance v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;

    iget-object v9, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;->r:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;->s:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;->t:J

    iget-wide v5, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;->u:J

    iget-wide v7, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;->v:J

    iget v1, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;->w:F

    iget v2, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;->x:I

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;-><init>(FIJJJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;->q:Ljava/lang/Object;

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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v1, v6, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;->q:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2$progressFunctor$1;

    invoke-direct {v0}, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2$progressFunctor$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2$cancelFunctor$1;

    invoke-direct {v0, v1}, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2$cancelFunctor$1;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v11

    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    new-instance v13, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    iget-object v10, v6, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;->s:Ljava/lang/String;

    iget v8, v6, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;->x:I

    iget-wide v2, v6, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;->t:J

    iget v9, v6, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;->w:F

    iget-wide v0, v6, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;->u:J

    iget-wide v4, v6, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;->v:J

    new-instance v7, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    invoke-virtual {v7, v10}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->d(I)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v8

    invoke-virtual {v8, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v8

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v9, v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    move-wide v0, v4

    :cond_0
    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v13, v7}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    iget-object v15, v6, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;->r:Ljava/lang/String;

    const-string v17, "lv_lip_sync_audio_clip"

    invoke-virtual/range {v11 .. v17}, Lcom/vega/middlebridge/swig/Muxer;->a(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v14}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static/range {v16 .. v16}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;->r:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, v6, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    const-string v0, "path="

    if-eqz v3, :cond_2

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", start="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;->t:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sourceDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;->u:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", targetDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;->v:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", audioSpeed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;->w:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", outputPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;->r:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clip audio fail, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/lipsync/LipSyncTaskException;-><init>(Ljava/lang/String;I)V

    throw v2

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;->s:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isExist: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v6, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$clipAudio$2;->s:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

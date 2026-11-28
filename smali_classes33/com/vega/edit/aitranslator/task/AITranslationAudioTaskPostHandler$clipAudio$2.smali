.class public final Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$clipAudio$2;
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
    c = "com.vega.edit.aitranslator.task.AITranslationAudioTaskPostHandler$clipAudio$2"
    f = "AITranslationAudioTaskPostHandler.kt"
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

.field public final synthetic t:I

.field public final synthetic u:J

.field public final synthetic v:J


# direct methods
.method public constructor <init>(IJJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p6, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$clipAudio$2;->r:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$clipAudio$2;->s:Ljava/lang/String;

    iput p1, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$clipAudio$2;->t:I

    iput-wide p2, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$clipAudio$2;->u:J

    iput-wide p4, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$clipAudio$2;->v:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$clipAudio$2;

    iget-object v6, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$clipAudio$2;->r:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$clipAudio$2;->s:Ljava/lang/String;

    iget v1, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$clipAudio$2;->t:I

    iget-wide v2, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$clipAudio$2;->u:J

    iget-wide v4, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$clipAudio$2;->v:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$clipAudio$2;-><init>(IJJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$clipAudio$2;->q:Ljava/lang/Object;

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$clipAudio$2;->q:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$clipAudio$2;->r:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tmp_clip_audio_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".wav"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    new-instance v6, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    iget-object v7, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$clipAudio$2;->s:Ljava/lang/String;

    iget v0, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$clipAudio$2;->t:I

    iget-wide v3, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$clipAudio$2;->u:J

    iget-wide v1, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$clipAudio$2;->v:J

    invoke-virtual {v6, v7}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->d(I)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v8, v6}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    new-instance v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$clipAudio$2$progressFunctor$1;

    invoke-direct {v0}, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$clipAudio$2$progressFunctor$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$clipAudio$2$cancelFunctor$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$clipAudio$2$cancelFunctor$1;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v6

    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    const-string v12, "lv_ai_translator_audio_clip"

    invoke-virtual/range {v6 .. v12}, Lcom/vega/middlebridge/swig/Muxer;->a(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v9}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static {v11}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    if-eqz v0, :cond_0

    return-object v10

    :cond_0
    new-instance v4, Lcom/vega/edit/base/ai/AITranslatorTaskException;

    const/4 v3, 0x0

    const/16 v2, 0xa

    const-string v1, "Extract audio fail"

    const v0, -0x6232d

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/vega/edit/base/ai/AITranslatorTaskException;-><init>(Ljava/lang/String;ILjava/util/Map;I)V

    throw v4
.end method

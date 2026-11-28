.class public final Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$muxAudio$2;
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
    c = "com.vega.edit.aitranslator.task.AITranslationAudioTaskPostHandler$muxAudio$2"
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

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p7, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$muxAudio$2;->r:Ljava/lang/String;

    iput-wide p1, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$muxAudio$2;->s:J

    iput-wide p3, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$muxAudio$2;->t:J

    iput-wide p5, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$muxAudio$2;->u:J

    iput-object p8, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$muxAudio$2;->v:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$muxAudio$2;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$muxAudio$2;

    iget-object v7, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$muxAudio$2;->r:Ljava/lang/String;

    iget-wide v1, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$muxAudio$2;->s:J

    iget-wide v3, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$muxAudio$2;->t:J

    iget-wide v5, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$muxAudio$2;->u:J

    iget-object v8, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$muxAudio$2;->v:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$muxAudio$2;->w:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$muxAudio$2;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$muxAudio$2;->q:Ljava/lang/Object;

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

    move-object/from16 v8, p0

    iget-object v1, v8, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$muxAudio$2;->q:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$muxAudio$2$progressFunctor$1;

    invoke-direct {v0}, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$muxAudio$2$progressFunctor$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$muxAudio$2$cancelFunctor$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$muxAudio$2$cancelFunctor$1;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v18

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v13

    new-instance v14, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    new-instance v15, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    iget-wide v2, v8, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$muxAudio$2;->s:J

    iget-wide v6, v8, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$muxAudio$2;->t:J

    iget-wide v0, v8, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$muxAudio$2;->u:J

    iget-object v9, v8, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$muxAudio$2;->v:Ljava/lang/String;

    iget-object v12, v8, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$muxAudio$2;->w:Ljava/lang/String;

    const-wide/16 v10, 0x0

    cmp-long v4, v2, v10

    if-lez v4, :cond_1

    new-instance v10, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    invoke-virtual {v10, v9}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v11

    const-wide/16 v4, 0x0

    invoke-virtual {v11, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v11

    invoke-virtual {v11, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v11

    invoke-virtual {v11, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v11

    invoke-virtual {v11, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v15, v10}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    :goto_0
    new-instance v10, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    invoke-virtual {v10, v12}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v11

    invoke-virtual {v11, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v15, v10}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    add-long v4, v6, v2

    cmp-long v10, v4, v0

    if-gez v10, :cond_0

    new-instance v10, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    invoke-virtual {v10, v9}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v9

    invoke-virtual {v9, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v9

    sub-long/2addr v0, v6

    sub-long/2addr v0, v2

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v15, v10}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    :cond_0
    iget-object v0, v8, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$muxAudio$2;->r:Ljava/lang/String;

    const-string v19, "lv_ai_translator_mux_audio"

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v19}, Lcom/vega/middlebridge/swig/Muxer;->a(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Ljava/lang/String;)Z

    move-result v0

    invoke-static/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static/range {v18 .. v18}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/vega/edit/aitranslator/task/AITranslationAudioTaskPostHandler$muxAudio$2;->r:Ljava/lang/String;

    return-object v0

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_2
    new-instance v4, Lcom/vega/edit/base/ai/AITranslatorTaskException;

    const/4 v3, 0x0

    const/16 v2, 0xa

    const-string v1, "mux audio fail"

    const v0, -0x62357

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/vega/edit/base/ai/AITranslatorTaskException;-><init>(Ljava/lang/String;ILjava/util/Map;I)V

    throw v4
.end method

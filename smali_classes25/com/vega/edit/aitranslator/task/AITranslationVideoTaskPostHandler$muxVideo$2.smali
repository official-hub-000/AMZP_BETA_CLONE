.class public final Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$muxVideo$2;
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
    c = "com.vega.edit.aitranslator.task.AITranslationVideoTaskPostHandler$muxVideo$2"
    f = "AITranslationVideoTaskPostHandler.kt"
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

    iput-object p7, p0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$muxVideo$2;->r:Ljava/lang/String;

    iput-wide p1, p0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$muxVideo$2;->s:J

    iput-wide p3, p0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$muxVideo$2;->t:J

    iput-wide p5, p0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$muxVideo$2;->u:J

    iput-object p8, p0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$muxVideo$2;->v:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$muxVideo$2;->w:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$muxVideo$2;

    iget-object v7, p0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$muxVideo$2;->r:Ljava/lang/String;

    iget-wide v1, p0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$muxVideo$2;->s:J

    iget-wide v3, p0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$muxVideo$2;->t:J

    iget-wide v5, p0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$muxVideo$2;->u:J

    iget-object v8, p0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$muxVideo$2;->v:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$muxVideo$2;->w:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$muxVideo$2;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$muxVideo$2;->q:Ljava/lang/Object;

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v1, v8, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$muxVideo$2;->q:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$muxVideo$2$progressFunctor$1;

    invoke-direct {v0}, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$muxVideo$2$progressFunctor$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v21

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$muxVideo$2$cancelFunctor$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$muxVideo$2$cancelFunctor$1;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v22

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v16

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    iget-wide v2, v8, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$muxVideo$2;->s:J

    iget-wide v4, v8, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$muxVideo$2;->t:J

    iget-wide v0, v8, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$muxVideo$2;->u:J

    iget-object v11, v8, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$muxVideo$2;->v:Ljava/lang/String;

    iget-object v13, v8, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$muxVideo$2;->w:Ljava/lang/String;

    const-wide/16 v14, 0x0

    cmp-long v6, v2, v14

    if-lez v6, :cond_0

    new-instance v10, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    invoke-virtual {v10, v11}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v12

    const-wide/16 v6, 0x0

    invoke-virtual {v12, v6, v7}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v12

    invoke-virtual {v12, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v12

    invoke-virtual {v12, v6, v7}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v10, v6, v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->h(D)V

    invoke-virtual {v9, v10}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    :cond_0
    new-instance v10, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    invoke-virtual {v10, v13}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v12

    const-wide/16 v6, 0x0

    invoke-virtual {v12, v6, v7}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v10, v6, v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->h(D)V

    invoke-virtual {v9, v10}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    add-long v6, v4, v2

    cmp-long v10, v6, v0

    if-gez v10, :cond_1

    new-instance v10, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    invoke-virtual {v10, v11}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v11

    invoke-virtual {v11, v6, v7}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v11

    sub-long/2addr v0, v4

    sub-long/2addr v0, v2

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->h(D)V

    invoke-virtual {v9, v10}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    :cond_1
    new-instance v18, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct/range {v18 .. v18}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    iget-object v1, v8, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$muxVideo$2;->r:Ljava/lang/String;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/api/VESDKHelper;->b()Ljava/lang/String;

    move-result-object v20

    const-string v23, "lv_ai_translator_mux_video"

    new-instance v24, Lcom/vega/middlebridge/swig/Error;

    invoke-direct/range {v24 .. v24}, Lcom/vega/middlebridge/swig/Error;-><init>()V

    const/16 v25, 0x1

    move-object/from16 v19, v1

    move-object/from16 v17, v9

    invoke-virtual/range {v16 .. v25}, Lcom/vega/middlebridge/swig/Muxer;->g(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/Error;Z)Z

    move-result v0

    invoke-static/range {v21 .. v21}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static/range {v22 .. v22}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/vega/edit/aitranslator/task/AITranslationVideoTaskPostHandler$muxVideo$2;->r:Ljava/lang/String;

    return-object v0

    :cond_2
    new-instance v4, Lcom/vega/edit/base/ai/AITranslatorTaskException;

    const/4 v3, 0x0

    const/16 v2, 0xa

    const-string v1, "mux video fail"

    const v0, -0x62356

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/vega/edit/base/ai/AITranslatorTaskException;-><init>(Ljava/lang/String;ILjava/util/Map;I)V

    throw v4
.end method

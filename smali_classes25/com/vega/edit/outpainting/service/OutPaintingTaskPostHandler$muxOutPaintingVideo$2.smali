.class public final Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;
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
        "Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$MuxVideoResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.outpainting.service.OutPaintingTaskPostHandler$muxOutPaintingVideo$2"
    f = "OutPaintingTaskPostHandler.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;->r:J

    iput-wide p3, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;->s:J

    iput-wide p5, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;->t:J

    iput-object p7, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;->u:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;->v:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;->w:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;

    iget-wide v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;->r:J

    iget-wide v3, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;->s:J

    iget-wide v5, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;->t:J

    iget-object v7, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;->u:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;->v:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;->w:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;->q:Ljava/lang/Object;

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
    .locals 30

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v1, v6, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;->q:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2$progressFunctor$1;

    invoke-direct {v0}, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2$progressFunctor$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v25

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2$cancelFunctor$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2$cancelFunctor$1;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v26

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    iget-wide v2, v6, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;->r:J

    const-wide/32 v7, 0x8236

    sub-long/2addr v2, v7

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-wide v2, v6, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;->s:J

    iget-wide v0, v6, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;->t:J

    add-long/2addr v0, v7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v20

    new-instance v28, Lcom/vega/middlebridge/swig/Error;

    invoke-direct/range {v28 .. v28}, Lcom/vega/middlebridge/swig/Error;-><init>()V

    new-instance v19, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct/range {v19 .. v19}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    iget-wide v2, v6, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;->s:J

    iget-object v0, v6, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;->v:Ljava/lang/String;

    iget-wide v14, v6, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;->t:J

    iget-object v1, v6, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;->w:Ljava/lang/String;

    move-object v11, v1

    iget-wide v12, v6, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;->r:J

    new-instance v9, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v10

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->h(D)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v9}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    const-wide/16 v0, 0x0

    cmp-long v9, v4, v0

    if-lez v9, :cond_0

    new-instance v9, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    move-object v10, v11

    invoke-virtual {v9, v10}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v10

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v10

    invoke-virtual {v10, v12, v13}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v10

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->h(D)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v9}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    :cond_0
    add-long v9, v4, v7

    cmp-long v0, v9, v2

    if-gez v0, :cond_1

    new-instance v18, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct/range {v18 .. v18}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    move-object v1, v11

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    add-long v16, v12, v14

    move-object v11, v0

    move-wide/from16 v0, v16

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v11

    sub-long v0, v2, v14

    sub-long/2addr v0, v12

    move-object v11, v11

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    sub-long/2addr v2, v7

    sub-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    move-object/from16 v2, v18

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->h(D)V

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    :cond_1
    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    iget-object v11, v6, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;->w:Ljava/lang/String;

    iget-wide v2, v6, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;->r:J

    iget-wide v0, v6, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;->t:J

    new-instance v10, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    invoke-virtual {v10, v11}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v11

    invoke-virtual {v11, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v9, v10}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    iget-object v1, v6, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;->u:Ljava/lang/String;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/api/VESDKHelper;->b()Ljava/lang/String;

    move-result-object v24

    const-string v27, "lv_out_painting_mux_video"

    const/16 v29, 0x1

    move-object/from16 v21, v19

    move-object/from16 v22, v9

    move-object/from16 v23, v1

    invoke-virtual/range {v20 .. v29}, Lcom/vega/middlebridge/swig/Muxer;->g(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/Error;Z)Z

    move-result v0

    invoke-static/range {v25 .. v25}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static/range {v26 .. v26}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    invoke-virtual/range {v20 .. v20}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    if-eqz v0, :cond_2

    new-instance v3, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$MuxVideoResult;

    iget-object v1, v6, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;->u:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v0}, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$MuxVideoResult;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_0
    return-object v3

    :cond_2
    new-instance v3, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$MuxVideoResult;

    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$MuxVideoResult;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_0
.end method

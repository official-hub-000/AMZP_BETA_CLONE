.class public final Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.inpainting.util.InPaintingUtilKt$clipVideo$2$1"
    f = "InPaintingUtil.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:D

.field public final synthetic r:Lcom/vega/ve/data/VideoMetaDataInfo;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/edit/inpainting/util/ClipVideoResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(DLcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/String;JJLjava/lang/String;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lcom/vega/ve/data/VideoMetaDataInfo;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/edit/inpainting/util/ClipVideoResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;->q:D

    iput-object p3, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;->r:Lcom/vega/ve/data/VideoMetaDataInfo;

    iput-object p4, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;->s:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;->t:J

    iput-wide p7, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;->u:J

    iput-object p9, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;->v:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;->w:Lkotlinx/coroutines/CancellableContinuation;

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

    new-instance v0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;

    iget-wide v1, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;->q:D

    iget-object v3, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;->r:Lcom/vega/ve/data/VideoMetaDataInfo;

    iget-object v4, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;->s:Ljava/lang/String;

    iget-wide v5, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;->t:J

    iget-wide v7, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;->u:J

    iget-object v9, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;->v:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;->w:Lkotlinx/coroutines/CancellableContinuation;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;-><init>(DLcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/String;JJLjava/lang/String;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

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
    .locals 22

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-wide v2, v6, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;->q:D

    iget-object v7, v6, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;->r:Lcom/vega/ve/data/VideoMetaDataInfo;

    iget v0, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    int-to-double v0, v0

    div-double v4, v2, v0

    iget v0, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    int-to-double v0, v0

    div-double/2addr v2, v0

    cmpl-double v0, v4, v2

    if-lez v0, :cond_0

    move-wide v4, v2

    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    iget-object v4, v6, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;->r:Lcom/vega/ve/data/VideoMetaDataInfo;

    iget v0, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    int-to-double v0, v0

    mul-double/2addr v0, v7

    double-to-int v9, v0

    iget v0, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    int-to-double v0, v0

    mul-double/2addr v0, v7

    double-to-int v8, v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "video path: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;->s:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", start "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;->t:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;->u:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", outputPath "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;->v:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseInPaintingViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1$progressFunctor$1;

    invoke-direct {v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1$progressFunctor$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1$cancelFunctor$1;

    invoke-direct {v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1$cancelFunctor$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v11

    new-instance v19, Lcom/vega/middlebridge/swig/Error;

    invoke-direct/range {v19 .. v19}, Lcom/vega/middlebridge/swig/Error;-><init>()V

    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    iget-object v10, v6, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;->s:Ljava/lang/String;

    iget-wide v4, v6, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;->t:J

    iget-wide v0, v6, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;->u:J

    new-instance v7, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    invoke-virtual {v7, v10}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v10

    invoke-virtual {v10, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v10

    const-wide/16 v4, 0x0

    invoke-virtual {v10, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v7, v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->k(I)V

    invoke-virtual {v7, v8}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->j(I)V

    invoke-virtual {v7, v2, v3}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->h(D)V

    invoke-virtual {v12, v7}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    new-instance v13, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    iget-object v14, v6, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;->v:Ljava/lang/String;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/api/VESDKHelper;->b()Ljava/lang/String;

    move-result-object v15

    const-string v18, "lv_inpainting_video_erase"

    iget-object v0, v6, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;->r:Lcom/vega/ve/data/VideoMetaDataInfo;

    iget v1, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->i:I

    const/16 v0, 0x1e

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    int-to-double v0, v0

    move-wide/from16 v20, v0

    invoke-virtual/range {v11 .. v21}, Lcom/vega/middlebridge/swig/Muxer;->f(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/Error;D)Z

    move-result v0

    invoke-static/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static/range {v17 .. v17}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    const-string v1, "InPaintingUtil"

    if-nez v0, :cond_1

    const-string v0, "clip video fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;->w:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v3, Lcom/vega/edit/inpainting/util/ClipVideoResult;

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/edit/inpainting/util/ClipVideoResult;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "clip video success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;->w:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/edit/inpainting/util/ClipVideoResult;

    iget-object v1, v6, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipVideo$2$1;->v:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/vega/edit/inpainting/util/ClipVideoResult;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

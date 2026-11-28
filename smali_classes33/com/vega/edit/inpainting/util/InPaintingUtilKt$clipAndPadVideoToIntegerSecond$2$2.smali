.class public final Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;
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
    c = "com.vega.edit.inpainting.util.InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2"
    f = "InPaintingUtil.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/ve/data/VideoMetaDataInfo;

.field public final synthetic s:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/edit/inpainting/util/ClipVideoResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Z

.field public final synthetic u:J

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:J

.field public final synthetic y:J

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/ve/data/VideoMetaDataInfo;Lkotlinx/coroutines/CancellableContinuation;ZJLkotlin/jvm/functions/Function1;Ljava/lang/String;JJJIIILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/ve/data/VideoMetaDataInfo;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/edit/inpainting/util/ClipVideoResult;",
            ">;ZJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "JJJIII",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->r:Lcom/vega/ve/data/VideoMetaDataInfo;

    iput-object p3, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->s:Lkotlinx/coroutines/CancellableContinuation;

    iput-boolean p4, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->t:Z

    iput-wide p5, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->u:J

    iput-object p7, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->v:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->w:Ljava/lang/String;

    iput-wide p9, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->x:J

    iput-wide p11, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->y:J

    iput-wide p13, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->z:J

    move/from16 v0, p15

    iput v0, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->A:I

    move/from16 v0, p16

    iput v0, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->B:I

    move/from16 v0, p17

    iput v0, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->C:I

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->D:Ljava/lang/String;

    const/4 v0, 0x2

    move-object/from16 v1, p19

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 37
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

    new-instance v16, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->q:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->r:Lcom/vega/ve/data/VideoMetaDataInfo;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->s:Lkotlinx/coroutines/CancellableContinuation;

    iget-boolean v14, v0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->t:Z

    iget-wide v7, v0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->u:J

    iget-object v13, v0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->v:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->w:Ljava/lang/String;

    iget-wide v5, v0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->x:J

    iget-wide v3, v0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->y:J

    iget-wide v1, v0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->z:J

    iget v11, v0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->A:I

    iget v10, v0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->B:I

    iget v9, v0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->C:I

    iget-object v0, v0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->D:Ljava/lang/String;

    move/from16 v32, v10

    move/from16 v33, v9

    move-object/from16 v34, v0

    move-object/from16 v35, p2

    move-wide/from16 v29, v1

    move/from16 v31, v11

    move-wide/from16 v27, v3

    move-object/from16 v24, v12

    move-wide/from16 v25, v5

    move-wide/from16 v21, v7

    move-object/from16 v23, v13

    move-object/from16 v18, v17

    move-object/from16 v19, v15

    move/from16 v20, v14

    move-object/from16 v17, v36

    invoke-direct/range {v16 .. v35}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;-><init>(Ljava/lang/String;Lcom/vega/ve/data/VideoMetaDataInfo;Lkotlinx/coroutines/CancellableContinuation;ZJLkotlin/jvm/functions/Function1;Ljava/lang/String;JJJIIILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v16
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
    .locals 28

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2$progressFunctor$1;

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->v:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2$progressFunctor$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v22

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2$cancelFunctor$1;

    invoke-direct {v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2$cancelFunctor$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v23

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v17

    new-instance v25, Lcom/vega/middlebridge/swig/Error;

    invoke-direct/range {v25 .. v25}, Lcom/vega/middlebridge/swig/Error;-><init>()V

    new-instance v16, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct/range {v16 .. v16}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    iget-wide v4, v8, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->u:J

    iget-object v0, v8, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->w:Ljava/lang/String;

    iget-boolean v13, v8, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->t:Z

    iget-wide v2, v8, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->x:J

    iget-wide v11, v8, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->y:J

    iget-wide v6, v8, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->z:J

    iget v15, v8, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->A:I

    iget v14, v8, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->B:I

    iget v10, v8, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->C:I

    iget-object v1, v8, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->D:Ljava/lang/String;

    move-object/from16 v18, v1

    new-instance v9, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    if-eqz v13, :cond_4

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    :goto_0
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v9, v15}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->k(I)V

    invoke-virtual {v9, v14}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->j(I)V

    if-lez v10, :cond_0

    iget-wide v6, v9, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a:J

    invoke-static {v6, v7, v9, v10}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerVideoInfo_target_bitrate_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;I)V

    :cond_0
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v9, v6, v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->h(D)V

    move-object/from16 v11, v16

    invoke-virtual {v11, v9}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    cmp-long v9, v4, v0

    if-lez v9, :cond_2

    new-instance v9, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    move-object/from16 v11, v18

    invoke-virtual {v9, v11}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v11

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v9, v15}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->k(I)V

    invoke-virtual {v9, v14}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->j(I)V

    if-lez v10, :cond_1

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a:J

    invoke-static {v0, v1, v9, v10}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MuxerVideoInfo_target_bitrate_set(JLcom/vega/middlebridge/swig/MuxerVideoInfo;I)V

    :cond_1
    invoke-virtual {v9, v6, v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->h(D)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v9}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    :cond_2
    new-instance v19, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct/range {v19 .. v19}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    iget-object v2, v8, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->q:Ljava/lang/String;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/api/VESDKHelper;->b()Ljava/lang/String;

    move-result-object v21

    const-string v24, "lv_inpainting_video_erase_pad"

    iget-object v0, v8, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->r:Lcom/vega/ve/data/VideoMetaDataInfo;

    iget v1, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->i:I

    const/16 v0, 0x1e

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    int-to-double v0, v0

    move-object/from16 v18, v16

    move-object/from16 v20, v2

    move-wide/from16 v26, v0

    invoke-virtual/range {v17 .. v27}, Lcom/vega/middlebridge/swig/Muxer;->f(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/Error;D)Z

    move-result v0

    invoke-static/range {v22 .. v22}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static/range {v23 .. v23}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    const-string v3, "InPaintingUtil"

    if-nez v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "clipAndPad fail code="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v25 .. v25}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->s:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v3, Lcom/vega/edit/inpainting/util/ClipVideoResult;

    invoke-virtual/range {v25 .. v25}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual/range {v25 .. v25}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/edit/inpainting/util/ClipVideoResult;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "clipAndPad success noClipNeeded="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v8, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->t:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " padDurUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->u:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " output="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->q:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->s:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/edit/inpainting/util/ClipVideoResult;

    iget-object v1, v8, Lcom/vega/edit/inpainting/util/InPaintingUtilKt$clipAndPadVideoToIntegerSecond$2$2;->q:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/vega/edit/inpainting/util/ClipVideoResult;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v13

    invoke-virtual {v13, v11, v12}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v11

    invoke-virtual {v11, v6, v7}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    goto/16 :goto_0
.end method

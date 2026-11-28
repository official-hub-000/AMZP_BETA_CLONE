.class public final Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$ExportMaskResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.outpainting.utils.OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1"
    f = "OutPaintingUtils.kt"
    i = {}
    l = {
        0x41f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:J

.field public final synthetic D:J

.field public final synthetic E:[F

.field public final synthetic F:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic z:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Ljava/lang/String;JJ[FILkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Ljava/lang/String;",
            "JJ[FI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->t:Z

    iput-object p2, p0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->u:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->x:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p6, p0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p7, p0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->z:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p8, p0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->A:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p9, p0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->B:Ljava/lang/String;

    iput-wide p10, p0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->C:J

    iput-wide p12, p0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->D:J

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->E:[F

    move/from16 v0, p15

    iput v0, p0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->F:I

    const/4 v0, 0x2

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 18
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

    new-instance v1, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;

    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->t:Z

    iget-object v3, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->u:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->x:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->z:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v9, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->A:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v10, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->B:Ljava/lang/String;

    iget-wide v11, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->C:J

    iget-wide v13, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->D:J

    iget-object v15, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->E:[F

    iget v0, v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->F:I

    move-object/from16 v17, p2

    move/from16 v16, v0

    invoke-direct/range {v1 .. v17}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;-><init>(ZLjava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Ljava/lang/String;JJ[FILkotlin/coroutines/Continuation;)V

    return-object v1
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

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v7, p0

    iget v1, v7, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_6

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, v7, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->t:Z

    move/from16 v21, v0

    iget-object v2, v7, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->u:Ljava/lang/String;

    iget-object v3, v7, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v7, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v7, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->x:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v7, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v7, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->z:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v11, v7, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->A:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v10, v7, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->B:Ljava/lang/String;

    iget-wide v0, v7, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->C:J

    move-wide/from16 v26, v0

    iget-wide v0, v7, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->D:J

    move-wide/from16 v24, v0

    iget-object v0, v7, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->E:[F

    move-object/from16 v20, v0

    iget v0, v7, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->F:I

    move/from16 v23, v0

    iput-object v2, v7, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->q:Ljava/lang/Object;

    iput-object v10, v7, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->r:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v7, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1;->s:I

    new-instance v19, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual/range {v19 .. v19}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v18

    if-eqz v21, :cond_5

    const-string v6, "jpg"

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_media."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1$1$progressFunctor$1;

    invoke-direct {v0}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1$1$progressFunctor$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->delete()V

    new-instance v1, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1$1$completeFunctor$1;

    move-object/from16 v0, v19

    invoke-direct {v1, v2, v0}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils$preProcessOutPaintingTask$3$mediaPathJob$1$1$completeFunctor$1;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;

    move-result-object v16

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;->delete()V

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-double v3, v0

    iget v0, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-double v0, v0

    div-double/2addr v3, v0

    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-double v0, v0

    iget v5, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-double v5, v5

    div-double/2addr v0, v5

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    const/4 v0, 0x2

    int-to-double v4, v0

    iget v1, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v0, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v8, v1

    mul-double/2addr v8, v4

    iget v1, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    mul-double/2addr v4, v0

    if-eqz v18, :cond_2

    new-instance v6, Lcom/vega/middlebridge/swig/MaskVideoInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/MaskVideoInfo;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MaskVideoInfo;->a:J

    invoke-static {v0, v1, v6, v10}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MaskVideoInfo_video_path_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MaskVideoInfo;->a:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MaskVideoInfo_save_path_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;Ljava/lang/String;)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/MaskVideoInfo;->a:J

    move-wide/from16 v0, v26

    invoke-static {v2, v3, v6, v0, v1}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MaskVideoInfo_source_start_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;J)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/MaskVideoInfo;->a:J

    move-wide/from16 v0, v24

    invoke-static {v2, v3, v6, v0, v1}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MaskVideoInfo_source_duration_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;J)V

    const/4 v0, 0x0

    aget v0, v20, v0

    float-to-double v2, v0

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MaskVideoInfo;->a:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MaskVideoInfo_upper_left_x_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;D)V

    const/4 v0, 0x1

    aget v0, v20, v0

    float-to-double v2, v0

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MaskVideoInfo;->a:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MaskVideoInfo_upper_left_y_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;D)V

    const/4 v0, 0x2

    aget v0, v20, v0

    float-to-double v2, v0

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MaskVideoInfo;->a:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MaskVideoInfo_upper_right_x_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;D)V

    const/4 v0, 0x3

    aget v0, v20, v0

    float-to-double v2, v0

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MaskVideoInfo;->a:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MaskVideoInfo_upper_right_y_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;D)V

    const/4 v0, 0x4

    aget v0, v20, v0

    float-to-double v2, v0

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MaskVideoInfo;->a:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MaskVideoInfo_lower_left_x_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;D)V

    const/4 v0, 0x5

    aget v0, v20, v0

    float-to-double v2, v0

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MaskVideoInfo;->a:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MaskVideoInfo_lower_left_y_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;D)V

    const/4 v0, 0x6

    aget v0, v20, v0

    float-to-double v2, v0

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MaskVideoInfo;->a:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MaskVideoInfo_lower_right_x_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;D)V

    const/4 v0, 0x7

    aget v0, v20, v0

    float-to-double v2, v0

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MaskVideoInfo;->a:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MaskVideoInfo_lower_right_y_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;D)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MaskVideoInfo;->a:J

    invoke-static {v0, v1, v6, v12, v13}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MaskVideoInfo_scale_x_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;D)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MaskVideoInfo;->a:J

    invoke-static {v0, v1, v6, v12, v13}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MaskVideoInfo_scale_y_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;D)V

    move/from16 v0, v23

    int-to-double v2, v0

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MaskVideoInfo;->a:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MaskVideoInfo_rotation_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;D)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MaskVideoInfo;->a:J

    invoke-static {v0, v1, v6, v8, v9}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MaskVideoInfo_translation_x_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;D)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MaskVideoInfo;->a:J

    invoke-static {v0, v1, v6, v4, v5}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->MaskVideoInfo_translation_y_set(JLcom/vega/middlebridge/swig/MaskVideoInfo;D)V

    sget-object v0, Lcom/draft/ve/api/DefaultExportConfig;->a:Lcom/draft/ve/api/DefaultExportConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/api/DefaultExportConfig;->a()Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v1

    iget v0, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Size;->b(I)V

    iget v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Size;->a(I)V

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->k(D)V

    if-eqz v21, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;->e:Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    :goto_1
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_codec_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V

    move-object/from16 v2, v18

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-virtual {v2, v6, v3, v1, v0}, Lcom/vega/middlebridge/swig/Muxer;->i(Lcom/vega/middlebridge/swig/MaskVideoInfo;Lcom/vega/middlebridge/swig/ExportConfig;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;)V

    :cond_2
    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    invoke-static/range {v17 .. v17}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static/range {v16 .. v16}, Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;)V

    invoke-virtual/range {v19 .. v19}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_3

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    move-object/from16 v0, v22

    if-ne v2, v0, :cond_0

    return-object v22

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;->b:Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    goto :goto_1

    :cond_5
    const-string v6, "mp4"

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

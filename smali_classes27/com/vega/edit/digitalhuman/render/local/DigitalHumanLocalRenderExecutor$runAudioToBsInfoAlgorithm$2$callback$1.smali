.class public final Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$runAudioToBsInfoAlgorithm$2$callback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/digitalhuman/IRunAudioToBsInfoAlgorithmCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Lkotlin/coroutines/SafeContinuation;)V
    .locals 0

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$runAudioToBsInfoAlgorithm$2$callback$1;->a:Ljava/lang/String;

    iput-wide p1, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$runAudioToBsInfoAlgorithm$2$callback$1;->b:J

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$runAudioToBsInfoAlgorithm$2$callback$1;->c:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RunAudioToBsInfoAlgorithmRespStruct;)V
    .locals 9

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RunAudioToBsInfoAlgorithmRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RunAudioToBsInfoAlgorithmModuleJNI;->RunAudioToBsInfoAlgorithmRespStruct_result_get(JLcom/vega/middlebridge/swig/RunAudioToBsInfoAlgorithmRespStruct;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v6, v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "["

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$runAudioToBsInfoAlgorithm$2$callback$1;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] #runAudioToBsInfoAlgorithm, lodId = ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParamModuleJNI;->AudioToBsInfoAlgorithmResult_log_id_get(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x5d

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "DigitalHumanLocalRenderExecutor"

    invoke-static {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParamModuleJNI;->AudioToBsInfoAlgorithmResult_success_get(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$runAudioToBsInfoAlgorithm$2$callback$1;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] #runAudioToBsInfoAlgorithm success, bs_data_path = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParamModuleJNI;->AudioToBsInfoAlgorithmResult_bs_data_path_get(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fps = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParamModuleJNI;->AudioToBsInfoAlgorithmResult_fps_get(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", frame_nums = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParamModuleJNI;->AudioToBsInfoAlgorithmResult_frame_nums_get(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParamModuleJNI;->AudioToBsInfoAlgorithmResult_duration_get(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", costTime = ["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$runAudioToBsInfoAlgorithm$2$callback$1;->b:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParamModuleJNI;->AudioToBsInfoAlgorithmResult_bs_data_path_get(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParamModuleJNI;->DigitalHumanBsInfoParam_bs_data_path_set(JLcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParamModuleJNI;->AudioToBsInfoAlgorithmResult_duration_get(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;)J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParamModuleJNI;->DigitalHumanBsInfoParam_duration_set(JLcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;J)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParamModuleJNI;->AudioToBsInfoAlgorithmResult_fps_get(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;)J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParamModuleJNI;->DigitalHumanBsInfoParam_fps_set(JLcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;J)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParamModuleJNI;->AudioToBsInfoAlgorithmResult_frame_nums_get(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;)J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParamModuleJNI;->DigitalHumanBsInfoParam_frame_nums_set(JLcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;J)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$runAudioToBsInfoAlgorithm$2$callback$1;->c:Lkotlin/coroutines/Continuation;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    sget-object v1, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$runAudioToBsInfoAlgorithm$2$callback$1;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$runAudioToBsInfoAlgorithm$2$callback$1;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] #runAudioToBsInfoAlgorithm failed, err code = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Lcom/vega/middlebridge/swig/Error;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParamModuleJNI;->AudioToBsInfoAlgorithmResult_error_get(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;)J

    move-result-wide v0

    const/4 v7, 0x1

    invoke-direct {v4, v0, v1, v7}, Lcom/vega/middlebridge/swig/Error;-><init>(JZ)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", eer msg = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Lcom/vega/middlebridge/swig/Error;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmParamModuleJNI;->AudioToBsInfoAlgorithmResult_error_get(JLcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;)J

    move-result-wide v0

    invoke-direct {v4, v0, v1, v7}, Lcom/vega/middlebridge/swig/Error;-><init>(JZ)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$runAudioToBsInfoAlgorithm$2$callback$1;->c:Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v6, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;

    const/4 v0, 0x0

    invoke-direct {v6, v3, v4, v0}, Lcom/vega/middlebridge/swig/AudioToBsInfoAlgorithmResult;-><init>(JZ)V

    goto/16 :goto_0
.end method

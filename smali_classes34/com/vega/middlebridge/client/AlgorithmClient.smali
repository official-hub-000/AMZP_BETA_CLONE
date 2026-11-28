.class public final Lcom/vega/middlebridge/client/AlgorithmClient;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AppendAsyncTaskListenerReqStruct;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_1
    new-instance v2, Lcom/vega/middlebridge/swig/AppendAsyncTaskListenerRespStruct;

    invoke-direct {v2, v3, p0}, Lcom/vega/middlebridge/swig/AppendAsyncTaskListenerRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/AppendAsyncTaskListenerRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AppendAsyncTaskListenerRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_2
    return-void
.end method

.method public static b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CancelAsyncTaskReqStruct;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_1
    new-instance v2, Lcom/vega/middlebridge/swig/CancelAsyncTaskRespStruct;

    invoke-direct {v2, v3, p0}, Lcom/vega/middlebridge/swig/CancelAsyncTaskRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/CancelAsyncTaskRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CancelAsyncTaskRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_2
    return-void
.end method

.method public static c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;Lcom/vega/middlebridge/client/callback/algorithm/ICreateAsyncTaskWithPrepareCallback;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/middlebridge/client/AlgorithmClient$1;

    invoke-direct {v2, p2}, Lcom/vega/middlebridge/client/AlgorithmClient$1;-><init>(Lcom/vega/middlebridge/client/callback/algorithm/ICreateAsyncTaskWithPrepareCallback;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeSync(JLcom/vega/middlebridge/lyrasession/ILyraCallback;)V

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_0
    return-void
.end method

.method public static d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CreateBatchAsyncTasksWithPrepareReqStruct;Lcom/vega/middlebridge/client/callback/algorithm/ICreateBatchAsyncTasksWithPrepareCallback;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/middlebridge/client/AlgorithmClient$2;

    invoke-direct {v2, p2}, Lcom/vega/middlebridge/client/AlgorithmClient$2;-><init>(Lcom/vega/middlebridge/client/callback/algorithm/ICreateBatchAsyncTasksWithPrepareCallback;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeSync(JLcom/vega/middlebridge/lyrasession/ILyraCallback;)V

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_0
    return-void
.end method

.method public static e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAlgorithmOverlayPathReqStruct;)Lcom/vega/middlebridge/swig/GetAlgorithmOverlayPathRespStruct;
    .locals 4

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_1
    new-instance v2, Lcom/vega/middlebridge/swig/GetAlgorithmOverlayPathRespStruct;

    invoke-direct {v2, v3, p0}, Lcom/vega/middlebridge/swig/GetAlgorithmOverlayPathRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/GetAlgorithmOverlayPathRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetAlgorithmOverlayPathRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    return-object v3

    :cond_2
    return-object v2
.end method

.method public static f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAlgorithmPathReqStruct;)Lcom/vega/middlebridge/swig/GetAlgorithmPathRespStruct;
    .locals 4

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_1
    new-instance v2, Lcom/vega/middlebridge/swig/GetAlgorithmPathRespStruct;

    invoke-direct {v2, v3, p0}, Lcom/vega/middlebridge/swig/GetAlgorithmPathRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/GetAlgorithmPathRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetAlgorithmPathRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    return-object v3

    :cond_2
    return-object v2
.end method

.method public static g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RegisterAlgorithmTaskListenerReqStruct;LX/1Kj;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/middlebridge/client/AlgorithmClient$3;

    invoke-direct {v2, p2}, Lcom/vega/middlebridge/client/AlgorithmClient$3;-><init>(LX/1Kj;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeSync(JLcom/vega/middlebridge/lyrasession/ILyraCallback;)V

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_1
    return-void
.end method

.method public static h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksReqStruct;)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksRespStruct;

    invoke-direct {v2, v3, p0}, Lcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RetryAlgorithmBatchAsyncTasksRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_1
    return-void
.end method

.method public static i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RetryAlgorithmTaskReqStruct;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_1
    new-instance v2, Lcom/vega/middlebridge/swig/RetryAlgorithmTaskRespStruct;

    invoke-direct {v2, v3, p0}, Lcom/vega/middlebridge/swig/RetryAlgorithmTaskRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/RetryAlgorithmTaskRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RetryAlgorithmTaskRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_2
    return-void
.end method

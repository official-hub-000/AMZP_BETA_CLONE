.class public Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native AttachmentAsyncTaskEntity_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAsyncTaskEntity_getAccelerateTimeMs(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)J
.end method

.method public static final native AttachmentAsyncTaskEntity_getActualInqueueTimeMs(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)J
.end method

.method public static final native AttachmentAsyncTaskEntity_getAlgoType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)I
.end method

.method public static final native AttachmentAsyncTaskEntity_getAttachmentParams(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;
.end method

.method public static final native AttachmentAsyncTaskEntity_getBatchTaskId(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;
.end method

.method public static final native AttachmentAsyncTaskEntity_getBenefitInfo(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)J
.end method

.method public static final native AttachmentAsyncTaskEntity_getCanQueue(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z
.end method

.method public static final native AttachmentAsyncTaskEntity_getClipCustomTaskType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;
.end method

.method public static final native AttachmentAsyncTaskEntity_getClipTaskId(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;
.end method

.method public static final native AttachmentAsyncTaskEntity_getContext(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;
.end method

.method public static final native AttachmentAsyncTaskEntity_getCreateScene(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)I
.end method

.method public static final native AttachmentAsyncTaskEntity_getCreateTime(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)J
.end method

.method public static final native AttachmentAsyncTaskEntity_getCustomTaskId(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;
.end method

.method public static final native AttachmentAsyncTaskEntity_getDetailInfo(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;
.end method

.method public static final native AttachmentAsyncTaskEntity_getDisablePersist(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z
.end method

.method public static final native AttachmentAsyncTaskEntity_getDraftId(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;
.end method

.method public static final native AttachmentAsyncTaskEntity_getDuration(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)J
.end method

.method public static final native AttachmentAsyncTaskEntity_getEffectInfo(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;
.end method

.method public static final native AttachmentAsyncTaskEntity_getEnterFrom(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;
.end method

.method public static final native AttachmentAsyncTaskEntity_getErrCode(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)I
.end method

.method public static final native AttachmentAsyncTaskEntity_getErrMsg(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;
.end method

.method public static final native AttachmentAsyncTaskEntity_getEstimatedTimeMultipliedFactor(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)D
.end method

.method public static final native AttachmentAsyncTaskEntity_getExpectCostTime(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)J
.end method

.method public static final native AttachmentAsyncTaskEntity_getFailedFromKillProcess(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z
.end method

.method public static final native AttachmentAsyncTaskEntity_getFeatureFlagInfo(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;
.end method

.method public static final native AttachmentAsyncTaskEntity_getFirstRequestTime(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)J
.end method

.method public static final native AttachmentAsyncTaskEntity_getInQueueAmount(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)J
.end method

.method public static final native AttachmentAsyncTaskEntity_getInQueueTime(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)J
.end method

.method public static final native AttachmentAsyncTaskEntity_getInQueueTimeMs(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)J
.end method

.method public static final native AttachmentAsyncTaskEntity_getLocalTaskId(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;
.end method

.method public static final native AttachmentAsyncTaskEntity_getMergeFromTaskIds(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)J
.end method

.method public static final native AttachmentAsyncTaskEntity_getMergeGroupCount(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)I
.end method

.method public static final native AttachmentAsyncTaskEntity_getMergedTaskId(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;
.end method

.method public static final native AttachmentAsyncTaskEntity_getNextRequestTime(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)J
.end method

.method public static final native AttachmentAsyncTaskEntity_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;
.end method

.method public static final native AttachmentAsyncTaskEntity_getOptimizeRatio(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)D
.end method

.method public static final native AttachmentAsyncTaskEntity_getOptimizeTime(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)J
.end method

.method public static final native AttachmentAsyncTaskEntity_getOutputPaths(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)J
.end method

.method public static final native AttachmentAsyncTaskEntity_getOutputType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)I
.end method

.method public static final native AttachmentAsyncTaskEntity_getPendingPollingIntervalMs(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)J
.end method

.method public static final native AttachmentAsyncTaskEntity_getPollScene(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)I
.end method

.method public static final native AttachmentAsyncTaskEntity_getPreCreateExpectCostTime(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)J
.end method

.method public static final native AttachmentAsyncTaskEntity_getPrepareResourceTime(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)I
.end method

.method public static final native AttachmentAsyncTaskEntity_getProgressInfo(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)J
.end method

.method public static final native AttachmentAsyncTaskEntity_getQueueName(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;
.end method

.method public static final native AttachmentAsyncTaskEntity_getQueueTotalLength(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)J
.end method

.method public static final native AttachmentAsyncTaskEntity_getReqKey(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;
.end method

.method public static final native AttachmentAsyncTaskEntity_getRequestExtra(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;
.end method

.method public static final native AttachmentAsyncTaskEntity_getRequestGroupCount(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)I
.end method

.method public static final native AttachmentAsyncTaskEntity_getRequestGroupId(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;
.end method

.method public static final native AttachmentAsyncTaskEntity_getRequestPayload(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;
.end method

.method public static final native AttachmentAsyncTaskEntity_getResultPayload(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;
.end method

.method public static final native AttachmentAsyncTaskEntity_getServerNodeName(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;
.end method

.method public static final native AttachmentAsyncTaskEntity_getServerStage(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;
.end method

.method public static final native AttachmentAsyncTaskEntity_getServerTaskId(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;
.end method

.method public static final native AttachmentAsyncTaskEntity_getStatus(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)I
.end method

.method public static final native AttachmentAsyncTaskEntity_getSubType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)I
.end method

.method public static final native AttachmentAsyncTaskEntity_getSubmitType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)I
.end method

.method public static final native AttachmentAsyncTaskEntity_getTaskVersion(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;
.end method

.method public static final native AttachmentAsyncTaskEntity_getToken(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;
.end method

.method public static final native AttachmentAsyncTaskEntity_getType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)I
.end method

.method public static final native AttachmentAsyncTaskEntity_isEqual(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAsyncTaskEntity_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setAccelerateTimeMs(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;J)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setActualInqueueTimeMs(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;J)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setAlgoType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setAttachmentParams(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setBatchTaskId(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setBenefitInfo(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;JLcom/vega/middlebridge/swig/AttachmentBenefitInfo;)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setCanQueue(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setClipCustomTaskType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setClipTaskId(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setContext(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setCreateScene(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setCreateTime(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;J)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setCustomTaskId(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setDetailInfo(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setDisablePersist(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setDraftId(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setDuration(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;J)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setEffectInfo(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setEnterFrom(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setErrCode(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setErrMsg(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setEstimatedTimeMultipliedFactor(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;D)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setExpectCostTime(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;J)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setFailedFromKillProcess(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setFeatureFlagInfo(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setFirstRequestTime(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;J)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setId(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setInQueueAmount(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;J)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setInQueueTime(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;J)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setInQueueTimeMs(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;J)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setLocalTaskId(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setMergeFromTaskIds(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setMergeGroupCount(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setMergedTaskId(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setNextRequestTime(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;J)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setOptimizeRatio(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;D)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setOptimizeTime(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;J)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setOutputPaths(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setOutputType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setPendingPollingIntervalMs(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;J)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setPollScene(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setPreCreateExpectCostTime(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;J)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setPrepareResourceTime(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setProgressInfo(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;JLcom/vega/middlebridge/swig/AttachmentAsyncTaskProgressInfo;)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setQueueName(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setQueueTotalLength(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;J)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setReqKey(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setRequestExtra(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setRequestGroupCount(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setRequestGroupId(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setRequestPayload(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setResultPayload(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setServerNodeName(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setServerStage(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setServerTaskId(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setStatus(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setSubType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setSubmitType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setTaskVersion(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setToken(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V
.end method

.method public static final native delete_AttachmentAsyncTaskEntity(J)V
.end method

.method public static final native from_json__SWIG_4(JJLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
.end method

.method public static final native from_json__SWIG_5(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
.end method

.method public static final native new_AttachmentAsyncTaskEntity__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAsyncTaskEntity__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAsyncTaskEntity__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAsyncTaskEntity__SWIG_3()J
.end method

.method public static final native to_json__SWIG_4(JJLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
.end method

.method public static final native to_json__SWIG_5(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;
.end method

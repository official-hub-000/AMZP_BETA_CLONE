.class public Lcom/vega/middlebridge/swig/PlayerManagerModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "middle-bridge"

    :try_start_0
    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, Lcom/vega/middlebridge/swig/PlayerManagerModuleJNI;->swig_module_init()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native ClipFinishCallBack_change_ownership(Lcom/vega/middlebridge/swig/ClipFinishCallBack;JZ)V
.end method

.method public static final native ClipFinishCallBack_createFunctor(JLcom/vega/middlebridge/swig/ClipFinishCallBack;)J
.end method

.method public static final native ClipFinishCallBack_destroyFunctor(J)V
.end method

.method public static final native ClipFinishCallBack_director_connect(Lcom/vega/middlebridge/swig/ClipFinishCallBack;JZZ)V
.end method

.method public static final native ClipFinishCallBack_onClipFinishCallBack(JLcom/vega/middlebridge/swig/ClipFinishCallBack;Ljava/lang/String;FIF)V
.end method

.method public static final native ClipFinishCallBack_onClipFinishCallBackSwigExplicitClipFinishCallBack(JLcom/vega/middlebridge/swig/ClipFinishCallBack;Ljava/lang/String;FIF)V
.end method

.method public static final native DigitalHumanPositionInfo_pos_get(JLcom/vega/middlebridge/swig/DigitalHumanPositionInfo;)J
.end method

.method public static final native DigitalHumanPositionInfo_pos_set(JLcom/vega/middlebridge/swig/DigitalHumanPositionInfo;JLcom/vega/middlebridge/swig/LVVEPointF;)V
.end method

.method public static final native DigitalHumanPositionInfo_size_get(JLcom/vega/middlebridge/swig/DigitalHumanPositionInfo;)J
.end method

.method public static final native DigitalHumanPositionInfo_size_set(JLcom/vega/middlebridge/swig/DigitalHumanPositionInfo;JLcom/vega/middlebridge/swig/LVVESizeF;)V
.end method

.method public static final native ExportCompletionCallbackWrapper_change_ownership(Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;JZ)V
.end method

.method public static final native ExportCompletionCallbackWrapper_createFunctor(JLcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;)J
.end method

.method public static final native ExportCompletionCallbackWrapper_destroyFunctor(J)V
.end method

.method public static final native ExportCompletionCallbackWrapper_director_connect(Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;JZZ)V
.end method

.method public static final native ExportCompletionCallbackWrapper_onComplete(JLcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;ZJLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native ExportCompletionCallbackWrapper_onCompleteSwigExplicitExportCompletionCallbackWrapper(JLcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;ZJLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native ExportCompletionCallbackWrapper_onFullSpace(JLcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;)V
.end method

.method public static final native ExportCompletionCallbackWrapper_onFullSpaceSwigExplicitExportCompletionCallbackWrapper(JLcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;)V
.end method

.method public static final native ExportProgressCallbackWrapper_change_ownership(Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;JZ)V
.end method

.method public static final native ExportProgressCallbackWrapper_createFunctor(JLcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;)J
.end method

.method public static final native ExportProgressCallbackWrapper_destroyFunctor(J)V
.end method

.method public static final native ExportProgressCallbackWrapper_director_connect(Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;JZZ)V
.end method

.method public static final native ExportProgressCallbackWrapper_onProgress(JLcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;D)V
.end method

.method public static final native ExportProgressCallbackWrapper_onProgressSwigExplicitExportProgressCallbackWrapper(JLcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;D)V
.end method

.method public static final native IObjectLockAlgorithm_Create()J
.end method

.method public static final native IObjectLockAlgorithm_LockObject(JLcom/vega/middlebridge/swig/IObjectLockAlgorithm;IJJJLjava/lang/String;FZZJJJ)V
.end method

.method public static final native IObjectLockAlgorithm_ReverseScanLockedObject(JLcom/vega/middlebridge/swig/IObjectLockAlgorithm;IJJJJJJ)V
.end method

.method public static final native IObjectLockAlgorithm_ScanObjects(JLcom/vega/middlebridge/swig/IObjectLockAlgorithm;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public static final native IObjectLockAlgorithm_UpdateLockParams(JLcom/vega/middlebridge/swig/IObjectLockAlgorithm;FZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public static final native IObjectLockAlgorithm_onDestroy(JLcom/vega/middlebridge/swig/IObjectLockAlgorithm;)V
.end method

.method public static final native LockErrorInfo_errorInfo_get(JLcom/vega/middlebridge/swig/LockErrorInfo;)J
.end method

.method public static final native LockErrorInfo_errorInfo_set(JLcom/vega/middlebridge/swig/LockErrorInfo;JLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native LockErrorInfo_nextObjTimeOffset_get(JLcom/vega/middlebridge/swig/LockErrorInfo;)J
.end method

.method public static final native LockErrorInfo_nextObjTimeOffset_set(JLcom/vega/middlebridge/swig/LockErrorInfo;J)V
.end method

.method public static final native LockErrorInfo_rectList_get(JLcom/vega/middlebridge/swig/LockErrorInfo;)J
.end method

.method public static final native LockErrorInfo_rectList_set(JLcom/vega/middlebridge/swig/LockErrorInfo;JLcom/vega/middlebridge/swig/VectorOfRectF;)V
.end method

.method public static final native MattingCancelCallBack_change_ownership(Lcom/vega/middlebridge/swig/MattingCancelCallBack;JZ)V
.end method

.method public static final native MattingCancelCallBack_createFunctor(JLcom/vega/middlebridge/swig/MattingCancelCallBack;)J
.end method

.method public static final native MattingCancelCallBack_destroyFunctor(J)V
.end method

.method public static final native MattingCancelCallBack_director_connect(Lcom/vega/middlebridge/swig/MattingCancelCallBack;JZZ)V
.end method

.method public static final native MattingCancelCallBack_onMattingCancel(JLcom/vega/middlebridge/swig/MattingCancelCallBack;)V
.end method

.method public static final native MattingCancelCallBack_onMattingCancelSwigExplicitMattingCancelCallBack(JLcom/vega/middlebridge/swig/MattingCancelCallBack;)V
.end method

.method public static final native MattingDoneCallback_change_ownership(Lcom/vega/middlebridge/swig/MattingDoneCallback;JZ)V
.end method

.method public static final native MattingDoneCallback_createFunctor(JLcom/vega/middlebridge/swig/MattingDoneCallback;)J
.end method

.method public static final native MattingDoneCallback_destroyFunctor(J)V
.end method

.method public static final native MattingDoneCallback_director_connect(Lcom/vega/middlebridge/swig/MattingDoneCallback;JZZ)V
.end method

.method public static final native MattingDoneCallback_onMattingDone(JLcom/vega/middlebridge/swig/MattingDoneCallback;F)V
.end method

.method public static final native MattingDoneCallback_onMattingDoneSwigExplicitMattingDoneCallback(JLcom/vega/middlebridge/swig/MattingDoneCallback;F)V
.end method

.method public static final native MattingErrorCallBack_change_ownership(Lcom/vega/middlebridge/swig/MattingErrorCallBack;JZ)V
.end method

.method public static final native MattingErrorCallBack_createFunctor(JLcom/vega/middlebridge/swig/MattingErrorCallBack;)J
.end method

.method public static final native MattingErrorCallBack_destroyFunctor(J)V
.end method

.method public static final native MattingErrorCallBack_director_connect(Lcom/vega/middlebridge/swig/MattingErrorCallBack;JZZ)V
.end method

.method public static final native MattingErrorCallBack_onMattingError(JLcom/vega/middlebridge/swig/MattingErrorCallBack;Ljava/lang/String;IJLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native MattingErrorCallBack_onMattingErrorSwigExplicitMattingErrorCallBack(JLcom/vega/middlebridge/swig/MattingErrorCallBack;Ljava/lang/String;IJLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native MattingProgressCallback_change_ownership(Lcom/vega/middlebridge/swig/MattingProgressCallback;JZ)V
.end method

.method public static final native MattingProgressCallback_createFunctor(JLcom/vega/middlebridge/swig/MattingProgressCallback;)J
.end method

.method public static final native MattingProgressCallback_destroyFunctor(J)V
.end method

.method public static final native MattingProgressCallback_director_connect(Lcom/vega/middlebridge/swig/MattingProgressCallback;JZZ)V
.end method

.method public static final native MattingProgressCallback_onMattingProgress(JLcom/vega/middlebridge/swig/MattingProgressCallback;Ljava/lang/String;FFI)V
.end method

.method public static final native MattingProgressCallback_onMattingProgressSwigExplicitMattingProgressCallback(JLcom/vega/middlebridge/swig/MattingProgressCallback;Ljava/lang/String;FFI)V
.end method

.method public static final native MattingRefreshCallBack_change_ownership(Lcom/vega/middlebridge/swig/MattingRefreshCallBack;JZ)V
.end method

.method public static final native MattingRefreshCallBack_createFunctor(JLcom/vega/middlebridge/swig/MattingRefreshCallBack;)J
.end method

.method public static final native MattingRefreshCallBack_destroyFunctor(J)V
.end method

.method public static final native MattingRefreshCallBack_director_connect(Lcom/vega/middlebridge/swig/MattingRefreshCallBack;JZZ)V
.end method

.method public static final native MattingRefreshCallBack_onMattingRefresh(JLcom/vega/middlebridge/swig/MattingRefreshCallBack;)V
.end method

.method public static final native MattingRefreshCallBack_onMattingRefreshSwigExplicitMattingRefreshCallBack(JLcom/vega/middlebridge/swig/MattingRefreshCallBack;)V
.end method

.method public static final native MattingStartCallBack_change_ownership(Lcom/vega/middlebridge/swig/MattingStartCallBack;JZ)V
.end method

.method public static final native MattingStartCallBack_createFunctor(JLcom/vega/middlebridge/swig/MattingStartCallBack;)J
.end method

.method public static final native MattingStartCallBack_destroyFunctor(J)V
.end method

.method public static final native MattingStartCallBack_director_connect(Lcom/vega/middlebridge/swig/MattingStartCallBack;JZZ)V
.end method

.method public static final native MattingStartCallBack_onMattingStart(JLcom/vega/middlebridge/swig/MattingStartCallBack;)V
.end method

.method public static final native MattingStartCallBack_onMattingStartSwigExplicitMattingStartCallBack(JLcom/vega/middlebridge/swig/MattingStartCallBack;)V
.end method

.method public static final native MattingTaskChangeCallBack_change_ownership(Lcom/vega/middlebridge/swig/MattingTaskChangeCallBack;JZ)V
.end method

.method public static final native MattingTaskChangeCallBack_createFunctor(JLcom/vega/middlebridge/swig/MattingTaskChangeCallBack;)J
.end method

.method public static final native MattingTaskChangeCallBack_destroyFunctor(J)V
.end method

.method public static final native MattingTaskChangeCallBack_director_connect(Lcom/vega/middlebridge/swig/MattingTaskChangeCallBack;JZZ)V
.end method

.method public static final native MattingTaskChangeCallBack_onMattingTaskChange(JLcom/vega/middlebridge/swig/MattingTaskChangeCallBack;Ljava/lang/String;Z)V
.end method

.method public static final native MattingTaskChangeCallBack_onMattingTaskChangeSwigExplicitMattingTaskChangeCallBack(JLcom/vega/middlebridge/swig/MattingTaskChangeCallBack;Ljava/lang/String;Z)V
.end method

.method public static SwigDirector_ClipFinishCallBack_onClipFinishCallBack(Lcom/vega/middlebridge/swig/ClipFinishCallBack;Ljava/lang/String;FIF)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/middlebridge/swig/ClipFinishCallBack;->onClipFinishCallBack(Ljava/lang/String;FIF)V

    return-void
.end method

.method public static SwigDirector_ExportCompletionCallbackWrapper_onComplete(Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;ZJ)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;->onComplete(ZLcom/vega/middlebridge/swig/Error;)V

    return-void

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/Error;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p3, v0}, Lcom/vega/middlebridge/swig/Error;-><init>(JZ)V

    goto :goto_0
.end method

.method public static SwigDirector_ExportCompletionCallbackWrapper_onFullSpace(Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;->onFullSpace()V

    return-void
.end method

.method public static SwigDirector_ExportProgressCallbackWrapper_onProgress(Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->onProgress(D)V

    return-void
.end method

.method public static SwigDirector_MattingCancelCallBack_onMattingCancel(Lcom/vega/middlebridge/swig/MattingCancelCallBack;)V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MattingCancelCallBack;->onMattingCancel()V

    return-void
.end method

.method public static SwigDirector_MattingDoneCallback_onMattingDone(Lcom/vega/middlebridge/swig/MattingDoneCallback;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/MattingDoneCallback;->onMattingDone(F)V

    return-void
.end method

.method public static SwigDirector_MattingErrorCallBack_onMattingError(Lcom/vega/middlebridge/swig/MattingErrorCallBack;Ljava/lang/String;IJ)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2, v1}, Lcom/vega/middlebridge/swig/MattingErrorCallBack;->onMattingError(Ljava/lang/String;ILcom/vega/middlebridge/swig/Error;)V

    return-void

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/Error;

    const/4 v0, 0x1

    invoke-direct {v1, p3, p4, v0}, Lcom/vega/middlebridge/swig/Error;-><init>(JZ)V

    goto :goto_0
.end method

.method public static SwigDirector_MattingProgressCallback_onMattingProgress(Lcom/vega/middlebridge/swig/MattingProgressCallback;Ljava/lang/String;FFI)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/middlebridge/swig/MattingProgressCallback;->onMattingProgress(Ljava/lang/String;FFI)V

    return-void
.end method

.method public static SwigDirector_MattingRefreshCallBack_onMattingRefresh(Lcom/vega/middlebridge/swig/MattingRefreshCallBack;)V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MattingRefreshCallBack;->onMattingRefresh()V

    return-void
.end method

.method public static SwigDirector_MattingStartCallBack_onMattingStart(Lcom/vega/middlebridge/swig/MattingStartCallBack;)V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MattingStartCallBack;->onMattingStart()V

    return-void
.end method

.method public static SwigDirector_MattingTaskChangeCallBack_onMattingTaskChange(Lcom/vega/middlebridge/swig/MattingTaskChangeCallBack;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/vega/middlebridge/swig/MattingTaskChangeCallBack;->onMattingTaskChange(Ljava/lang/String;Z)V

    return-void
.end method

.method public static SwigDirector_TextDefaultStyleCallback_onGetTextDefaultStyle(Lcom/vega/middlebridge/swig/TextDefaultStyleCallback;)J
    .locals 1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/TextDefaultStyleCallback;->onGetTextDefaultStyle()Lcom/vega/middlebridge/swig/VectorOfChar;

    move-result-object p0

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/VectorOfChar;->b:Lcom/vega/middlebridge/swig/VectorOfChar$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/VectorOfChar$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VectorOfChar;->a:J

    goto :goto_0
.end method

.method public static final native TextDefaultStyleCallback_change_ownership(Lcom/vega/middlebridge/swig/TextDefaultStyleCallback;JZ)V
.end method

.method public static final native TextDefaultStyleCallback_createFunctor(JLcom/vega/middlebridge/swig/TextDefaultStyleCallback;)J
.end method

.method public static final native TextDefaultStyleCallback_destroyFunctor(J)V
.end method

.method public static final native TextDefaultStyleCallback_director_connect(Lcom/vega/middlebridge/swig/TextDefaultStyleCallback;JZZ)V
.end method

.method public static final native TextDefaultStyleCallback_onGetTextDefaultStyle(JLcom/vega/middlebridge/swig/TextDefaultStyleCallback;)J
.end method

.method public static final native TextDefaultStyleCallback_onGetTextDefaultStyleSwigExplicitTextDefaultStyleCallback(JLcom/vega/middlebridge/swig/TextDefaultStyleCallback;)J
.end method

.method public static final native VectorOfExportConfig_capacity(JLcom/vega/middlebridge/swig/VectorOfExportConfig;)J
.end method

.method public static final native VectorOfExportConfig_clear(JLcom/vega/middlebridge/swig/VectorOfExportConfig;)V
.end method

.method public static final native VectorOfExportConfig_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfExportConfig;JLcom/vega/middlebridge/swig/ExportConfig;)V
.end method

.method public static final native VectorOfExportConfig_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfExportConfig;IJLcom/vega/middlebridge/swig/ExportConfig;)V
.end method

.method public static final native VectorOfExportConfig_doGet(JLcom/vega/middlebridge/swig/VectorOfExportConfig;I)J
.end method

.method public static final native VectorOfExportConfig_doRemove(JLcom/vega/middlebridge/swig/VectorOfExportConfig;I)J
.end method

.method public static final native VectorOfExportConfig_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfExportConfig;II)V
.end method

.method public static final native VectorOfExportConfig_doSet(JLcom/vega/middlebridge/swig/VectorOfExportConfig;IJLcom/vega/middlebridge/swig/ExportConfig;)J
.end method

.method public static final native VectorOfExportConfig_doSize(JLcom/vega/middlebridge/swig/VectorOfExportConfig;)I
.end method

.method public static final native VectorOfExportConfig_isEmpty(JLcom/vega/middlebridge/swig/VectorOfExportConfig;)Z
.end method

.method public static final native VectorOfExportConfig_reserve(JLcom/vega/middlebridge/swig/VectorOfExportConfig;J)V
.end method

.method public static final native VectorOfManualAlgorithmInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;)J
.end method

.method public static final native VectorOfManualAlgorithmInfo_clear(JLcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;)V
.end method

.method public static final native VectorOfManualAlgorithmInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;JLcom/vega/middlebridge/swig/ManualAlgorithmInfo;)V
.end method

.method public static final native VectorOfManualAlgorithmInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;IJLcom/vega/middlebridge/swig/ManualAlgorithmInfo;)V
.end method

.method public static final native VectorOfManualAlgorithmInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;I)J
.end method

.method public static final native VectorOfManualAlgorithmInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;I)J
.end method

.method public static final native VectorOfManualAlgorithmInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;II)V
.end method

.method public static final native VectorOfManualAlgorithmInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;IJLcom/vega/middlebridge/swig/ManualAlgorithmInfo;)J
.end method

.method public static final native VectorOfManualAlgorithmInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;)I
.end method

.method public static final native VectorOfManualAlgorithmInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;)Z
.end method

.method public static final native VectorOfManualAlgorithmInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfManualAlgorithmInfo;J)V
.end method

.method public static final native VectorOfObjectInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfObjectInfo;)J
.end method

.method public static final native VectorOfObjectInfo_clear(JLcom/vega/middlebridge/swig/VectorOfObjectInfo;)V
.end method

.method public static final native VectorOfObjectInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfObjectInfo;JLcom/vega/middlebridge/swig/ObjectInfo;)V
.end method

.method public static final native VectorOfObjectInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfObjectInfo;IJLcom/vega/middlebridge/swig/ObjectInfo;)V
.end method

.method public static final native VectorOfObjectInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfObjectInfo;I)J
.end method

.method public static final native VectorOfObjectInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfObjectInfo;I)J
.end method

.method public static final native VectorOfObjectInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfObjectInfo;II)V
.end method

.method public static final native VectorOfObjectInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfObjectInfo;IJLcom/vega/middlebridge/swig/ObjectInfo;)J
.end method

.method public static final native VectorOfObjectInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfObjectInfo;)I
.end method

.method public static final native VectorOfObjectInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfObjectInfo;)Z
.end method

.method public static final native VectorOfObjectInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfObjectInfo;J)V
.end method

.method public static final native VectorOfRectF_capacity(JLcom/vega/middlebridge/swig/VectorOfRectF;)J
.end method

.method public static final native VectorOfRectF_clear(JLcom/vega/middlebridge/swig/VectorOfRectF;)V
.end method

.method public static final native VectorOfRectF_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfRectF;JLcom/vega/middlebridge/swig/LVVERectF;)V
.end method

.method public static final native VectorOfRectF_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfRectF;IJLcom/vega/middlebridge/swig/LVVERectF;)V
.end method

.method public static final native VectorOfRectF_doGet(JLcom/vega/middlebridge/swig/VectorOfRectF;I)J
.end method

.method public static final native VectorOfRectF_doRemove(JLcom/vega/middlebridge/swig/VectorOfRectF;I)J
.end method

.method public static final native VectorOfRectF_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfRectF;II)V
.end method

.method public static final native VectorOfRectF_doSet(JLcom/vega/middlebridge/swig/VectorOfRectF;IJLcom/vega/middlebridge/swig/LVVERectF;)J
.end method

.method public static final native VectorOfRectF_doSize(JLcom/vega/middlebridge/swig/VectorOfRectF;)I
.end method

.method public static final native VectorOfRectF_isEmpty(JLcom/vega/middlebridge/swig/VectorOfRectF;)Z
.end method

.method public static final native VectorOfRectF_reserve(JLcom/vega/middlebridge/swig/VectorOfRectF;J)V
.end method

.method public static final native VectorOfTimeKeyframe_capacity(JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;)J
.end method

.method public static final native VectorOfTimeKeyframe_clear(JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;)V
.end method

.method public static final native VectorOfTimeKeyframe_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;JLcom/vega/middlebridge/swig/TimeKeyframe;)V
.end method

.method public static final native VectorOfTimeKeyframe_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;IJLcom/vega/middlebridge/swig/TimeKeyframe;)V
.end method

.method public static final native VectorOfTimeKeyframe_doGet(JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;I)J
.end method

.method public static final native VectorOfTimeKeyframe_doRemove(JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;I)J
.end method

.method public static final native VectorOfTimeKeyframe_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;II)V
.end method

.method public static final native VectorOfTimeKeyframe_doSet(JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;IJLcom/vega/middlebridge/swig/TimeKeyframe;)J
.end method

.method public static final native VectorOfTimeKeyframe_doSize(JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;)I
.end method

.method public static final native VectorOfTimeKeyframe_isEmpty(JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;)Z
.end method

.method public static final native VectorOfTimeKeyframe_reserve(JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;J)V
.end method

.method public static final native VectorOfTouchEvent_capacity(JLcom/vega/middlebridge/swig/VectorOfTouchEvent;)J
.end method

.method public static final native VectorOfTouchEvent_clear(JLcom/vega/middlebridge/swig/VectorOfTouchEvent;)V
.end method

.method public static final native VectorOfTouchEvent_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfTouchEvent;JLcom/vega/middlebridge/swig/Handwrite$TouchEvent;)V
.end method

.method public static final native VectorOfTouchEvent_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfTouchEvent;IJLcom/vega/middlebridge/swig/Handwrite$TouchEvent;)V
.end method

.method public static final native VectorOfTouchEvent_doGet(JLcom/vega/middlebridge/swig/VectorOfTouchEvent;I)J
.end method

.method public static final native VectorOfTouchEvent_doRemove(JLcom/vega/middlebridge/swig/VectorOfTouchEvent;I)J
.end method

.method public static final native VectorOfTouchEvent_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfTouchEvent;II)V
.end method

.method public static final native VectorOfTouchEvent_doSet(JLcom/vega/middlebridge/swig/VectorOfTouchEvent;IJLcom/vega/middlebridge/swig/Handwrite$TouchEvent;)J
.end method

.method public static final native VectorOfTouchEvent_doSize(JLcom/vega/middlebridge/swig/VectorOfTouchEvent;)I
.end method

.method public static final native VectorOfTouchEvent_isEmpty(JLcom/vega/middlebridge/swig/VectorOfTouchEvent;)Z
.end method

.method public static final native VectorOfTouchEvent_reserve(JLcom/vega/middlebridge/swig/VectorOfTouchEvent;J)V
.end method

.method public static final native delete_ClipFinishCallBack(J)V
.end method

.method public static final native delete_DigitalHumanPositionInfo(J)V
.end method

.method public static final native delete_ExportCompletionCallbackWrapper(J)V
.end method

.method public static final native delete_ExportProgressCallbackWrapper(J)V
.end method

.method public static final native delete_IObjectLockAlgorithm(J)V
.end method

.method public static final native delete_LockErrorInfo(J)V
.end method

.method public static final native delete_MattingCancelCallBack(J)V
.end method

.method public static final native delete_MattingDoneCallback(J)V
.end method

.method public static final native delete_MattingErrorCallBack(J)V
.end method

.method public static final native delete_MattingProgressCallback(J)V
.end method

.method public static final native delete_MattingRefreshCallBack(J)V
.end method

.method public static final native delete_MattingStartCallBack(J)V
.end method

.method public static final native delete_MattingTaskChangeCallBack(J)V
.end method

.method public static final native delete_TextDefaultStyleCallback(J)V
.end method

.method public static final native delete_VectorOfExportConfig(J)V
.end method

.method public static final native delete_VectorOfManualAlgorithmInfo(J)V
.end method

.method public static final native delete_VectorOfObjectInfo(J)V
.end method

.method public static final native delete_VectorOfRectF(J)V
.end method

.method public static final native delete_VectorOfTimeKeyframe(J)V
.end method

.method public static final native delete_VectorOfTouchEvent(J)V
.end method

.method public static final native new_ClipFinishCallBack()J
.end method

.method public static final native new_DigitalHumanPositionInfo()J
.end method

.method public static final native new_ExportCompletionCallbackWrapper()J
.end method

.method public static final native new_ExportProgressCallbackWrapper()J
.end method

.method public static final native new_LockErrorInfo()J
.end method

.method public static final native new_MattingCancelCallBack()J
.end method

.method public static final native new_MattingDoneCallback()J
.end method

.method public static final native new_MattingErrorCallBack()J
.end method

.method public static final native new_MattingProgressCallback()J
.end method

.method public static final native new_MattingRefreshCallBack()J
.end method

.method public static final native new_MattingStartCallBack()J
.end method

.method public static final native new_MattingTaskChangeCallBack()J
.end method

.method public static final native new_TextDefaultStyleCallback()J
.end method

.method public static final native new_VectorOfExportConfig()J
.end method

.method public static final native new_VectorOfManualAlgorithmInfo()J
.end method

.method public static final native new_VectorOfObjectInfo()J
.end method

.method public static final native new_VectorOfRectF()J
.end method

.method public static final native new_VectorOfTimeKeyframe()J
.end method

.method public static final native new_VectorOfTouchEvent()J
.end method

.method public static setupCleanup(Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static final native swig_module_init()V
.end method

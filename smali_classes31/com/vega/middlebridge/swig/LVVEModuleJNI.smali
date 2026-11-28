.class public Lcom/vega/middlebridge/swig/LVVEModuleJNI;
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
    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->swig_module_init()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native AlgorithmProgressCallbackWrapper_change_ownership(Lcom/vega/middlebridge/swig/AlgorithmProgressCallbackWrapper;JZ)V
.end method

.method public static final native AlgorithmProgressCallbackWrapper_createFunctor(JLcom/vega/middlebridge/swig/AlgorithmProgressCallbackWrapper;)J
.end method

.method public static final native AlgorithmProgressCallbackWrapper_destroyFunctor(J)V
.end method

.method public static final native AlgorithmProgressCallbackWrapper_director_connect(Lcom/vega/middlebridge/swig/AlgorithmProgressCallbackWrapper;JZZ)V
.end method

.method public static final native AlgorithmProgressCallbackWrapper_onProgress(JLcom/vega/middlebridge/swig/AlgorithmProgressCallbackWrapper;F)Z
.end method

.method public static final native AlgorithmProgressCallbackWrapper_onProgressSwigExplicitAlgorithmProgressCallbackWrapper(JLcom/vega/middlebridge/swig/AlgorithmProgressCallbackWrapper;F)Z
.end method

.method public static final native CalBitrate(II)J
.end method

.method public static final native ClearUselessTransitionCallback_change_ownership(Lcom/vega/middlebridge/swig/ClearUselessTransitionCallback;JZ)V
.end method

.method public static final native ClearUselessTransitionCallback_clearUselessTransition(JLcom/vega/middlebridge/swig/ClearUselessTransitionCallback;)V
.end method

.method public static final native ClearUselessTransitionCallback_director_connect(Lcom/vega/middlebridge/swig/ClearUselessTransitionCallback;JZZ)V
.end method

.method public static final native CreateMediaAlgorithm()J
.end method

.method public static final native DecoderConfig_byteVC1HwDecoderMinSide_get(JLcom/vega/middlebridge/swig/DecoderConfig;)I
.end method

.method public static final native DecoderConfig_byteVC1HwDecoderMinSide_set(JLcom/vega/middlebridge/swig/DecoderConfig;I)V
.end method

.method public static final native DecoderConfig_dequeueOutputTimeoutUs_get(JLcom/vega/middlebridge/swig/DecoderConfig;)J
.end method

.method public static final native DecoderConfig_dequeueOutputTimeoutUs_set(JLcom/vega/middlebridge/swig/DecoderConfig;J)V
.end method

.method public static final native DecoderConfig_enableByteVC1HwDecode_get(JLcom/vega/middlebridge/swig/DecoderConfig;)Z
.end method

.method public static final native DecoderConfig_enableByteVC1HwDecode_set(JLcom/vega/middlebridge/swig/DecoderConfig;Z)V
.end method

.method public static final native DecoderConfig_enable_get(JLcom/vega/middlebridge/swig/DecoderConfig;)Z
.end method

.method public static final native DecoderConfig_enable_set(JLcom/vega/middlebridge/swig/DecoderConfig;Z)V
.end method

.method public static final native DecoderConfig_hwDecoderSize_get(JLcom/vega/middlebridge/swig/DecoderConfig;)I
.end method

.method public static final native DecoderConfig_hwDecoderSize_set(JLcom/vega/middlebridge/swig/DecoderConfig;I)V
.end method

.method public static final native DecoderConfig_hwDecoder_get(JLcom/vega/middlebridge/swig/DecoderConfig;)Z
.end method

.method public static final native DecoderConfig_hwDecoder_set(JLcom/vega/middlebridge/swig/DecoderConfig;Z)V
.end method

.method public static final native DecoderConfig_maxProductOfSizeAndFps_get(JLcom/vega/middlebridge/swig/DecoderConfig;)J
.end method

.method public static final native DecoderConfig_maxProductOfSizeAndFps_set(JLcom/vega/middlebridge/swig/DecoderConfig;J)V
.end method

.method public static final native DecoderConfig_pendingInputBufferCount_get(JLcom/vega/middlebridge/swig/DecoderConfig;)J
.end method

.method public static final native DecoderConfig_pendingInputBufferCount_set(JLcom/vega/middlebridge/swig/DecoderConfig;J)V
.end method

.method public static final native GetClearUselessTransitionCallback()J
.end method

.method public static final native GetDraftVersion()Ljava/lang/String;
.end method

.method public static final native GetEffectRenderIndexFetcher()J
.end method

.method public static final native GetMaterialPhotoMaxDuration()J
.end method

.method public static final native HandleLVOPMethodCall(JLjava/lang/String;JJJJ)V
.end method

.method public static final native ImageBufferConfig_maxCount_get(JLcom/vega/middlebridge/swig/ImageBufferConfig;)I
.end method

.method public static final native ImageBufferConfig_maxCount_set(JLcom/vega/middlebridge/swig/ImageBufferConfig;I)V
.end method

.method public static final native ImageBufferConfig_maxHeight_get(JLcom/vega/middlebridge/swig/ImageBufferConfig;)I
.end method

.method public static final native ImageBufferConfig_maxHeight_set(JLcom/vega/middlebridge/swig/ImageBufferConfig;I)V
.end method

.method public static final native ImageBufferConfig_maxWidth_get(JLcom/vega/middlebridge/swig/ImageBufferConfig;)I
.end method

.method public static final native ImageBufferConfig_maxWidth_set(JLcom/vega/middlebridge/swig/ImageBufferConfig;I)V
.end method

.method public static final native IntArray_cast(JLcom/vega/middlebridge/swig/IntArray;)J
.end method

.method public static final native IntArray_frompointer(J)J
.end method

.method public static final native IntArray_getitem(JLcom/vega/middlebridge/swig/IntArray;I)I
.end method

.method public static final native IntArray_setitem(JLcom/vega/middlebridge/swig/IntArray;II)V
.end method

.method public static final native KeyframeContext_getTraditionalVideoKeyframeFlag()J
.end method

.method public static final native KeyframeContext_remove_keyframe_capture_proc()V
.end method

.method public static final native KeyframeContext_setKeyframeCaptureProc(J)V
.end method

.method public static final native LVVEEditDraftConfigConditionWrapper_change_ownership(Lcom/vega/middlebridge/swig/LVVEEditDraftConfigConditionWrapper;JZ)V
.end method

.method public static final native LVVEEditDraftConfigConditionWrapper_condition(JLcom/vega/middlebridge/swig/LVVEEditDraftConfigConditionWrapper;II)Z
.end method

.method public static final native LVVEEditDraftConfigConditionWrapper_conditionSwigExplicitLVVEEditDraftConfigConditionWrapper(JLcom/vega/middlebridge/swig/LVVEEditDraftConfigConditionWrapper;II)Z
.end method

.method public static final native LVVEEditDraftConfigConditionWrapper_createFunctor(JLcom/vega/middlebridge/swig/LVVEEditDraftConfigConditionWrapper;)J
.end method

.method public static final native LVVEEditDraftConfigConditionWrapper_destroyFunctor(J)V
.end method

.method public static final native LVVEEditDraftConfigConditionWrapper_director_connect(Lcom/vega/middlebridge/swig/LVVEEditDraftConfigConditionWrapper;JZZ)V
.end method

.method public static final native LogWithLevelCallbackWrapper_change_ownership(Lcom/vega/middlebridge/swig/LogWithLevelCallbackWrapper;JZ)V
.end method

.method public static final native LogWithLevelCallbackWrapper_createFunctor(JLcom/vega/middlebridge/swig/LogWithLevelCallbackWrapper;)J
.end method

.method public static final native LogWithLevelCallbackWrapper_destroyFunctor(J)V
.end method

.method public static final native LogWithLevelCallbackWrapper_director_connect(Lcom/vega/middlebridge/swig/LogWithLevelCallbackWrapper;JZZ)V
.end method

.method public static final native LogWithLevelCallbackWrapper_onLog(JLcom/vega/middlebridge/swig/LogWithLevelCallbackWrapper;ILjava/lang/String;)V
.end method

.method public static final native LogWithLevelCallbackWrapper_onLogSwigExplicitLogWithLevelCallbackWrapper(JLcom/vega/middlebridge/swig/LogWithLevelCallbackWrapper;ILjava/lang/String;)V
.end method

.method public static final native LongArray_cast(JLcom/vega/middlebridge/swig/LongArray;)J
.end method

.method public static final native LongArray_frompointer(J)J
.end method

.method public static final native LongArray_getitem(JLcom/vega/middlebridge/swig/LongArray;I)J
.end method

.method public static final native LongArray_setitem(JLcom/vega/middlebridge/swig/LongArray;IJ)V
.end method

.method public static final native LongLongPtr_assign(JLcom/vega/middlebridge/swig/LongLongPtr;J)V
.end method

.method public static final native LongLongPtr_cast(JLcom/vega/middlebridge/swig/LongLongPtr;)J
.end method

.method public static final native LongLongPtr_frompointer(J)J
.end method

.method public static final native LongLongPtr_value(JLcom/vega/middlebridge/swig/LongLongPtr;)J
.end method

.method public static final native LvAlgoCommUnion_boolValue_get(JLcom/vega/middlebridge/swig/LvAlgoCommUnion;)Z
.end method

.method public static final native LvAlgoCommUnion_boolValue_set(JLcom/vega/middlebridge/swig/LvAlgoCommUnion;Z)V
.end method

.method public static final native LvAlgoCommUnion_dataPtr_get(JLcom/vega/middlebridge/swig/LvAlgoCommUnion;)J
.end method

.method public static final native LvAlgoCommUnion_dataPtr_set(JLcom/vega/middlebridge/swig/LvAlgoCommUnion;J)V
.end method

.method public static final native LvAlgoCommUnion_doubleValue_get(JLcom/vega/middlebridge/swig/LvAlgoCommUnion;)D
.end method

.method public static final native LvAlgoCommUnion_doubleValue_set(JLcom/vega/middlebridge/swig/LvAlgoCommUnion;D)V
.end method

.method public static final native LvAlgoCommUnion_floatValue_get(JLcom/vega/middlebridge/swig/LvAlgoCommUnion;)F
.end method

.method public static final native LvAlgoCommUnion_floatValue_set(JLcom/vega/middlebridge/swig/LvAlgoCommUnion;F)V
.end method

.method public static final native LvAlgoCommUnion_int64Value_get(JLcom/vega/middlebridge/swig/LvAlgoCommUnion;)J
.end method

.method public static final native LvAlgoCommUnion_int64Value_set(JLcom/vega/middlebridge/swig/LvAlgoCommUnion;J)V
.end method

.method public static final native LvAlgoCommUnion_intValue_get(JLcom/vega/middlebridge/swig/LvAlgoCommUnion;)I
.end method

.method public static final native LvAlgoCommUnion_intValue_set(JLcom/vega/middlebridge/swig/LvAlgoCommUnion;I)V
.end method

.method public static final native LvCommAlgoInfo_infoName_get(JLcom/vega/middlebridge/swig/LvCommAlgoInfo;)Ljava/lang/String;
.end method

.method public static final native LvCommAlgoInfo_infoName_set(JLcom/vega/middlebridge/swig/LvCommAlgoInfo;Ljava/lang/String;)V
.end method

.method public static final native LvCommAlgoInfo_infoType_get(JLcom/vega/middlebridge/swig/LvCommAlgoInfo;)I
.end method

.method public static final native LvCommAlgoInfo_infoType_set(JLcom/vega/middlebridge/swig/LvCommAlgoInfo;I)V
.end method

.method public static final native LvCommAlgoInfo_jsonString_get(JLcom/vega/middlebridge/swig/LvCommAlgoInfo;)Ljava/lang/String;
.end method

.method public static final native LvCommAlgoInfo_jsonString_set(JLcom/vega/middlebridge/swig/LvCommAlgoInfo;Ljava/lang/String;)V
.end method

.method public static final native LvCommAlgoInfo_mapCommUnion_get(JLcom/vega/middlebridge/swig/LvCommAlgoInfo;)J
.end method

.method public static final native LvCommAlgoInfo_mapCommUnion_set(JLcom/vega/middlebridge/swig/LvCommAlgoInfo;J)V
.end method

.method public static final native LvCommAlgoInfo_matCommUnion_get(JLcom/vega/middlebridge/swig/LvCommAlgoInfo;)J
.end method

.method public static final native LvCommAlgoInfo_matCommUnion_set(JLcom/vega/middlebridge/swig/LvCommAlgoInfo;J)V
.end method

.method public static final native LvCommAlgoInfo_unionValue1_get(JLcom/vega/middlebridge/swig/LvCommAlgoInfo;)J
.end method

.method public static final native LvCommAlgoInfo_unionValue1_set(JLcom/vega/middlebridge/swig/LvCommAlgoInfo;JLcom/vega/middlebridge/swig/LvAlgoCommUnion;)V
.end method

.method public static final native LvCommAlgoInfo_unionValue2_get(JLcom/vega/middlebridge/swig/LvCommAlgoInfo;)J
.end method

.method public static final native LvCommAlgoInfo_unionValue2_set(JLcom/vega/middlebridge/swig/LvCommAlgoInfo;JLcom/vega/middlebridge/swig/LvAlgoCommUnion;)V
.end method

.method public static final native LvCommAlgoInfo_vecCommUnion_get(JLcom/vega/middlebridge/swig/LvCommAlgoInfo;)J
.end method

.method public static final native LvCommAlgoInfo_vecCommUnion_set(JLcom/vega/middlebridge/swig/LvCommAlgoInfo;J)V
.end method

.method public static final native LvSmartStabResultEx_height_get(JLcom/vega/middlebridge/swig/LvSmartStabResultEx;)I
.end method

.method public static final native LvSmartStabResultEx_height_set(JLcom/vega/middlebridge/swig/LvSmartStabResultEx;I)V
.end method

.method public static final native LvSmartStabResultEx_ptsMatrix_get(JLcom/vega/middlebridge/swig/LvSmartStabResultEx;)J
.end method

.method public static final native LvSmartStabResultEx_ptsMatrix_set(JLcom/vega/middlebridge/swig/LvSmartStabResultEx;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V
.end method

.method public static final native LvSmartStabResultEx_resultList_get(JLcom/vega/middlebridge/swig/LvSmartStabResultEx;)J
.end method

.method public static final native LvSmartStabResultEx_resultList_set(JLcom/vega/middlebridge/swig/LvSmartStabResultEx;J)V
.end method

.method public static final native LvSmartStabResultEx_trimIn_get(JLcom/vega/middlebridge/swig/LvSmartStabResultEx;)J
.end method

.method public static final native LvSmartStabResultEx_trimIn_set(JLcom/vega/middlebridge/swig/LvSmartStabResultEx;J)V
.end method

.method public static final native LvSmartStabResultEx_trimOut_get(JLcom/vega/middlebridge/swig/LvSmartStabResultEx;)J
.end method

.method public static final native LvSmartStabResultEx_trimOut_set(JLcom/vega/middlebridge/swig/LvSmartStabResultEx;J)V
.end method

.method public static final native LvSmartStabResultEx_width_get(JLcom/vega/middlebridge/swig/LvSmartStabResultEx;)I
.end method

.method public static final native LvSmartStabResultEx_width_set(JLcom/vega/middlebridge/swig/LvSmartStabResultEx;I)V
.end method

.method public static final native LvSmartStabResult_height_get(JLcom/vega/middlebridge/swig/LvSmartStabResult;)I
.end method

.method public static final native LvSmartStabResult_height_set(JLcom/vega/middlebridge/swig/LvSmartStabResult;I)V
.end method

.method public static final native LvSmartStabResult_ptsMatrix_get(JLcom/vega/middlebridge/swig/LvSmartStabResult;)Ljava/lang/String;
.end method

.method public static final native LvSmartStabResult_ptsMatrix_set(JLcom/vega/middlebridge/swig/LvSmartStabResult;Ljava/lang/String;)V
.end method

.method public static final native LvSmartStabResult_ptsSize_get(JLcom/vega/middlebridge/swig/LvSmartStabResult;)I
.end method

.method public static final native LvSmartStabResult_ptsSize_set(JLcom/vega/middlebridge/swig/LvSmartStabResult;I)V
.end method

.method public static final native LvSmartStabResult_resultList_get(JLcom/vega/middlebridge/swig/LvSmartStabResult;)J
.end method

.method public static final native LvSmartStabResult_resultList_set(JLcom/vega/middlebridge/swig/LvSmartStabResult;JLcom/vega/middlebridge/swig/VectorOfLvStabResult;)V
.end method

.method public static final native LvSmartStabResult_width_get(JLcom/vega/middlebridge/swig/LvSmartStabResult;)I
.end method

.method public static final native LvSmartStabResult_width_set(JLcom/vega/middlebridge/swig/LvSmartStabResult;I)V
.end method

.method public static final native LvStabResultEx_matrixList_get(JLcom/vega/middlebridge/swig/LvStabResultEx;)J
.end method

.method public static final native LvStabResultEx_matrixList_set(JLcom/vega/middlebridge/swig/LvStabResultEx;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native LvStabResult_matrixList_get(JLcom/vega/middlebridge/swig/LvStabResult;)Ljava/lang/String;
.end method

.method public static final native LvStabResult_matrixList_set(JLcom/vega/middlebridge/swig/LvStabResult;Ljava/lang/String;)V
.end method

.method public static final native LvStabResult_realCropRatio_get(JLcom/vega/middlebridge/swig/LvStabResult;)F
.end method

.method public static final native LvStabResult_realCropRatio_set(JLcom/vega/middlebridge/swig/LvStabResult;F)V
.end method

.method public static final native LvStabResult_realRadius_get(JLcom/vega/middlebridge/swig/LvStabResult;)I
.end method

.method public static final native LvStabResult_realRadius_set(JLcom/vega/middlebridge/swig/LvStabResult;I)V
.end method

.method public static final native LvStabResult_videoStabMaxCropRatio_get(JLcom/vega/middlebridge/swig/LvStabResult;)F
.end method

.method public static final native LvStabResult_videoStabMaxCropRatio_set(JLcom/vega/middlebridge/swig/LvStabResult;F)V
.end method

.method public static final native LvStabResult_videoStabMotionType_get(JLcom/vega/middlebridge/swig/LvStabResult;)I
.end method

.method public static final native LvStabResult_videoStabMotionType_set(JLcom/vega/middlebridge/swig/LvStabResult;I)V
.end method

.method public static final native LvStabResult_videoStabSmoothRadius_get(JLcom/vega/middlebridge/swig/LvStabResult;)I
.end method

.method public static final native LvStabResult_videoStabSmoothRadius_set(JLcom/vega/middlebridge/swig/LvStabResult;I)V
.end method

.method public static final native LvVideoAutoSplitResult_success_get(JLcom/vega/middlebridge/swig/LvVideoAutoSplitResult;)Z
.end method

.method public static final native LvVideoAutoSplitResult_success_set(JLcom/vega/middlebridge/swig/LvVideoAutoSplitResult;Z)V
.end method

.method public static final native LvVideoAutoSplitResult_timeRanges_get(JLcom/vega/middlebridge/swig/LvVideoAutoSplitResult;)J
.end method

.method public static final native LvVideoAutoSplitResult_timeRanges_set(JLcom/vega/middlebridge/swig/LvVideoAutoSplitResult;J)V
.end method

.method public static final native LvVideoStabConfig_videoStabMaxCropRatio_get(JLcom/vega/middlebridge/swig/LvVideoStabConfig;)F
.end method

.method public static final native LvVideoStabConfig_videoStabMaxCropRatio_set(JLcom/vega/middlebridge/swig/LvVideoStabConfig;F)V
.end method

.method public static final native LvVideoStabConfig_videoStabMotionType_get(JLcom/vega/middlebridge/swig/LvVideoStabConfig;)I
.end method

.method public static final native LvVideoStabConfig_videoStabMotionType_set(JLcom/vega/middlebridge/swig/LvVideoStabConfig;I)V
.end method

.method public static final native LvVideoStabConfig_videoStabSmoothRadius_get(JLcom/vega/middlebridge/swig/LvVideoStabConfig;)I
.end method

.method public static final native LvVideoStabConfig_videoStabSmoothRadius_set(JLcom/vega/middlebridge/swig/LvVideoStabConfig;I)V
.end method

.method public static final native MediaAlgorithm_GetStableResult(JLcom/vega/middlebridge/swig/MediaAlgorithm;Ljava/lang/String;JLcom/vega/middlebridge/swig/VectorOfLvVideoStabConfig;J)J
.end method

.method public static final native MediaAlgorithm_GetStableResultEx(JLcom/vega/middlebridge/swig/MediaAlgorithm;Ljava/lang/String;IILjava/lang/String;JJJLcom/vega/middlebridge/swig/VectorOfLvVideoStabConfig;JJ)J
.end method

.method public static final native MediaAlgorithm_cancelCommonAlgorithm(JLcom/vega/middlebridge/swig/MediaAlgorithm;)V
.end method

.method public static final native MediaAlgorithm_cancelVideoAutoSplit(JLcom/vega/middlebridge/swig/MediaAlgorithm;)V
.end method

.method public static final native MediaAlgorithm_create()J
.end method

.method public static final native MediaAlgorithm_destroyCommonAlgorithm(JLcom/vega/middlebridge/swig/MediaAlgorithm;)V
.end method

.method public static final native MediaAlgorithm_destroyLockedAlgorithmObject(JLcom/vega/middlebridge/swig/MediaAlgorithm;)V
.end method

.method public static final native MediaAlgorithm_destroyVideoAutoSplit(JLcom/vega/middlebridge/swig/MediaAlgorithm;)V
.end method

.method public static final native MediaAlgorithm_getCommonAlgorithmData(JLcom/vega/middlebridge/swig/MediaAlgorithm;JLcom/vega/middlebridge/swig/LvCommAlgoInfo;)V
.end method

.method public static final native MediaAlgorithm_getObjectLockedInfo(JLcom/vega/middlebridge/swig/MediaAlgorithm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
.end method

.method public static final native MediaAlgorithm_get_intelligent_recognized_result(JLcom/vega/middlebridge/swig/MediaAlgorithm;JLcom/vega/middlebridge/swig/VECommonParam;JJ)V
.end method

.method public static final native MediaAlgorithm_initCommonAlgorithm(JLcom/vega/middlebridge/swig/MediaAlgorithm;JLcom/vega/middlebridge/swig/VECommonParam;)V
.end method

.method public static final native MediaAlgorithm_lockObject(JLcom/vega/middlebridge/swig/MediaAlgorithm;IIJJLjava/lang/String;FZZJJJ)V
.end method

.method public static final native MediaAlgorithm_pauseStableTask(JLcom/vega/middlebridge/swig/MediaAlgorithm;Z)V
.end method

.method public static final native MediaAlgorithm_scanObjectBackward(JLcom/vega/middlebridge/swig/MediaAlgorithm;IIJJJJJ)V
.end method

.method public static final native MediaAlgorithm_setCommonAlgorithmInfo(JLcom/vega/middlebridge/swig/MediaAlgorithm;JLcom/vega/middlebridge/swig/LvCommAlgoInfo;)V
.end method

.method public static final native MediaAlgorithm_startCommonAlgorithm(JLcom/vega/middlebridge/swig/MediaAlgorithm;JJ)V
.end method

.method public static final native MediaAlgorithm_stopMotionResult(JLcom/vega/middlebridge/swig/MediaAlgorithm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIIJ)Z
.end method

.method public static final native MediaAlgorithm_updateLockedParams(JLcom/vega/middlebridge/swig/MediaAlgorithm;FZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public static final native MediaAlgorithm_videoAutoSplit(JLcom/vega/middlebridge/swig/MediaAlgorithm;JLcom/vega/middlebridge/swig/VECommonParam;JJ)I
.end method

.method public static final native MediaAlgorithm_videoAutoSplitWithWrapper(JLcom/vega/middlebridge/swig/MediaAlgorithm;JLcom/vega/middlebridge/swig/VECommonParam;JLcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;JLcom/vega/middlebridge/swig/VideoAutoSplitErrorCallbackWrapper;)I
.end method

.method public static final native ReaderConfig_maxCount_get(JLcom/vega/middlebridge/swig/ReaderConfig;)I
.end method

.method public static final native ReaderConfig_maxCount_set(JLcom/vega/middlebridge/swig/ReaderConfig;I)V
.end method

.method public static final native ReaderConfig_maxFreeCount_get(JLcom/vega/middlebridge/swig/ReaderConfig;)I
.end method

.method public static final native ReaderConfig_maxFreeCount_set(JLcom/vega/middlebridge/swig/ReaderConfig;I)V
.end method

.method public static final native ReaderConfig_maxHwCount_get(JLcom/vega/middlebridge/swig/ReaderConfig;)I
.end method

.method public static final native ReaderConfig_maxHwCount_set(JLcom/vega/middlebridge/swig/ReaderConfig;I)V
.end method

.method public static final native ReaderConfig_maxPreloadCount_get(JLcom/vega/middlebridge/swig/ReaderConfig;)I
.end method

.method public static final native ReaderConfig_maxPreloadCount_set(JLcom/vega/middlebridge/swig/ReaderConfig;I)V
.end method

.method public static final native ReportCallback_change_ownership(Lcom/vega/middlebridge/swig/ReportCallback;JZ)V
.end method

.method public static final native ReportCallback_director_connect(Lcom/vega/middlebridge/swig/ReportCallback;JZZ)V
.end method

.method public static final native ReportCallback_report(JLcom/vega/middlebridge/swig/ReportCallback;Ljava/lang/String;JLcom/vega/middlebridge/swig/MapOfStringString;)V
.end method

.method public static final native SessionConfig_bitrate_get(JLcom/vega/middlebridge/swig/SessionConfig;)J
.end method

.method public static final native SessionConfig_bitrate_set(JLcom/vega/middlebridge/swig/SessionConfig;J)V
.end method

.method public static final native SessionConfig_clip_height_get(JLcom/vega/middlebridge/swig/SessionConfig;)I
.end method

.method public static final native SessionConfig_clip_height_set(JLcom/vega/middlebridge/swig/SessionConfig;I)V
.end method

.method public static final native SessionConfig_clip_min_duration_get(JLcom/vega/middlebridge/swig/SessionConfig;)Ljava/math/BigInteger;
.end method

.method public static final native SessionConfig_clip_min_duration_set(JLcom/vega/middlebridge/swig/SessionConfig;Ljava/math/BigInteger;)V
.end method

.method public static final native SessionConfig_clip_width_get(JLcom/vega/middlebridge/swig/SessionConfig;)I
.end method

.method public static final native SessionConfig_clip_width_set(JLcom/vega/middlebridge/swig/SessionConfig;I)V
.end method

.method public static final native SessionConfig_compile_json_get(JLcom/vega/middlebridge/swig/SessionConfig;)Ljava/lang/String;
.end method

.method public static final native SessionConfig_compile_json_set(JLcom/vega/middlebridge/swig/SessionConfig;Ljava/lang/String;)V
.end method

.method public static final native SessionConfig_draft_path_get(JLcom/vega/middlebridge/swig/SessionConfig;)Ljava/lang/String;
.end method

.method public static final native SessionConfig_draft_path_set(JLcom/vega/middlebridge/swig/SessionConfig;Ljava/lang/String;)V
.end method

.method public static final native SessionConfig_enabled_picture_object_matting_model_get(JLcom/vega/middlebridge/swig/SessionConfig;)Z
.end method

.method public static final native SessionConfig_enabled_picture_object_matting_model_set(JLcom/vega/middlebridge/swig/SessionConfig;Z)V
.end method

.method public static final native SessionConfig_enabled_video_sequence_model_get(JLcom/vega/middlebridge/swig/SessionConfig;)Z
.end method

.method public static final native SessionConfig_enabled_video_sequence_model_set(JLcom/vega/middlebridge/swig/SessionConfig;Z)V
.end method

.method public static final native SessionConfig_local_digital_human_frame_cache_path_get(JLcom/vega/middlebridge/swig/SessionConfig;)Ljava/lang/String;
.end method

.method public static final native SessionConfig_local_digital_human_frame_cache_path_set(JLcom/vega/middlebridge/swig/SessionConfig;Ljava/lang/String;)V
.end method

.method public static final native SessionConfig_matting_cache_path_get(JLcom/vega/middlebridge/swig/SessionConfig;)Ljava/lang/String;
.end method

.method public static final native SessionConfig_matting_cache_path_set(JLcom/vega/middlebridge/swig/SessionConfig;Ljava/lang/String;)V
.end method

.method public static final native SessionConfig_text_default_font_path_get(JLcom/vega/middlebridge/swig/SessionConfig;)Ljava/lang/String;
.end method

.method public static final native SessionConfig_text_default_font_path_set(JLcom/vega/middlebridge/swig/SessionConfig;Ljava/lang/String;)V
.end method

.method public static final native SetEffectRenderIndexFetcher(J)V
.end method

.method public static final native SetFrameDiskCacheDir(Ljava/lang/String;)V
.end method

.method public static final native SetMaterialPhotoMaxDuration(J)V
.end method

.method public static final native SetVELogConfig(Ljava/lang/String;I)V
.end method

.method public static final native ShortArray_cast(JLcom/vega/middlebridge/swig/ShortArray;)J
.end method

.method public static final native ShortArray_frompointer(J)J
.end method

.method public static final native ShortArray_getitem(JLcom/vega/middlebridge/swig/ShortArray;I)S
.end method

.method public static final native ShortArray_setitem(JLcom/vega/middlebridge/swig/ShortArray;IS)V
.end method

.method public static SwigDirector_AlgorithmProgressCallbackWrapper_onProgress(Lcom/vega/middlebridge/swig/AlgorithmProgressCallbackWrapper;F)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/AlgorithmProgressCallbackWrapper;->onProgress(F)Z

    move-result p0

    return p0
.end method

.method public static SwigDirector_ClearUselessTransitionCallback_clearUselessTransition(Lcom/vega/middlebridge/swig/ClearUselessTransitionCallback;)V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ClearUselessTransitionCallback;->clearUselessTransition()V

    return-void
.end method

.method public static SwigDirector_LVVEEditDraftConfigConditionWrapper_condition(Lcom/vega/middlebridge/swig/LVVEEditDraftConfigConditionWrapper;II)Z
    .locals 1

    invoke-static {p1}, Lcom/vega/middlebridge/swig/LVVETrackType;->swigToEnum(I)Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/vega/middlebridge/swig/LVVEEditDraftConfigConditionWrapper;->condition(Lcom/vega/middlebridge/swig/LVVETrackType;I)Z

    move-result v0

    return v0
.end method

.method public static SwigDirector_LogWithLevelCallbackWrapper_onLog(Lcom/vega/middlebridge/swig/LogWithLevelCallbackWrapper;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/vega/middlebridge/swig/LogWithLevelCallbackWrapper;->onLog(ILjava/lang/String;)V

    return-void
.end method

.method public static SwigDirector_ReportCallback_report(Lcom/vega/middlebridge/swig/ReportCallback;Ljava/lang/String;J)V
    .locals 2

    new-instance v1, Lcom/vega/middlebridge/swig/MapOfStringString;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p3, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>(JZ)V

    invoke-virtual {p0, p1, v1}, Lcom/vega/middlebridge/swig/ReportCallback;->report(Ljava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;)V

    return-void
.end method

.method public static SwigDirector_VideoAutoSplitErrorCallbackWrapper_onError(Lcom/vega/middlebridge/swig/VideoAutoSplitErrorCallbackWrapper;JLjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/vega/middlebridge/swig/VideoAutoSplitErrorCallbackWrapper;

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAutoSplitErrorCallbackWrapper;->a:J

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VideoAutoSplitErrorCallbackWrapper_onError(JLcom/vega/middlebridge/swig/VideoAutoSplitErrorCallbackWrapper;JLjava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAutoSplitErrorCallbackWrapper;->a:J

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VideoAutoSplitErrorCallbackWrapper_onErrorSwigExplicitVideoAutoSplitErrorCallbackWrapper(JLcom/vega/middlebridge/swig/VideoAutoSplitErrorCallbackWrapper;JLjava/lang/String;)V

    goto :goto_0
.end method

.method public static SwigDirector_VideoAutoSplitProgressCallbackWrapper_onProgress(Lcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;FZZ)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;->a:J

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VideoAutoSplitProgressCallbackWrapper_onProgress(JLcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;FZZ)V

    :goto_0
    return-void

    :cond_0
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;->a:J

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VideoAutoSplitProgressCallbackWrapper_onProgressSwigExplicitVideoAutoSplitProgressCallbackWrapper(JLcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;FZZ)V

    goto :goto_0
.end method

.method public static SwigDirector_VideoAutoSplitProgressCallbackWrapper_onResultEnd(Lcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VideoAutoSplitProgressCallbackWrapper_onResultEnd(JLcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;)V

    :goto_0
    return-void

    :cond_0
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VideoAutoSplitProgressCallbackWrapper_onResultEndSwigExplicitVideoAutoSplitProgressCallbackWrapper(JLcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;)V

    goto :goto_0
.end method

.method public static SwigDirector_VideoAutoSplitProgressCallbackWrapper_onResultStart(Lcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;J)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VideoAutoSplitProgressCallbackWrapper_onResultStart(JLcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;J)V

    :goto_0
    return-void

    :cond_0
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VideoAutoSplitProgressCallbackWrapper_onResultStartSwigExplicitVideoAutoSplitProgressCallbackWrapper(JLcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;J)V

    goto :goto_0
.end method

.method public static SwigDirector_VideoAutoSplitProgressCallbackWrapper_onTimeRange(Lcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;JJ)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;->a:J

    invoke-static/range {v0 .. v6}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VideoAutoSplitProgressCallbackWrapper_onTimeRange(JLcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;JJ)V

    :goto_0
    return-void

    :cond_0
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;->a:J

    invoke-static/range {v0 .. v6}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VideoAutoSplitProgressCallbackWrapper_onTimeRangeSwigExplicitVideoAutoSplitProgressCallbackWrapper(JLcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;JJ)V

    goto :goto_0
.end method

.method public static final native TexturePoolLimit_cleanCount_get(JLcom/vega/middlebridge/swig/TexturePoolLimit;)I
.end method

.method public static final native TexturePoolLimit_cleanCount_set(JLcom/vega/middlebridge/swig/TexturePoolLimit;I)V
.end method

.method public static final native TexturePoolLimit_maxCount_get(JLcom/vega/middlebridge/swig/TexturePoolLimit;)I
.end method

.method public static final native TexturePoolLimit_maxCount_set(JLcom/vega/middlebridge/swig/TexturePoolLimit;I)V
.end method

.method public static final native UCharPtr_assign(JLcom/vega/middlebridge/swig/UCharPtr;S)V
.end method

.method public static final native UCharPtr_cast(JLcom/vega/middlebridge/swig/UCharPtr;)J
.end method

.method public static final native UCharPtr_frompointer(J)J
.end method

.method public static final native UCharPtr_value(JLcom/vega/middlebridge/swig/UCharPtr;)S
.end method

.method public static final native VEAdapterConfig_session_config_get(JLcom/vega/middlebridge/swig/VEAdapterConfig;)J
.end method

.method public static final native VEAdapterConfig_session_config_set(JLcom/vega/middlebridge/swig/VEAdapterConfig;JLcom/vega/middlebridge/swig/SessionConfig;)V
.end method

.method public static final native VEAdapterConfig_vesdk_config_get(JLcom/vega/middlebridge/swig/VEAdapterConfig;)J
.end method

.method public static final native VEAdapterConfig_vesdk_config_set(JLcom/vega/middlebridge/swig/VEAdapterConfig;JLcom/vega/middlebridge/swig/VeSdkConfig;)V
.end method

.method public static final native VEAdapterConfig_vewrapper_config_get(JLcom/vega/middlebridge/swig/VEAdapterConfig;)J
.end method

.method public static final native VEAdapterConfig_vewrapper_config_set(JLcom/vega/middlebridge/swig/VEAdapterConfig;JLcom/vega/middlebridge/swig/VeWrapperConfig;)V
.end method

.method public static final native VEDropFrameParam_delayTimeThreshold_get(JLcom/vega/middlebridge/swig/VEDropFrameParam;)J
.end method

.method public static final native VEDropFrameParam_delayTimeThreshold_set(JLcom/vega/middlebridge/swig/VEDropFrameParam;J)V
.end method

.method public static final native VEDropFrameParam_enable_get(JLcom/vega/middlebridge/swig/VEDropFrameParam;)Z
.end method

.method public static final native VEDropFrameParam_enable_set(JLcom/vega/middlebridge/swig/VEDropFrameParam;Z)V
.end method

.method public static final native VEDropFrameParam_maxDropFrameCount_get(JLcom/vega/middlebridge/swig/VEDropFrameParam;)I
.end method

.method public static final native VEDropFrameParam_maxDropFrameCount_set(JLcom/vega/middlebridge/swig/VEDropFrameParam;I)V
.end method

.method public static final native VEGlobalConfig_effectAmazingShareDir_get(JLcom/vega/middlebridge/swig/VEGlobalConfig;)Ljava/lang/String;
.end method

.method public static final native VEGlobalConfig_effectAmazingShareDir_set(JLcom/vega/middlebridge/swig/VEGlobalConfig;Ljava/lang/String;)V
.end method

.method public static final native VEGlobalConfig_effectJsonConfig_get(JLcom/vega/middlebridge/swig/VEGlobalConfig;)Ljava/lang/String;
.end method

.method public static final native VEGlobalConfig_effectJsonConfig_set(JLcom/vega/middlebridge/swig/VEGlobalConfig;Ljava/lang/String;)V
.end method

.method public static final native VEGlobalConfig_enableDropFrameWithoutAudio_get(JLcom/vega/middlebridge/swig/VEGlobalConfig;)Z
.end method

.method public static final native VEGlobalConfig_enableDropFrameWithoutAudio_set(JLcom/vega/middlebridge/swig/VEGlobalConfig;Z)V
.end method

.method public static final native VEGlobalConfig_enableHighSpeed_get(JLcom/vega/middlebridge/swig/VEGlobalConfig;)Z
.end method

.method public static final native VEGlobalConfig_enableHighSpeed_set(JLcom/vega/middlebridge/swig/VEGlobalConfig;Z)V
.end method

.method public static final native VEGlobalConfig_enableMultiThreadDecode_get(JLcom/vega/middlebridge/swig/VEGlobalConfig;)Z
.end method

.method public static final native VEGlobalConfig_enableMultiThreadDecode_set(JLcom/vega/middlebridge/swig/VEGlobalConfig;Z)V
.end method

.method public static final native VEGlobalConfig_enableTextBbxAdapterContent_get(JLcom/vega/middlebridge/swig/VEGlobalConfig;)Z
.end method

.method public static final native VEGlobalConfig_enableTextBbxAdapterContent_set(JLcom/vega/middlebridge/swig/VEGlobalConfig;Z)V
.end method

.method public static final native VEGlobalConfig_enableTransitionKeyframe_get(JLcom/vega/middlebridge/swig/VEGlobalConfig;)Z
.end method

.method public static final native VEGlobalConfig_enableTransitionKeyframe_set(JLcom/vega/middlebridge/swig/VEGlobalConfig;Z)V
.end method

.method public static final native VEGlobalConfig_enable_get(JLcom/vega/middlebridge/swig/VEGlobalConfig;)Z
.end method

.method public static final native VEGlobalConfig_enable_set(JLcom/vega/middlebridge/swig/VEGlobalConfig;Z)V
.end method

.method public static final native VEGlobalConfig_hwConfig_get(JLcom/vega/middlebridge/swig/VEGlobalConfig;)J
.end method

.method public static final native VEGlobalConfig_hwConfig_set(JLcom/vega/middlebridge/swig/VEGlobalConfig;JLcom/vega/middlebridge/swig/DecoderConfig;)V
.end method

.method public static final native VEGlobalConfig_imageBufferConfig_get(JLcom/vega/middlebridge/swig/VEGlobalConfig;)J
.end method

.method public static final native VEGlobalConfig_imageBufferConfig_set(JLcom/vega/middlebridge/swig/VEGlobalConfig;JLcom/vega/middlebridge/swig/ImageBufferConfig;)V
.end method

.method public static final native VEGlobalConfig_logFilePath_get(JLcom/vega/middlebridge/swig/VEGlobalConfig;)Ljava/lang/String;
.end method

.method public static final native VEGlobalConfig_logFilePath_set(JLcom/vega/middlebridge/swig/VEGlobalConfig;Ljava/lang/String;)V
.end method

.method public static final native VEGlobalConfig_logLevel_get(JLcom/vega/middlebridge/swig/VEGlobalConfig;)I
.end method

.method public static final native VEGlobalConfig_logLevel_set(JLcom/vega/middlebridge/swig/VEGlobalConfig;I)V
.end method

.method public static final native VEGlobalConfig_logToLogcat_get(JLcom/vega/middlebridge/swig/VEGlobalConfig;)Z
.end method

.method public static final native VEGlobalConfig_logToLogcat_set(JLcom/vega/middlebridge/swig/VEGlobalConfig;Z)V
.end method

.method public static final native VEGlobalConfig_optConfig_get(JLcom/vega/middlebridge/swig/VEGlobalConfig;)I
.end method

.method public static final native VEGlobalConfig_optConfig_set(JLcom/vega/middlebridge/swig/VEGlobalConfig;I)V
.end method

.method public static final native VEGlobalConfig_texturePoolLimit_get(JLcom/vega/middlebridge/swig/VEGlobalConfig;)J
.end method

.method public static final native VEGlobalConfig_texturePoolLimit_set(JLcom/vega/middlebridge/swig/VEGlobalConfig;JLcom/vega/middlebridge/swig/TexturePoolLimit;)V
.end method

.method public static final native VEGlobalConfig_veDropFrameParam_get(JLcom/vega/middlebridge/swig/VEGlobalConfig;)J
.end method

.method public static final native VEGlobalConfig_veDropFrameParam_set(JLcom/vega/middlebridge/swig/VEGlobalConfig;JLcom/vega/middlebridge/swig/VEDropFrameParam;)V
.end method

.method public static final native VEGlobalConfig_veReaderConfig_get(JLcom/vega/middlebridge/swig/VEGlobalConfig;)J
.end method

.method public static final native VEGlobalConfig_veReaderConfig_set(JLcom/vega/middlebridge/swig/VEGlobalConfig;JLcom/vega/middlebridge/swig/ReaderConfig;)V
.end method

.method public static final native VKFFAlpha_get()J
.end method

.method public static final native VKFFBlack_get()J
.end method

.method public static final native VKFFBrightness_get()J
.end method

.method public static final native VKFFChromaIntensity_get()J
.end method

.method public static final native VKFFChromaShadow_get()J
.end method

.method public static final native VKFFClear_get()J
.end method

.method public static final native VKFFCommonMaskFeather_get()J
.end method

.method public static final native VKFFCommonMaskPosition_get()J
.end method

.method public static final native VKFFCommonMaskRotation_get()J
.end method

.method public static final native VKFFCommonMaskRoundCorner_get()J
.end method

.method public static final native VKFFCommonMaskSize_get()J
.end method

.method public static final native VKFFContrast_get()J
.end method

.method public static final native VKFFEffectAdjustParam1_get()J
.end method

.method public static final native VKFFEffectAdjustParam2_get()J
.end method

.method public static final native VKFFEffectAdjustParam3_get()J
.end method

.method public static final native VKFFEnd_get()J
.end method

.method public static final native VKFFFade_get()J
.end method

.method public static final native VKFFFilter_get()J
.end method

.method public static final native VKFFGraph_get()J
.end method

.method public static final native VKFFHightLight_get()J
.end method

.method public static final native VKFFLUT_get()J
.end method

.method public static final native VKFFLastVolume_get()J
.end method

.method public static final native VKFFLightSensatione_get()J
.end method

.method public static final native VKFFLogColorWheelIntensity_get()J
.end method

.method public static final native VKFFNaturalSaturation_get()J
.end method

.method public static final native VKFFParticle_get()J
.end method

.method public static final native VKFFPosition_get()J
.end method

.method public static final native VKFFPrimaryColorWheelIntensity_get()J
.end method

.method public static final native VKFFRotation_get()J
.end method

.method public static final native VKFFSaturation_get()J
.end method

.method public static final native VKFFScale_get()J
.end method

.method public static final native VKFFShadow_get()J
.end method

.method public static final native VKFFSharpen_get()J
.end method

.method public static final native VKFFSkinToneCorrection_get()J
.end method

.method public static final native VKFFSlim_get()J
.end method

.method public static final native VKFFSmartColorAdjust_get()J
.end method

.method public static final native VKFFStretch_get()J
.end method

.method public static final native VKFFTemperature_get()J
.end method

.method public static final native VKFFTone_get()J
.end method

.method public static final native VKFFVignetting_get()J
.end method

.method public static final native VKFFVolume_get()J
.end method

.method public static final native VKFFWhite_get()J
.end method

.method public static final native VKFFZoom_get()J
.end method

.method public static final native VeSdkConfig_ab_bool_config_get(JLcom/vega/middlebridge/swig/VeSdkConfig;)J
.end method

.method public static final native VeSdkConfig_ab_bool_config_set(JLcom/vega/middlebridge/swig/VeSdkConfig;J)V
.end method

.method public static final native VeSdkConfig_ab_int_config_get(JLcom/vega/middlebridge/swig/VeSdkConfig;)J
.end method

.method public static final native VeSdkConfig_ab_int_config_set(JLcom/vega/middlebridge/swig/VeSdkConfig;J)V
.end method

.method public static final native VeSdkConfig_ab_string_config_get(JLcom/vega/middlebridge/swig/VeSdkConfig;)J
.end method

.method public static final native VeSdkConfig_ab_string_config_set(JLcom/vega/middlebridge/swig/VeSdkConfig;JLcom/vega/middlebridge/swig/MapOfStringString;)V
.end method

.method public static final native VeSdkConfig_effect_ab_bool_config_get(JLcom/vega/middlebridge/swig/VeSdkConfig;)J
.end method

.method public static final native VeSdkConfig_effect_ab_bool_config_set(JLcom/vega/middlebridge/swig/VeSdkConfig;J)V
.end method

.method public static final native VeSdkConfig_effect_ab_float_config_get(JLcom/vega/middlebridge/swig/VeSdkConfig;)J
.end method

.method public static final native VeSdkConfig_effect_ab_float_config_set(JLcom/vega/middlebridge/swig/VeSdkConfig;J)V
.end method

.method public static final native VeSdkConfig_effect_ab_int_config_get(JLcom/vega/middlebridge/swig/VeSdkConfig;)J
.end method

.method public static final native VeSdkConfig_effect_ab_int_config_set(JLcom/vega/middlebridge/swig/VeSdkConfig;J)V
.end method

.method public static final native VeSdkConfig_effect_ab_string_config_get(JLcom/vega/middlebridge/swig/VeSdkConfig;)J
.end method

.method public static final native VeSdkConfig_effect_ab_string_config_set(JLcom/vega/middlebridge/swig/VeSdkConfig;JLcom/vega/middlebridge/swig/MapOfStringString;)V
.end method

.method public static final native VeSdkConfig_effect_external_finder_get(JLcom/vega/middlebridge/swig/VeSdkConfig;)J
.end method

.method public static final native VeSdkConfig_effect_external_finder_set(JLcom/vega/middlebridge/swig/VeSdkConfig;J)V
.end method

.method public static final native VeSdkConfig_effect_models_dir_get(JLcom/vega/middlebridge/swig/VeSdkConfig;)Ljava/lang/String;
.end method

.method public static final native VeSdkConfig_effect_models_dir_set(JLcom/vega/middlebridge/swig/VeSdkConfig;Ljava/lang/String;)V
.end method

.method public static final native VeSdkConfig_effect_sys_font_paths_get(JLcom/vega/middlebridge/swig/VeSdkConfig;)J
.end method

.method public static final native VeSdkConfig_effect_sys_font_paths_set(JLcom/vega/middlebridge/swig/VeSdkConfig;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native VeSdkConfig_enableHWDecodeAll_get(JLcom/vega/middlebridge/swig/VeSdkConfig;)Z
.end method

.method public static final native VeSdkConfig_enableHWDecodeAll_set(JLcom/vega/middlebridge/swig/VeSdkConfig;Z)V
.end method

.method public static final native VeSdkConfig_enableHWEncodeAll_get(JLcom/vega/middlebridge/swig/VeSdkConfig;)Z
.end method

.method public static final native VeSdkConfig_enableHWEncodeAll_set(JLcom/vega/middlebridge/swig/VeSdkConfig;Z)V
.end method

.method public static final native VeSdkConfig_enable_real_time_matting_get(JLcom/vega/middlebridge/swig/VeSdkConfig;)I
.end method

.method public static final native VeSdkConfig_enable_real_time_matting_set(JLcom/vega/middlebridge/swig/VeSdkConfig;I)V
.end method

.method public static final native VeSdkConfig_enable_text_bbx_adapter_content_config_get(JLcom/vega/middlebridge/swig/VeSdkConfig;)Z
.end method

.method public static final native VeSdkConfig_enable_text_bbx_adapter_content_config_set(JLcom/vega/middlebridge/swig/VeSdkConfig;Z)V
.end method

.method public static final native VeWrapperConfig_ai_background_placeholder_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)J
.end method

.method public static final native VeWrapperConfig_ai_background_placeholder_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;JLcom/vega/middlebridge/swig/Video;)V
.end method

.method public static final native VeWrapperConfig_ai_generate_placeholder_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)J
.end method

.method public static final native VeWrapperConfig_ai_generate_placeholder_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;JLcom/vega/middlebridge/swig/Video;)V
.end method

.method public static final native VeWrapperConfig_audio_default_fadeinout_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)J
.end method

.method public static final native VeWrapperConfig_audio_default_fadeinout_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;J)V
.end method

.method public static final native VeWrapperConfig_canvas_height_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)I
.end method

.method public static final native VeWrapperConfig_canvas_height_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;I)V
.end method

.method public static final native VeWrapperConfig_canvas_width_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)I
.end method

.method public static final native VeWrapperConfig_canvas_width_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;I)V
.end method

.method public static final native VeWrapperConfig_cloud_matting_path_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Ljava/lang/String;
.end method

.method public static final native VeWrapperConfig_cloud_matting_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V
.end method

.method public static final native VeWrapperConfig_crossfading_duration_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)J
.end method

.method public static final native VeWrapperConfig_crossfading_duration_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;J)V
.end method

.method public static final native VeWrapperConfig_editorName_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Ljava/lang/String;
.end method

.method public static final native VeWrapperConfig_editorName_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V
.end method

.method public static final native VeWrapperConfig_effect_mask_script_path_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Ljava/lang/String;
.end method

.method public static final native VeWrapperConfig_effect_mask_script_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V
.end method

.method public static final native VeWrapperConfig_enable_cache_preview_first_frame_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Z
.end method

.method public static final native VeWrapperConfig_enable_cache_preview_first_frame_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V
.end method

.method public static final native VeWrapperConfig_enable_crossfading_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Z
.end method

.method public static final native VeWrapperConfig_enable_crossfading_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V
.end method

.method public static final native VeWrapperConfig_enable_draw_rect_box_for_sticker_and_pip_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Z
.end method

.method public static final native VeWrapperConfig_enable_draw_rect_box_for_sticker_and_pip_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V
.end method

.method public static final native VeWrapperConfig_enable_empty_model_prepare_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Z
.end method

.method public static final native VeWrapperConfig_enable_empty_model_prepare_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V
.end method

.method public static final native VeWrapperConfig_enable_hdr_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Z
.end method

.method public static final native VeWrapperConfig_enable_hdr_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V
.end method

.method public static final native VeWrapperConfig_enable_local_digital_human_frame_cache_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Z
.end method

.method public static final native VeWrapperConfig_enable_local_digital_human_frame_cache_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V
.end method

.method public static final native VeWrapperConfig_enable_mobile_free_render_layer_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Z
.end method

.method public static final native VeWrapperConfig_enable_mobile_free_render_layer_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V
.end method

.method public static final native VeWrapperConfig_enable_playerlog_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Z
.end method

.method public static final native VeWrapperConfig_enable_playerlog_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V
.end method

.method public static final native VeWrapperConfig_enable_prerender_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Z
.end method

.method public static final native VeWrapperConfig_enable_prerender_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V
.end method

.method public static final native VeWrapperConfig_enable_pure_preview_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Z
.end method

.method public static final native VeWrapperConfig_enable_pure_preview_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V
.end method

.method public static final native VeWrapperConfig_enable_rtl_text_render_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Z
.end method

.method public static final native VeWrapperConfig_enable_rtl_text_render_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V
.end method

.method public static final native VeWrapperConfig_enable_segmentPrerender_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Z
.end method

.method public static final native VeWrapperConfig_enable_segmentPrerender_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V
.end method

.method public static final native VeWrapperConfig_fixedGammaConfig_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Z
.end method

.method public static final native VeWrapperConfig_fixedGammaConfig_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V
.end method

.method public static final native VeWrapperConfig_fps_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)D
.end method

.method public static final native VeWrapperConfig_fps_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;D)V
.end method

.method public static final native VeWrapperConfig_frame_time_alignment_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)I
.end method

.method public static final native VeWrapperConfig_frame_time_alignment_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;I)V
.end method

.method public static final native VeWrapperConfig_global_enable_visible_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Z
.end method

.method public static final native VeWrapperConfig_global_enable_visible_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V
.end method

.method public static final native VeWrapperConfig_isAudioOnly_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Z
.end method

.method public static final native VeWrapperConfig_isAudioOnly_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V
.end method

.method public static final native VeWrapperConfig_lens_kernel_path_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Ljava/lang/String;
.end method

.method public static final native VeWrapperConfig_lens_kernel_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V
.end method

.method public static final native VeWrapperConfig_lost_video_placeholder_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)J
.end method

.method public static final native VeWrapperConfig_lost_video_placeholder_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;JLcom/vega/middlebridge/swig/Video;)V
.end method

.method public static final native VeWrapperConfig_matting_config_dir_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Ljava/lang/String;
.end method

.method public static final native VeWrapperConfig_matting_config_dir_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V
.end method

.method public static final native VeWrapperConfig_matting_stroke_blend_path_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Ljava/lang/String;
.end method

.method public static final native VeWrapperConfig_matting_stroke_blend_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V
.end method

.method public static final native VeWrapperConfig_merge_adjust_color_path_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Ljava/lang/String;
.end method

.method public static final native VeWrapperConfig_merge_adjust_color_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V
.end method

.method public static final native VeWrapperConfig_motion_blur_path_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Ljava/lang/String;
.end method

.method public static final native VeWrapperConfig_motion_blur_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V
.end method

.method public static final native VeWrapperConfig_new_text_template_bounding_box_padding_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)I
.end method

.method public static final native VeWrapperConfig_new_text_template_bounding_box_padding_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;I)V
.end method

.method public static final native VeWrapperConfig_only_modify_draft_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Z
.end method

.method public static final native VeWrapperConfig_only_modify_draft_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V
.end method

.method public static final native VeWrapperConfig_refresh_flag_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)I
.end method

.method public static final native VeWrapperConfig_refresh_flag_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;I)V
.end method

.method public static final native VeWrapperConfig_selected_color_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)J
.end method

.method public static final native VeWrapperConfig_selected_color_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;JLcom/vega/middlebridge/swig/VectorOfFloat;)V
.end method

.method public static final native VeWrapperConfig_shape_script_dir_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Ljava/lang/String;
.end method

.method public static final native VeWrapperConfig_shape_script_dir_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V
.end method

.method public static final native VeWrapperConfig_slow_motion_path_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Ljava/lang/String;
.end method

.method public static final native VeWrapperConfig_slow_motion_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V
.end method

.method public static final native VeWrapperConfig_sticker_script_dir_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Ljava/lang/String;
.end method

.method public static final native VeWrapperConfig_sticker_script_dir_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V
.end method

.method public static final native VeWrapperConfig_sticker_script_duration_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)J
.end method

.method public static final native VeWrapperConfig_sticker_script_duration_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;J)V
.end method

.method public static final native VeWrapperConfig_surface_backgroud_new_rgba_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Ljava/lang/String;
.end method

.method public static final native VeWrapperConfig_surface_backgroud_new_rgba_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V
.end method

.method public static final native VeWrapperConfig_surface_backgroud_rgba_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Ljava/lang/String;
.end method

.method public static final native VeWrapperConfig_surface_backgroud_rgba_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V
.end method

.method public static final native VeWrapperConfig_tail_leader_anim_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Ljava/lang/String;
.end method

.method public static final native VeWrapperConfig_tail_leader_anim_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V
.end method

.method public static final native VeWrapperConfig_tail_leader_liteEditorSticker_path_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Ljava/lang/String;
.end method

.method public static final native VeWrapperConfig_tail_leader_liteEditorSticker_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V
.end method

.method public static final native VeWrapperConfig_tail_leader_liteEditorText_anim_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Ljava/lang/String;
.end method

.method public static final native VeWrapperConfig_tail_leader_liteEditorText_anim_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V
.end method

.method public static final native VeWrapperConfig_tail_leader_path_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Ljava/lang/String;
.end method

.method public static final native VeWrapperConfig_tail_leader_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V
.end method

.method public static final native VeWrapperConfig_tail_leader_placeholder_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Ljava/lang/String;
.end method

.method public static final native VeWrapperConfig_tail_leader_placeholder_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V
.end method

.method public static final native VeWrapperConfig_tail_leader_spacing_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)F
.end method

.method public static final native VeWrapperConfig_tail_leader_spacing_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;F)V
.end method

.method public static final native VeWrapperConfig_tail_leader_text_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Ljava/lang/String;
.end method

.method public static final native VeWrapperConfig_tail_leader_text_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V
.end method

.method public static final native VeWrapperConfig_tail_leader_video_height_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)F
.end method

.method public static final native VeWrapperConfig_tail_leader_video_height_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;F)V
.end method

.method public static final native VeWrapperConfig_text_default_hint_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Ljava/lang/String;
.end method

.method public static final native VeWrapperConfig_text_default_hint_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V
.end method

.method public static final native VeWrapperConfig_text_template_script_path_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Ljava/lang/String;
.end method

.method public static final native VeWrapperConfig_text_template_script_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V
.end method

.method public static final native VeWrapperConfig_unsupported_video_placeholder_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)J
.end method

.method public static final native VeWrapperConfig_unsupported_video_placeholder_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;JLcom/vega/middlebridge/swig/Video;)V
.end method

.method public static final native VeWrapperConfig_use_float_render_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Z
.end method

.method public static final native VeWrapperConfig_use_float_render_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V
.end method

.method public static final native VeWrapperConfig_veeditor_instance_flag_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Z
.end method

.method public static final native VeWrapperConfig_veeditor_instance_flag_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V
.end method

.method public static final native VeWrapperConfig_video_mask_script_path_get(JLcom/vega/middlebridge/swig/VeWrapperConfig;)Ljava/lang/String;
.end method

.method public static final native VeWrapperConfig_video_mask_script_path_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Ljava/lang/String;)V
.end method

.method public static final native VectorOfLvStabResult_capacity(JLcom/vega/middlebridge/swig/VectorOfLvStabResult;)J
.end method

.method public static final native VectorOfLvStabResult_clear(JLcom/vega/middlebridge/swig/VectorOfLvStabResult;)V
.end method

.method public static final native VectorOfLvStabResult_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfLvStabResult;JLcom/vega/middlebridge/swig/LvStabResult;)V
.end method

.method public static final native VectorOfLvStabResult_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfLvStabResult;IJLcom/vega/middlebridge/swig/LvStabResult;)V
.end method

.method public static final native VectorOfLvStabResult_doGet(JLcom/vega/middlebridge/swig/VectorOfLvStabResult;I)J
.end method

.method public static final native VectorOfLvStabResult_doRemove(JLcom/vega/middlebridge/swig/VectorOfLvStabResult;I)J
.end method

.method public static final native VectorOfLvStabResult_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfLvStabResult;II)V
.end method

.method public static final native VectorOfLvStabResult_doSet(JLcom/vega/middlebridge/swig/VectorOfLvStabResult;IJLcom/vega/middlebridge/swig/LvStabResult;)J
.end method

.method public static final native VectorOfLvStabResult_doSize(JLcom/vega/middlebridge/swig/VectorOfLvStabResult;)I
.end method

.method public static final native VectorOfLvStabResult_isEmpty(JLcom/vega/middlebridge/swig/VectorOfLvStabResult;)Z
.end method

.method public static final native VectorOfLvStabResult_reserve(JLcom/vega/middlebridge/swig/VectorOfLvStabResult;J)V
.end method

.method public static final native VectorOfLvVideoStabConfig_capacity(JLcom/vega/middlebridge/swig/VectorOfLvVideoStabConfig;)J
.end method

.method public static final native VectorOfLvVideoStabConfig_clear(JLcom/vega/middlebridge/swig/VectorOfLvVideoStabConfig;)V
.end method

.method public static final native VectorOfLvVideoStabConfig_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfLvVideoStabConfig;JLcom/vega/middlebridge/swig/LvVideoStabConfig;)V
.end method

.method public static final native VectorOfLvVideoStabConfig_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfLvVideoStabConfig;IJLcom/vega/middlebridge/swig/LvVideoStabConfig;)V
.end method

.method public static final native VectorOfLvVideoStabConfig_doGet(JLcom/vega/middlebridge/swig/VectorOfLvVideoStabConfig;I)J
.end method

.method public static final native VectorOfLvVideoStabConfig_doRemove(JLcom/vega/middlebridge/swig/VectorOfLvVideoStabConfig;I)J
.end method

.method public static final native VectorOfLvVideoStabConfig_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfLvVideoStabConfig;II)V
.end method

.method public static final native VectorOfLvVideoStabConfig_doSet(JLcom/vega/middlebridge/swig/VectorOfLvVideoStabConfig;IJLcom/vega/middlebridge/swig/LvVideoStabConfig;)J
.end method

.method public static final native VectorOfLvVideoStabConfig_doSize(JLcom/vega/middlebridge/swig/VectorOfLvVideoStabConfig;)I
.end method

.method public static final native VectorOfLvVideoStabConfig_isEmpty(JLcom/vega/middlebridge/swig/VectorOfLvVideoStabConfig;)Z
.end method

.method public static final native VectorOfLvVideoStabConfig_reserve(JLcom/vega/middlebridge/swig/VectorOfLvVideoStabConfig;J)V
.end method

.method public static final native VideoAutoSplitErrorCallbackWrapper_change_ownership(Lcom/vega/middlebridge/swig/VideoAutoSplitErrorCallbackWrapper;JZ)V
.end method

.method public static final native VideoAutoSplitErrorCallbackWrapper_createFunctor(JLcom/vega/middlebridge/swig/VideoAutoSplitErrorCallbackWrapper;)J
.end method

.method public static final native VideoAutoSplitErrorCallbackWrapper_director_connect(Lcom/vega/middlebridge/swig/VideoAutoSplitErrorCallbackWrapper;JZZ)V
.end method

.method public static final native VideoAutoSplitErrorCallbackWrapper_onError(JLcom/vega/middlebridge/swig/VideoAutoSplitErrorCallbackWrapper;JLjava/lang/String;)V
.end method

.method public static final native VideoAutoSplitErrorCallbackWrapper_onErrorSwigExplicitVideoAutoSplitErrorCallbackWrapper(JLcom/vega/middlebridge/swig/VideoAutoSplitErrorCallbackWrapper;JLjava/lang/String;)V
.end method

.method public static final native VideoAutoSplitProgressCallbackWrapper_change_ownership(Lcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;JZ)V
.end method

.method public static final native VideoAutoSplitProgressCallbackWrapper_createFunctor(JLcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;)J
.end method

.method public static final native VideoAutoSplitProgressCallbackWrapper_director_connect(Lcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;JZZ)V
.end method

.method public static final native VideoAutoSplitProgressCallbackWrapper_onProgress(JLcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;FZZ)V
.end method

.method public static final native VideoAutoSplitProgressCallbackWrapper_onProgressSwigExplicitVideoAutoSplitProgressCallbackWrapper(JLcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;FZZ)V
.end method

.method public static final native VideoAutoSplitProgressCallbackWrapper_onResultEnd(JLcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;)V
.end method

.method public static final native VideoAutoSplitProgressCallbackWrapper_onResultEndSwigExplicitVideoAutoSplitProgressCallbackWrapper(JLcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;)V
.end method

.method public static final native VideoAutoSplitProgressCallbackWrapper_onResultStart(JLcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;J)V
.end method

.method public static final native VideoAutoSplitProgressCallbackWrapper_onResultStartSwigExplicitVideoAutoSplitProgressCallbackWrapper(JLcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;J)V
.end method

.method public static final native VideoAutoSplitProgressCallbackWrapper_onTimeRange(JLcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;JJ)V
.end method

.method public static final native VideoAutoSplitProgressCallbackWrapper_onTimeRangeSwigExplicitVideoAutoSplitProgressCallbackWrapper(JLcom/vega/middlebridge/swig/VideoAutoSplitProgressCallbackWrapper;JJ)V
.end method

.method public static final native VideoKeyFrameFlagToInt64(J)J
.end method

.method public static final native change_draft_render_index_mode(JLcom/vega/middlebridge/swig/Draft;I)V
.end method

.method public static final native delete_AlgorithmProgressCallbackWrapper(J)V
.end method

.method public static final native delete_ClearUselessTransitionCallback(J)V
.end method

.method public static final native delete_DecoderConfig(J)V
.end method

.method public static final native delete_ImageBufferConfig(J)V
.end method

.method public static final native delete_IntArray(J)V
.end method

.method public static final native delete_KeyframeContext(J)V
.end method

.method public static final native delete_LVVEEditDraftConfigConditionWrapper(J)V
.end method

.method public static final native delete_LogWithLevelCallbackWrapper(J)V
.end method

.method public static final native delete_LongArray(J)V
.end method

.method public static final native delete_LongLongPtr(J)V
.end method

.method public static final native delete_LvAlgoCommUnion(J)V
.end method

.method public static final native delete_LvCommAlgoInfo(J)V
.end method

.method public static final native delete_LvSmartStabResult(J)V
.end method

.method public static final native delete_LvSmartStabResultEx(J)V
.end method

.method public static final native delete_LvStabResult(J)V
.end method

.method public static final native delete_LvStabResultEx(J)V
.end method

.method public static final native delete_LvVideoAutoSplitResult(J)V
.end method

.method public static final native delete_LvVideoStabConfig(J)V
.end method

.method public static final native delete_MediaAlgorithm(J)V
.end method

.method public static final native delete_ReaderConfig(J)V
.end method

.method public static final native delete_ReportCallback(J)V
.end method

.method public static final native delete_SessionConfig(J)V
.end method

.method public static final native delete_ShortArray(J)V
.end method

.method public static final native delete_TexturePoolLimit(J)V
.end method

.method public static final native delete_UCharPtr(J)V
.end method

.method public static final native delete_VEAdapterConfig(J)V
.end method

.method public static final native delete_VEDropFrameParam(J)V
.end method

.method public static final native delete_VEGlobalConfig(J)V
.end method

.method public static final native delete_VeSdkConfig(J)V
.end method

.method public static final native delete_VeWrapperConfig(J)V
.end method

.method public static final native delete_VectorOfLvStabResult(J)V
.end method

.method public static final native delete_VectorOfLvVideoStabConfig(J)V
.end method

.method public static final native delete_VideoAutoSplitErrorCallbackWrapper(J)V
.end method

.method public static final native delete_VideoAutoSplitProgressCallbackWrapper(J)V
.end method

.method public static final native find_edit_draft_rule_config(IIII)J
.end method

.method public static final native getABTestEnable(I)Z
.end method

.method public static final native getAlgorithmCacheVersion()Ljava/lang/String;
.end method

.method public static final native getAutoAddOthersKeyframe()Z
.end method

.method public static final native getIsPreview()Z
.end method

.method public static final native getKeyframeV2Enable()Z
.end method

.method public static final native getLyraAbtestEnable()Z
.end method

.method public static final native getLyraSubtitleDefaultFontsizeCanvasVertical()D
.end method

.method public static final native getLyraSubtitleKeywordsDefaultFontSizeRatio()D
.end method

.method public static final native getLyraSubtitleKeywordsDefaultPresetStyles()Ljava/lang/String;
.end method

.method public static final native getLyraSubtitleTemplateFontsizeOptimizeEnable()Z
.end method

.method public static final native getLyraUseNewVideoMask()Z
.end method

.method public static final native getLyraUsingStickerLayer()Z
.end method

.method public static final native getTextAccessStaticApiEnable()Z
.end method

.method public static final native getVEGetBoundingBoxOptEnable()Z
.end method

.method public static final native getVeModelHotUpdate()Z
.end method

.method public static final native getVeRenderIndexTrackModeOn()Z
.end method

.method public static final native get_cloud_draft_base_version()Ljava/lang/String;
.end method

.method public static final native get_current_debug_path()Ljava/lang/String;
.end method

.method public static final native get_current_draft_path()Ljava/lang/String;
.end method

.method public static final native get_edit_draft_config_max_duration()J
.end method

.method public static final native get_smart_crop_plugin_id()Ljava/lang/String;
.end method

.method public static final native get_text_is_right_to_left()J
.end method

.method public static final native get_text_sticker_fallback_font_path_list()J
.end method

.method public static final native isForceAsyncTtsTextTimeRange()Z
.end method

.method public static final native new_AlgorithmProgressCallbackWrapper()J
.end method

.method public static final native new_ClearUselessTransitionCallback()J
.end method

.method public static final native new_DecoderConfig()J
.end method

.method public static final native new_ImageBufferConfig()J
.end method

.method public static final native new_IntArray(I)J
.end method

.method public static final native new_KeyframeContext()J
.end method

.method public static final native new_LVVEEditDraftConfigConditionWrapper()J
.end method

.method public static final native new_LogWithLevelCallbackWrapper()J
.end method

.method public static final native new_LongArray(I)J
.end method

.method public static final native new_LongLongPtr()J
.end method

.method public static final native new_LvAlgoCommUnion()J
.end method

.method public static final native new_LvCommAlgoInfo()J
.end method

.method public static final native new_LvSmartStabResult()J
.end method

.method public static final native new_LvSmartStabResultEx()J
.end method

.method public static final native new_LvStabResult()J
.end method

.method public static final native new_LvStabResultEx()J
.end method

.method public static final native new_LvVideoAutoSplitResult()J
.end method

.method public static final native new_LvVideoStabConfig()J
.end method

.method public static final native new_ReaderConfig()J
.end method

.method public static final native new_ReportCallback()J
.end method

.method public static final native new_SessionConfig()J
.end method

.method public static final native new_ShortArray(I)J
.end method

.method public static final native new_TexturePoolLimit()J
.end method

.method public static final native new_UCharPtr()J
.end method

.method public static final native new_VEAdapterConfig()J
.end method

.method public static final native new_VEDropFrameParam()J
.end method

.method public static final native new_VEGlobalConfig()J
.end method

.method public static final native new_VeSdkConfig()J
.end method

.method public static final native new_VeWrapperConfig()J
.end method

.method public static final native new_VectorOfLvStabResult()J
.end method

.method public static final native new_VectorOfLvVideoStabConfig()J
.end method

.method public static final native new_VideoAutoSplitErrorCallbackWrapper()J
.end method

.method public static final native new_VideoAutoSplitProgressCallbackWrapper()J
.end method

.method public static final native register_edit_draft_rule_config(IIJIJ)V
.end method

.method public static final native register_edit_draft_rule_global_config(IJ)V
.end method

.method public static final native setABTestEnable(IZ)V
.end method

.method public static final native setAlgorithmCacheDir(Ljava/lang/String;)V
.end method

.method public static final native setClearUselessTransitionCallback(JLcom/vega/middlebridge/swig/ClearUselessTransitionCallback;)V
.end method

.method public static final native setDraftPlatform(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public static final native setEffectResourcePanelDistinguishEnable(Z)V
.end method

.method public static final native setForceAsyncTtsTextTimeRange(Z)V
.end method

.method public static final native setIsPreview(Z)V
.end method

.method public static final native setKeyframeV2Enable(ZZ)V
.end method

.method public static final native setLogCallbackWithLevel(J)V
.end method

.method public static final native setLyraAbtestEnable(Z)V
.end method

.method public static final native setLyraDraftLoadOptAbtestEnable(Z)V
.end method

.method public static final native setLyraFileExistOptDuration(I)V
.end method

.method public static final native setLyraFileExistOptEnable(Z)V
.end method

.method public static final native setLyraFixDraftByTimelinesPathEnable(Z)V
.end method

.method public static final native setLyraMonitorAbtestEnable(Z)V
.end method

.method public static final native setLyraSegmentQueryOptAbtestEnable(Z)V
.end method

.method public static final native setLyraSimplifyGetAVStreamInfoAndCacheEnable(Z)V
.end method

.method public static final native setLyraSmartCropAlgoOptEnable(Z)V
.end method

.method public static final native setLyraSubtitleDefaultFontsizeCanvasVertical(D)V
.end method

.method public static final native setLyraSubtitleKeywordsDefaultFontSizeRatio(D)V
.end method

.method public static final native setLyraSubtitleKeywordsDefaultPresetStyles(Ljava/lang/String;)V
.end method

.method public static final native setLyraSubtitleTemplateFontsizeOptimizeEnable(Z)V
.end method

.method public static final native setLyraUiLooperAbtestEnable(Z)V
.end method

.method public static final native setLyraUseNewVideoMask(Z)V
.end method

.method public static final native setLyraUsingStickerLayer(Z)V
.end method

.method public static final native setReportCallback(JLcom/vega/middlebridge/swig/ReportCallback;)V
.end method

.method public static final native setTextAccessStaticApiEnable(Z)V
.end method

.method public static final native setVEGetBoundingBoxOptEnable(Z)V
.end method

.method public static final native setVeRenderIndexTrackModeOn(Z)V
.end method

.method public static final native set_current_debug_path(Ljava/lang/String;)V
.end method

.method public static final native set_current_draft_path(Ljava/lang/String;)V
.end method

.method public static final native set_edit_draft_config_max_duration(J)V
.end method

.method public static final native set_smart_crop_plugin_id(Ljava/lang/String;)V
.end method

.method public static final native set_text_is_right_to_left(J)V
.end method

.method public static final native set_text_sticker_fallback_font_path_list(JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native set_ve_global_config(JLcom/vega/middlebridge/swig/VEGlobalConfig;)V
.end method

.method public static final native setlyraRemovePlayerMgrAbtestEnabled(Z)V
.end method

.method public static setupCleanup(Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static final native swig_module_init()V
.end method

.method public static final native update_draft_path(J)Z
.end method

.method public static final native willRemoveAlgorithmCacheDir(Ljava/lang/String;)V
.end method

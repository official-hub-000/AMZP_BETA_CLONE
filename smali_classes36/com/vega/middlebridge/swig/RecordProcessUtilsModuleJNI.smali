.class public Lcom/vega/middlebridge/swig/RecordProcessUtilsModuleJNI;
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
    invoke-static {}, Lcom/vega/middlebridge/swig/RecordProcessUtilsModuleJNI;->swig_module_init()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native PromptProcessUtils_create()J
.end method

.method public static final native PromptProcessUtils_init(JLcom/vega/middlebridge/swig/PromptProcessUtils;JLcom/vega/middlebridge/swig/VESpeechTrackingConfigWrapper;)V
.end method

.method public static final native PromptProcessUtils_processAudioFrame(JLcom/vega/middlebridge/swig/PromptProcessUtils;JI)V
.end method

.method public static final native PromptProcessUtils_setSpeechTrackingRange(JLcom/vega/middlebridge/swig/PromptProcessUtils;II)I
.end method

.method public static final native PromptProcessUtils_setSpeechTrackingResultListener(JLcom/vega/middlebridge/swig/PromptProcessUtils;JLcom/vega/middlebridge/swig/SpeechTrackingResultListener;)V
.end method

.method public static final native RecordProcessUtils_create()J
.end method

.method public static final native RecordProcessUtils_detectAudioLoudness(JLcom/vega/middlebridge/swig/RecordProcessUtils;JLcom/vega/middlebridge/swig/VectorOfString;JJ)J
.end method

.method public static final native RecordProcessUtils_devideSentence(JLcom/vega/middlebridge/swig/RecordProcessUtils;JLcom/vega/middlebridge/swig/VectorOfString;)J
.end method

.method public static final native RecordProcessUtils_init(JLcom/vega/middlebridge/swig/RecordProcessUtils;JLcom/vega/middlebridge/swig/VEDenoiseUtilsConfigWrapper;JLcom/vega/middlebridge/swig/VESpeechTrackingConfigWrapper;JLcom/vega/middlebridge/swig/VEVoiceActivityDetectionConfigWrapper;)V
.end method

.method public static final native RecordProcessUtils_parseAlgorithmFile(JLcom/vega/middlebridge/swig/RecordProcessUtils;Ljava/lang/String;)J
.end method

.method public static final native RecordProcessUtils_processAudioFrame(JLcom/vega/middlebridge/swig/RecordProcessUtils;JI)J
.end method

.method public static final native RecordProcessUtils_rebaseSpeechTracking(JLcom/vega/middlebridge/swig/RecordProcessUtils;JLcom/vega/middlebridge/swig/VETrackingWordWrapper;F)I
.end method

.method public static final native RecordProcessUtils_setDetectionListener(JLcom/vega/middlebridge/swig/RecordProcessUtils;JLcom/vega/middlebridge/swig/VoiceActivityDetectionListener;)V
.end method

.method public static final native RecordProcessUtils_setSpeechTrackingListener(JLcom/vega/middlebridge/swig/RecordProcessUtils;JLcom/vega/middlebridge/swig/SpeechTrackingListener;)V
.end method

.method public static final native RecordProcessUtils_stopSpeechTracking(JLcom/vega/middlebridge/swig/RecordProcessUtils;Ljava/lang/String;)I
.end method

.method public static final native SpeechTrackingListener_change_ownership(Lcom/vega/middlebridge/swig/SpeechTrackingListener;JZ)V
.end method

.method public static final native SpeechTrackingListener_director_connect(Lcom/vega/middlebridge/swig/SpeechTrackingListener;JZZ)V
.end method

.method public static final native SpeechTrackingListener_onTrackingInfo(JLcom/vega/middlebridge/swig/SpeechTrackingListener;JLcom/vega/middlebridge/swig/VectorOfTrackingSentenceWrapper;)V
.end method

.method public static final native SpeechTrackingListener_onTrackingInfoSwigExplicitSpeechTrackingListener(JLcom/vega/middlebridge/swig/SpeechTrackingListener;JLcom/vega/middlebridge/swig/VectorOfTrackingSentenceWrapper;)V
.end method

.method public static final native SpeechTrackingListener_onTrackingStop(JLcom/vega/middlebridge/swig/SpeechTrackingListener;Ljava/lang/String;JLcom/vega/middlebridge/swig/VETrackingWordWrapper;JLcom/vega/middlebridge/swig/VETrackingWordWrapper;)V
.end method

.method public static final native SpeechTrackingListener_onTrackingStopSwigExplicitSpeechTrackingListener(JLcom/vega/middlebridge/swig/SpeechTrackingListener;Ljava/lang/String;JLcom/vega/middlebridge/swig/VETrackingWordWrapper;JLcom/vega/middlebridge/swig/VETrackingWordWrapper;)V
.end method

.method public static final native SpeechTrackingResultListener_change_ownership(Lcom/vega/middlebridge/swig/SpeechTrackingResultListener;JZ)V
.end method

.method public static final native SpeechTrackingResultListener_director_connect(Lcom/vega/middlebridge/swig/SpeechTrackingResultListener;JZZ)V
.end method

.method public static final native SpeechTrackingResultListener_onTrackingResult(JLcom/vega/middlebridge/swig/SpeechTrackingResultListener;JLcom/vega/middlebridge/swig/VESpeechTrackingResultWrapper;)V
.end method

.method public static SwigDirector_SpeechTrackingListener_onTrackingInfo(Lcom/vega/middlebridge/swig/SpeechTrackingListener;J)V
    .locals 2

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfTrackingSentenceWrapper;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lcom/vega/middlebridge/swig/VectorOfTrackingSentenceWrapper;-><init>(JZ)V

    invoke-virtual {p0, v1}, Lcom/vega/middlebridge/swig/SpeechTrackingListener;->onTrackingInfo(Lcom/vega/middlebridge/swig/VectorOfTrackingSentenceWrapper;)V

    return-void
.end method

.method public static SwigDirector_SpeechTrackingListener_onTrackingStop(Lcom/vega/middlebridge/swig/SpeechTrackingListener;Ljava/lang/String;JJ)V
    .locals 3

    new-instance v2, Lcom/vega/middlebridge/swig/VETrackingWordWrapper;

    const/4 v1, 0x0

    invoke-direct {v2, p2, p3, v1}, Lcom/vega/middlebridge/swig/VETrackingWordWrapper;-><init>(JZ)V

    new-instance v0, Lcom/vega/middlebridge/swig/VETrackingWordWrapper;

    invoke-direct {v0, p4, p5, v1}, Lcom/vega/middlebridge/swig/VETrackingWordWrapper;-><init>(JZ)V

    invoke-virtual {p0, p1, v2, v0}, Lcom/vega/middlebridge/swig/SpeechTrackingListener;->onTrackingStop(Ljava/lang/String;Lcom/vega/middlebridge/swig/VETrackingWordWrapper;Lcom/vega/middlebridge/swig/VETrackingWordWrapper;)V

    return-void
.end method

.method public static SwigDirector_SpeechTrackingResultListener_onTrackingResult(Lcom/vega/middlebridge/swig/SpeechTrackingResultListener;J)V
    .locals 2

    new-instance v1, Lcom/vega/middlebridge/swig/VESpeechTrackingResultWrapper;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lcom/vega/middlebridge/swig/VESpeechTrackingResultWrapper;-><init>(JZ)V

    invoke-virtual {p0, v1}, Lcom/vega/middlebridge/swig/SpeechTrackingResultListener;->onTrackingResult(Lcom/vega/middlebridge/swig/VESpeechTrackingResultWrapper;)V

    return-void
.end method

.method public static SwigDirector_VoiceActivityDetectionListener_onVoiceActivityDetection(Lcom/vega/middlebridge/swig/VoiceActivityDetectionListener;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/VoiceActivityDetectionListener;->onVoiceActivityDetection(F)V

    return-void
.end method

.method public static final native VEDenoiseUtilsConfigWrapper_blockSize_get(JLcom/vega/middlebridge/swig/VEDenoiseUtilsConfigWrapper;)I
.end method

.method public static final native VEDenoiseUtilsConfigWrapper_blockSize_set(JLcom/vega/middlebridge/swig/VEDenoiseUtilsConfigWrapper;I)V
.end method

.method public static final native VEDenoiseUtilsConfigWrapper_channelCount_get(JLcom/vega/middlebridge/swig/VEDenoiseUtilsConfigWrapper;)I
.end method

.method public static final native VEDenoiseUtilsConfigWrapper_channelCount_set(JLcom/vega/middlebridge/swig/VEDenoiseUtilsConfigWrapper;I)V
.end method

.method public static final native VEDenoiseUtilsConfigWrapper_denoisConfig_get(JLcom/vega/middlebridge/swig/VEDenoiseUtilsConfigWrapper;)Ljava/lang/String;
.end method

.method public static final native VEDenoiseUtilsConfigWrapper_denoisConfig_set(JLcom/vega/middlebridge/swig/VEDenoiseUtilsConfigWrapper;Ljava/lang/String;)V
.end method

.method public static final native VEDenoiseUtilsConfigWrapper_isInterleave_get(JLcom/vega/middlebridge/swig/VEDenoiseUtilsConfigWrapper;)Z
.end method

.method public static final native VEDenoiseUtilsConfigWrapper_isInterleave_set(JLcom/vega/middlebridge/swig/VEDenoiseUtilsConfigWrapper;Z)V
.end method

.method public static final native VEDenoiseUtilsConfigWrapper_modelPath_get(JLcom/vega/middlebridge/swig/VEDenoiseUtilsConfigWrapper;)Ljava/lang/String;
.end method

.method public static final native VEDenoiseUtilsConfigWrapper_modelPath_set(JLcom/vega/middlebridge/swig/VEDenoiseUtilsConfigWrapper;Ljava/lang/String;)V
.end method

.method public static final native VEDenoiseUtilsConfigWrapper_samiType_get(JLcom/vega/middlebridge/swig/VEDenoiseUtilsConfigWrapper;)I
.end method

.method public static final native VEDenoiseUtilsConfigWrapper_samiType_set(JLcom/vega/middlebridge/swig/VEDenoiseUtilsConfigWrapper;I)V
.end method

.method public static final native VEDenoiseUtilsConfigWrapper_sampleRate_get(JLcom/vega/middlebridge/swig/VEDenoiseUtilsConfigWrapper;)I
.end method

.method public static final native VEDenoiseUtilsConfigWrapper_sampleRate_set(JLcom/vega/middlebridge/swig/VEDenoiseUtilsConfigWrapper;I)V
.end method

.method public static final native VELoudnessDetectResultWrapper_avgLoudness_get(JLcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;)D
.end method

.method public static final native VELoudnessDetectResultWrapper_avgLoudness_set(JLcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;D)V
.end method

.method public static final native VELoudnessDetectResultWrapper_errorInfo_get(JLcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;)J
.end method

.method public static final native VELoudnessDetectResultWrapper_errorInfo_set(JLcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;J)V
.end method

.method public static final native VELoudnessDetectResultWrapper_peakLoudness_get(JLcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;)D
.end method

.method public static final native VELoudnessDetectResultWrapper_peakLoudness_set(JLcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;D)V
.end method

.method public static final native VELoudnessDetectResultWrapper_result_get(JLcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;)I
.end method

.method public static final native VELoudnessDetectResultWrapper_result_set(JLcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;I)V
.end method

.method public static final native VESpeechTrackingConfigWrapper_canSkipLineNum_get(JLcom/vega/middlebridge/swig/VESpeechTrackingConfigWrapper;)I
.end method

.method public static final native VESpeechTrackingConfigWrapper_canSkipLineNum_set(JLcom/vega/middlebridge/swig/VESpeechTrackingConfigWrapper;I)V
.end method

.method public static final native VESpeechTrackingConfigWrapper_channelCount_get(JLcom/vega/middlebridge/swig/VESpeechTrackingConfigWrapper;)I
.end method

.method public static final native VESpeechTrackingConfigWrapper_channelCount_set(JLcom/vega/middlebridge/swig/VESpeechTrackingConfigWrapper;I)V
.end method

.method public static final native VESpeechTrackingConfigWrapper_enableAlgorithmLog_get(JLcom/vega/middlebridge/swig/VESpeechTrackingConfigWrapper;)Z
.end method

.method public static final native VESpeechTrackingConfigWrapper_enableAlgorithmLog_set(JLcom/vega/middlebridge/swig/VESpeechTrackingConfigWrapper;Z)V
.end method

.method public static final native VESpeechTrackingConfigWrapper_enableWordTracking_get(JLcom/vega/middlebridge/swig/VESpeechTrackingConfigWrapper;)Z
.end method

.method public static final native VESpeechTrackingConfigWrapper_enableWordTracking_set(JLcom/vega/middlebridge/swig/VESpeechTrackingConfigWrapper;Z)V
.end method

.method public static final native VESpeechTrackingConfigWrapper_isInterleave_get(JLcom/vega/middlebridge/swig/VESpeechTrackingConfigWrapper;)Z
.end method

.method public static final native VESpeechTrackingConfigWrapper_isInterleave_set(JLcom/vega/middlebridge/swig/VESpeechTrackingConfigWrapper;Z)V
.end method

.method public static final native VESpeechTrackingConfigWrapper_lastSentenceWaitingTimeout_get(JLcom/vega/middlebridge/swig/VESpeechTrackingConfigWrapper;)I
.end method

.method public static final native VESpeechTrackingConfigWrapper_lastSentenceWaitingTimeout_set(JLcom/vega/middlebridge/swig/VESpeechTrackingConfigWrapper;I)V
.end method

.method public static final native VESpeechTrackingConfigWrapper_maxBlockSize_get(JLcom/vega/middlebridge/swig/VESpeechTrackingConfigWrapper;)I
.end method

.method public static final native VESpeechTrackingConfigWrapper_maxBlockSize_set(JLcom/vega/middlebridge/swig/VESpeechTrackingConfigWrapper;I)V
.end method

.method public static final native VESpeechTrackingConfigWrapper_modePath_get(JLcom/vega/middlebridge/swig/VESpeechTrackingConfigWrapper;)Ljava/lang/String;
.end method

.method public static final native VESpeechTrackingConfigWrapper_modePath_set(JLcom/vega/middlebridge/swig/VESpeechTrackingConfigWrapper;Ljava/lang/String;)V
.end method

.method public static final native VESpeechTrackingConfigWrapper_sampleRate_get(JLcom/vega/middlebridge/swig/VESpeechTrackingConfigWrapper;)I
.end method

.method public static final native VESpeechTrackingConfigWrapper_sampleRate_set(JLcom/vega/middlebridge/swig/VESpeechTrackingConfigWrapper;I)V
.end method

.method public static final native VESpeechTrackingConfigWrapper_speechContent_get(JLcom/vega/middlebridge/swig/VESpeechTrackingConfigWrapper;)Ljava/lang/String;
.end method

.method public static final native VESpeechTrackingConfigWrapper_speechContent_set(JLcom/vega/middlebridge/swig/VESpeechTrackingConfigWrapper;Ljava/lang/String;)V
.end method

.method public static final native VESpeechTrackingResultWrapper_sentenceResult_get(JLcom/vega/middlebridge/swig/VESpeechTrackingResultWrapper;)J
.end method

.method public static final native VESpeechTrackingResultWrapper_sentenceResult_set(JLcom/vega/middlebridge/swig/VESpeechTrackingResultWrapper;JLcom/vega/middlebridge/swig/VectorOfTrackingSentenceWrapper;)V
.end method

.method public static final native VESpeechTrackingResultWrapper_wordResult_get(JLcom/vega/middlebridge/swig/VESpeechTrackingResultWrapper;)J
.end method

.method public static final native VESpeechTrackingResultWrapper_wordResult_set(JLcom/vega/middlebridge/swig/VESpeechTrackingResultWrapper;JLcom/vega/middlebridge/swig/VectorOfTrackingWordWrapper;)V
.end method

.method public static final native VETrackingSentenceWrapper_accuracy_get(JLcom/vega/middlebridge/swig/VETrackingSentenceWrapper;)F
.end method

.method public static final native VETrackingSentenceWrapper_accuracy_set(JLcom/vega/middlebridge/swig/VETrackingSentenceWrapper;F)V
.end method

.method public static final native VETrackingSentenceWrapper_beginTime_get(JLcom/vega/middlebridge/swig/VETrackingSentenceWrapper;)F
.end method

.method public static final native VETrackingSentenceWrapper_beginTime_set(JLcom/vega/middlebridge/swig/VETrackingSentenceWrapper;F)V
.end method

.method public static final native VETrackingSentenceWrapper_endTime_get(JLcom/vega/middlebridge/swig/VETrackingSentenceWrapper;)F
.end method

.method public static final native VETrackingSentenceWrapper_endTime_set(JLcom/vega/middlebridge/swig/VETrackingSentenceWrapper;F)V
.end method

.method public static final native VETrackingSentenceWrapper_isLastSentence_get(JLcom/vega/middlebridge/swig/VETrackingSentenceWrapper;)Z
.end method

.method public static final native VETrackingSentenceWrapper_isLastSentence_set(JLcom/vega/middlebridge/swig/VETrackingSentenceWrapper;Z)V
.end method

.method public static final native VETrackingSentenceWrapper_isSentenceFinished_get(JLcom/vega/middlebridge/swig/VETrackingSentenceWrapper;)Z
.end method

.method public static final native VETrackingSentenceWrapper_isSentenceFinished_set(JLcom/vega/middlebridge/swig/VETrackingSentenceWrapper;Z)V
.end method

.method public static final native VETrackingSentenceWrapper_lastWord_get(JLcom/vega/middlebridge/swig/VETrackingSentenceWrapper;)J
.end method

.method public static final native VETrackingSentenceWrapper_lastWord_set(JLcom/vega/middlebridge/swig/VETrackingSentenceWrapper;JLcom/vega/middlebridge/swig/VETrackingWordWrapper;)V
.end method

.method public static final native VETrackingSentenceWrapper_row_get(JLcom/vega/middlebridge/swig/VETrackingSentenceWrapper;)I
.end method

.method public static final native VETrackingSentenceWrapper_row_set(JLcom/vega/middlebridge/swig/VETrackingSentenceWrapper;I)V
.end method

.method public static final native VETrackingWordWrapper_col_get(JLcom/vega/middlebridge/swig/VETrackingWordWrapper;)I
.end method

.method public static final native VETrackingWordWrapper_col_set(JLcom/vega/middlebridge/swig/VETrackingWordWrapper;I)V
.end method

.method public static final native VETrackingWordWrapper_hitFlag_get(JLcom/vega/middlebridge/swig/VETrackingWordWrapper;)Z
.end method

.method public static final native VETrackingWordWrapper_hitFlag_set(JLcom/vega/middlebridge/swig/VETrackingWordWrapper;Z)V
.end method

.method public static final native VETrackingWordWrapper_index_get(JLcom/vega/middlebridge/swig/VETrackingWordWrapper;)I
.end method

.method public static final native VETrackingWordWrapper_index_set(JLcom/vega/middlebridge/swig/VETrackingWordWrapper;I)V
.end method

.method public static final native VETrackingWordWrapper_isSentenceEnd_get(JLcom/vega/middlebridge/swig/VETrackingWordWrapper;)Z
.end method

.method public static final native VETrackingWordWrapper_isSentenceEnd_set(JLcom/vega/middlebridge/swig/VETrackingWordWrapper;Z)V
.end method

.method public static final native VETrackingWordWrapper_row_get(JLcom/vega/middlebridge/swig/VETrackingWordWrapper;)I
.end method

.method public static final native VETrackingWordWrapper_row_set(JLcom/vega/middlebridge/swig/VETrackingWordWrapper;I)V
.end method

.method public static final native VETrackingWordWrapper_time_get(JLcom/vega/middlebridge/swig/VETrackingWordWrapper;)F
.end method

.method public static final native VETrackingWordWrapper_time_set(JLcom/vega/middlebridge/swig/VETrackingWordWrapper;F)V
.end method

.method public static final native VETrackingWordWrapper_token_get(JLcom/vega/middlebridge/swig/VETrackingWordWrapper;)Ljava/lang/String;
.end method

.method public static final native VETrackingWordWrapper_token_set(JLcom/vega/middlebridge/swig/VETrackingWordWrapper;Ljava/lang/String;)V
.end method

.method public static final native VEVoiceActivityDetectionConfigWrapper_channelCount_get(JLcom/vega/middlebridge/swig/VEVoiceActivityDetectionConfigWrapper;)I
.end method

.method public static final native VEVoiceActivityDetectionConfigWrapper_channelCount_set(JLcom/vega/middlebridge/swig/VEVoiceActivityDetectionConfigWrapper;I)V
.end method

.method public static final native VEVoiceActivityDetectionConfigWrapper_detectionIntervalMs_get(JLcom/vega/middlebridge/swig/VEVoiceActivityDetectionConfigWrapper;)I
.end method

.method public static final native VEVoiceActivityDetectionConfigWrapper_detectionIntervalMs_set(JLcom/vega/middlebridge/swig/VEVoiceActivityDetectionConfigWrapper;I)V
.end method

.method public static final native VEVoiceActivityDetectionConfigWrapper_isInterleave_get(JLcom/vega/middlebridge/swig/VEVoiceActivityDetectionConfigWrapper;)Z
.end method

.method public static final native VEVoiceActivityDetectionConfigWrapper_isInterleave_set(JLcom/vega/middlebridge/swig/VEVoiceActivityDetectionConfigWrapper;Z)V
.end method

.method public static final native VEVoiceActivityDetectionConfigWrapper_modePath_get(JLcom/vega/middlebridge/swig/VEVoiceActivityDetectionConfigWrapper;)Ljava/lang/String;
.end method

.method public static final native VEVoiceActivityDetectionConfigWrapper_modePath_set(JLcom/vega/middlebridge/swig/VEVoiceActivityDetectionConfigWrapper;Ljava/lang/String;)V
.end method

.method public static final native VEVoiceActivityDetectionConfigWrapper_sampleRate_get(JLcom/vega/middlebridge/swig/VEVoiceActivityDetectionConfigWrapper;)I
.end method

.method public static final native VEVoiceActivityDetectionConfigWrapper_sampleRate_set(JLcom/vega/middlebridge/swig/VEVoiceActivityDetectionConfigWrapper;I)V
.end method

.method public static final native VectorOfLoudnessDetectResultWrapper_capacity(JLcom/vega/middlebridge/swig/VectorOfLoudnessDetectResultWrapper;)J
.end method

.method public static final native VectorOfLoudnessDetectResultWrapper_clear(JLcom/vega/middlebridge/swig/VectorOfLoudnessDetectResultWrapper;)V
.end method

.method public static final native VectorOfLoudnessDetectResultWrapper_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfLoudnessDetectResultWrapper;JLcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;)V
.end method

.method public static final native VectorOfLoudnessDetectResultWrapper_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfLoudnessDetectResultWrapper;IJLcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;)V
.end method

.method public static final native VectorOfLoudnessDetectResultWrapper_doGet(JLcom/vega/middlebridge/swig/VectorOfLoudnessDetectResultWrapper;I)J
.end method

.method public static final native VectorOfLoudnessDetectResultWrapper_doRemove(JLcom/vega/middlebridge/swig/VectorOfLoudnessDetectResultWrapper;I)J
.end method

.method public static final native VectorOfLoudnessDetectResultWrapper_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfLoudnessDetectResultWrapper;II)V
.end method

.method public static final native VectorOfLoudnessDetectResultWrapper_doSet(JLcom/vega/middlebridge/swig/VectorOfLoudnessDetectResultWrapper;IJLcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;)J
.end method

.method public static final native VectorOfLoudnessDetectResultWrapper_doSize(JLcom/vega/middlebridge/swig/VectorOfLoudnessDetectResultWrapper;)I
.end method

.method public static final native VectorOfLoudnessDetectResultWrapper_isEmpty(JLcom/vega/middlebridge/swig/VectorOfLoudnessDetectResultWrapper;)Z
.end method

.method public static final native VectorOfLoudnessDetectResultWrapper_reserve(JLcom/vega/middlebridge/swig/VectorOfLoudnessDetectResultWrapper;J)V
.end method

.method public static final native VectorOfTrackingSentenceWrapper_capacity(JLcom/vega/middlebridge/swig/VectorOfTrackingSentenceWrapper;)J
.end method

.method public static final native VectorOfTrackingSentenceWrapper_clear(JLcom/vega/middlebridge/swig/VectorOfTrackingSentenceWrapper;)V
.end method

.method public static final native VectorOfTrackingSentenceWrapper_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfTrackingSentenceWrapper;JLcom/vega/middlebridge/swig/VETrackingSentenceWrapper;)V
.end method

.method public static final native VectorOfTrackingSentenceWrapper_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfTrackingSentenceWrapper;IJLcom/vega/middlebridge/swig/VETrackingSentenceWrapper;)V
.end method

.method public static final native VectorOfTrackingSentenceWrapper_doGet(JLcom/vega/middlebridge/swig/VectorOfTrackingSentenceWrapper;I)J
.end method

.method public static final native VectorOfTrackingSentenceWrapper_doRemove(JLcom/vega/middlebridge/swig/VectorOfTrackingSentenceWrapper;I)J
.end method

.method public static final native VectorOfTrackingSentenceWrapper_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfTrackingSentenceWrapper;II)V
.end method

.method public static final native VectorOfTrackingSentenceWrapper_doSet(JLcom/vega/middlebridge/swig/VectorOfTrackingSentenceWrapper;IJLcom/vega/middlebridge/swig/VETrackingSentenceWrapper;)J
.end method

.method public static final native VectorOfTrackingSentenceWrapper_doSize(JLcom/vega/middlebridge/swig/VectorOfTrackingSentenceWrapper;)I
.end method

.method public static final native VectorOfTrackingSentenceWrapper_isEmpty(JLcom/vega/middlebridge/swig/VectorOfTrackingSentenceWrapper;)Z
.end method

.method public static final native VectorOfTrackingSentenceWrapper_reserve(JLcom/vega/middlebridge/swig/VectorOfTrackingSentenceWrapper;J)V
.end method

.method public static final native VectorOfTrackingWordWrapper_capacity(JLcom/vega/middlebridge/swig/VectorOfTrackingWordWrapper;)J
.end method

.method public static final native VectorOfTrackingWordWrapper_clear(JLcom/vega/middlebridge/swig/VectorOfTrackingWordWrapper;)V
.end method

.method public static final native VectorOfTrackingWordWrapper_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfTrackingWordWrapper;JLcom/vega/middlebridge/swig/VETrackingWordWrapper;)V
.end method

.method public static final native VectorOfTrackingWordWrapper_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfTrackingWordWrapper;IJLcom/vega/middlebridge/swig/VETrackingWordWrapper;)V
.end method

.method public static final native VectorOfTrackingWordWrapper_doGet(JLcom/vega/middlebridge/swig/VectorOfTrackingWordWrapper;I)J
.end method

.method public static final native VectorOfTrackingWordWrapper_doRemove(JLcom/vega/middlebridge/swig/VectorOfTrackingWordWrapper;I)J
.end method

.method public static final native VectorOfTrackingWordWrapper_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfTrackingWordWrapper;II)V
.end method

.method public static final native VectorOfTrackingWordWrapper_doSet(JLcom/vega/middlebridge/swig/VectorOfTrackingWordWrapper;IJLcom/vega/middlebridge/swig/VETrackingWordWrapper;)J
.end method

.method public static final native VectorOfTrackingWordWrapper_doSize(JLcom/vega/middlebridge/swig/VectorOfTrackingWordWrapper;)I
.end method

.method public static final native VectorOfTrackingWordWrapper_isEmpty(JLcom/vega/middlebridge/swig/VectorOfTrackingWordWrapper;)Z
.end method

.method public static final native VectorOfTrackingWordWrapper_reserve(JLcom/vega/middlebridge/swig/VectorOfTrackingWordWrapper;J)V
.end method

.method public static final native VoiceActivityDetectionListener_change_ownership(Lcom/vega/middlebridge/swig/VoiceActivityDetectionListener;JZ)V
.end method

.method public static final native VoiceActivityDetectionListener_director_connect(Lcom/vega/middlebridge/swig/VoiceActivityDetectionListener;JZZ)V
.end method

.method public static final native VoiceActivityDetectionListener_onVoiceActivityDetection(JLcom/vega/middlebridge/swig/VoiceActivityDetectionListener;F)V
.end method

.method public static final native VoiceActivityDetectionListener_onVoiceActivityDetectionSwigExplicitVoiceActivityDetectionListener(JLcom/vega/middlebridge/swig/VoiceActivityDetectionListener;F)V
.end method

.method public static final native delete_PromptProcessUtils(J)V
.end method

.method public static final native delete_RecordProcessUtils(J)V
.end method

.method public static final native delete_SpeechTrackingListener(J)V
.end method

.method public static final native delete_SpeechTrackingResultListener(J)V
.end method

.method public static final native delete_VEDenoiseUtilsConfigWrapper(J)V
.end method

.method public static final native delete_VELoudnessDetectResultWrapper(J)V
.end method

.method public static final native delete_VESpeechTrackingConfigWrapper(J)V
.end method

.method public static final native delete_VESpeechTrackingResultWrapper(J)V
.end method

.method public static final native delete_VETrackingSentenceWrapper(J)V
.end method

.method public static final native delete_VETrackingWordWrapper(J)V
.end method

.method public static final native delete_VEVoiceActivityDetectionConfigWrapper(J)V
.end method

.method public static final native delete_VectorOfLoudnessDetectResultWrapper(J)V
.end method

.method public static final native delete_VectorOfTrackingSentenceWrapper(J)V
.end method

.method public static final native delete_VectorOfTrackingWordWrapper(J)V
.end method

.method public static final native delete_VoiceActivityDetectionListener(J)V
.end method

.method public static final native new_SpeechTrackingListener()J
.end method

.method public static final native new_SpeechTrackingResultListener()J
.end method

.method public static final native new_VEDenoiseUtilsConfigWrapper()J
.end method

.method public static final native new_VELoudnessDetectResultWrapper()J
.end method

.method public static final native new_VESpeechTrackingConfigWrapper()J
.end method

.method public static final native new_VESpeechTrackingResultWrapper()J
.end method

.method public static final native new_VETrackingSentenceWrapper()J
.end method

.method public static final native new_VETrackingWordWrapper()J
.end method

.method public static final native new_VEVoiceActivityDetectionConfigWrapper()J
.end method

.method public static final native new_VectorOfLoudnessDetectResultWrapper()J
.end method

.method public static final native new_VectorOfTrackingSentenceWrapper()J
.end method

.method public static final native new_VectorOfTrackingWordWrapper()J
.end method

.method public static final native new_VoiceActivityDetectionListener()J
.end method

.method public static setupCleanup(Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static final native swig_module_init()V
.end method

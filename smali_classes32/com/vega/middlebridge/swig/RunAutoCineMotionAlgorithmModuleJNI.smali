.class public Lcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmModuleJNI;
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

.method public static final native LENS_OUTPUT_KEYFRAME_KEY_get()Ljava/lang/String;
.end method

.method public static final native LENS_OUTPUT_PTS_KEY_get()Ljava/lang/String;
.end method

.method public static final native MOTION_APPLICATION_NAME_get()Ljava/lang/String;
.end method

.method public static final native RunAutoCineMotionAlgorithmReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RunAutoCineMotionAlgorithmReqStruct_bAdd_get(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;)Z
.end method

.method public static final native RunAutoCineMotionAlgorithmReqStruct_bAdd_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;Z)V
.end method

.method public static final native RunAutoCineMotionAlgorithmReqStruct_cacheDir_get(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;)Ljava/lang/String;
.end method

.method public static final native RunAutoCineMotionAlgorithmReqStruct_cacheDir_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RunAutoCineMotionAlgorithmReqStruct_configPath_get(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;)Ljava/lang/String;
.end method

.method public static final native RunAutoCineMotionAlgorithmReqStruct_configPath_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RunAutoCineMotionAlgorithmReqStruct_params_get(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;)Ljava/lang/String;
.end method

.method public static final native RunAutoCineMotionAlgorithmReqStruct_params_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RunAutoCineMotionAlgorithmReqStruct_phase_get(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;)I
.end method

.method public static final native RunAutoCineMotionAlgorithmReqStruct_phase_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;I)V
.end method

.method public static final native RunAutoCineMotionAlgorithmReqStruct_record_get(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;)Z
.end method

.method public static final native RunAutoCineMotionAlgorithmReqStruct_record_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;Z)V
.end method

.method public static final native RunAutoCineMotionAlgorithmReqStruct_segmentID_get(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;)Ljava/lang/String;
.end method

.method public static final native RunAutoCineMotionAlgorithmReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RunAutoCineMotionAlgorithmReqStruct_timeRangeInUS_get(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;)J
.end method

.method public static final native RunAutoCineMotionAlgorithmReqStruct_timeRangeInUS_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;J)V
.end method

.method public static final native RunAutoCineMotionAlgorithmReqStruct_timeRangeOutUS_get(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;)J
.end method

.method public static final native RunAutoCineMotionAlgorithmReqStruct_timeRangeOutUS_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;J)V
.end method

.method public static final native RunAutoCineMotionAlgorithmReqStruct_videoPath_get(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;)Ljava/lang/String;
.end method

.method public static final native RunAutoCineMotionAlgorithmReqStruct_videoPath_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RunAutoCineMotionAlgorithmRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RunAutoCineMotionAlgorithmRespStruct_callbackType_get(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmRespStruct;)I
.end method

.method public static final native RunAutoCineMotionAlgorithmRespStruct_callbackType_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmRespStruct;I)V
.end method

.method public static final native RunAutoCineMotionAlgorithmRespStruct_errorInfo_get(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmRespStruct;)J
.end method

.method public static final native RunAutoCineMotionAlgorithmRespStruct_errorInfo_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmRespStruct;JLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native RunAutoCineMotionAlgorithmRespStruct_keyframes_get(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmRespStruct;)J
.end method

.method public static final native RunAutoCineMotionAlgorithmRespStruct_keyframes_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmRespStruct;JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;)V
.end method

.method public static final native RunAutoCineMotionAlgorithmRespStruct_progress_get(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmRespStruct;)D
.end method

.method public static final native RunAutoCineMotionAlgorithmRespStruct_progress_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmRespStruct;D)V
.end method

.method public static final native RunAutoCineMotionAlgorithmRespStruct_timePts_get(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmRespStruct;)J
.end method

.method public static final native RunAutoCineMotionAlgorithmRespStruct_timePts_set(JLcom/vega/middlebridge/swig/RunAutoCineMotionAlgorithmRespStruct;J)V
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

.method public static final native delete_RunAutoCineMotionAlgorithmReqStruct(J)V
.end method

.method public static final native delete_RunAutoCineMotionAlgorithmRespStruct(J)V
.end method

.method public static final native delete_VectorOfTimeKeyframe(J)V
.end method

.method public static final native kRunAutoCineMotionAlgorithm_get()Ljava/lang/String;
.end method

.method public static final native new_RunAutoCineMotionAlgorithmReqStruct()J
.end method

.method public static final native new_RunAutoCineMotionAlgorithmRespStruct()J
.end method

.method public static final native new_VectorOfTimeKeyframe()J
.end method

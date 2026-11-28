.class public Lcom/vega/middlebridge/swig/LockObjectModuleJNI;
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

.method public static final native LockObjectReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native LockObjectReqStruct_bDeleteBlackBorder_get(JLcom/vega/middlebridge/swig/LockObjectReqStruct;)Z
.end method

.method public static final native LockObjectReqStruct_bDeleteBlackBorder_set(JLcom/vega/middlebridge/swig/LockObjectReqStruct;Z)V
.end method

.method public static final native LockObjectReqStruct_bFixedAreaFactor_get(JLcom/vega/middlebridge/swig/LockObjectReqStruct;)Z
.end method

.method public static final native LockObjectReqStruct_bFixedAreaFactor_set(JLcom/vega/middlebridge/swig/LockObjectReqStruct;Z)V
.end method

.method public static final native LockObjectReqStruct_batchAlgorithmConfigPath_get(JLcom/vega/middlebridge/swig/LockObjectReqStruct;)Ljava/lang/String;
.end method

.method public static final native LockObjectReqStruct_batchAlgorithmConfigPath_set(JLcom/vega/middlebridge/swig/LockObjectReqStruct;Ljava/lang/String;)V
.end method

.method public static final native LockObjectReqStruct_customObjectBox_get(JLcom/vega/middlebridge/swig/LockObjectReqStruct;)Ljava/lang/String;
.end method

.method public static final native LockObjectReqStruct_customObjectBox_set(JLcom/vega/middlebridge/swig/LockObjectReqStruct;Ljava/lang/String;)V
.end method

.method public static final native LockObjectReqStruct_endTimeUs_get(JLcom/vega/middlebridge/swig/LockObjectReqStruct;)J
.end method

.method public static final native LockObjectReqStruct_endTimeUs_set(JLcom/vega/middlebridge/swig/LockObjectReqStruct;J)V
.end method

.method public static final native LockObjectReqStruct_fRotationStrength_get(JLcom/vega/middlebridge/swig/LockObjectReqStruct;)F
.end method

.method public static final native LockObjectReqStruct_fRotationStrength_set(JLcom/vega/middlebridge/swig/LockObjectReqStruct;F)V
.end method

.method public static final native LockObjectReqStruct_firstTimeUs_get(JLcom/vega/middlebridge/swig/LockObjectReqStruct;)J
.end method

.method public static final native LockObjectReqStruct_firstTimeUs_set(JLcom/vega/middlebridge/swig/LockObjectReqStruct;J)V
.end method

.method public static final native LockObjectReqStruct_keyPointAlgorithmConfigPath_get(JLcom/vega/middlebridge/swig/LockObjectReqStruct;)Ljava/lang/String;
.end method

.method public static final native LockObjectReqStruct_keyPointAlgorithmConfigPath_set(JLcom/vega/middlebridge/swig/LockObjectReqStruct;Ljava/lang/String;)V
.end method

.method public static final native LockObjectReqStruct_lockedType_get(JLcom/vega/middlebridge/swig/LockObjectReqStruct;)I
.end method

.method public static final native LockObjectReqStruct_lockedType_set(JLcom/vega/middlebridge/swig/LockObjectReqStruct;I)V
.end method

.method public static final native LockObjectReqStruct_objectId_get(JLcom/vega/middlebridge/swig/LockObjectReqStruct;)I
.end method

.method public static final native LockObjectReqStruct_objectId_set(JLcom/vega/middlebridge/swig/LockObjectReqStruct;I)V
.end method

.method public static final native LockObjectReqStruct_segmentID_get(JLcom/vega/middlebridge/swig/LockObjectReqStruct;)Ljava/lang/String;
.end method

.method public static final native LockObjectReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/LockObjectReqStruct;Ljava/lang/String;)V
.end method

.method public static final native LockObjectReqStruct_strWorkSpace_get(JLcom/vega/middlebridge/swig/LockObjectReqStruct;)Ljava/lang/String;
.end method

.method public static final native LockObjectReqStruct_strWorkSpace_set(JLcom/vega/middlebridge/swig/LockObjectReqStruct;Ljava/lang/String;)V
.end method

.method public static final native LockObjectReqStruct_videoPath_get(JLcom/vega/middlebridge/swig/LockObjectReqStruct;)Ljava/lang/String;
.end method

.method public static final native LockObjectReqStruct_videoPath_set(JLcom/vega/middlebridge/swig/LockObjectReqStruct;Ljava/lang/String;)V
.end method

.method public static final native LockObjectRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native LockObjectRespStruct_callbackType_get(JLcom/vega/middlebridge/swig/LockObjectRespStruct;)I
.end method

.method public static final native LockObjectRespStruct_callbackType_set(JLcom/vega/middlebridge/swig/LockObjectRespStruct;I)V
.end method

.method public static final native LockObjectRespStruct_keyframe_get(JLcom/vega/middlebridge/swig/LockObjectRespStruct;)J
.end method

.method public static final native LockObjectRespStruct_keyframe_set(JLcom/vega/middlebridge/swig/LockObjectRespStruct;JLcom/vega/middlebridge/swig/TimeKeyframe;)V
.end method

.method public static final native LockObjectRespStruct_keyframes_get(JLcom/vega/middlebridge/swig/LockObjectRespStruct;)J
.end method

.method public static final native LockObjectRespStruct_keyframes_set(JLcom/vega/middlebridge/swig/LockObjectRespStruct;JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;)V
.end method

.method public static final native LockObjectRespStruct_lockErrorInfo_get(JLcom/vega/middlebridge/swig/LockObjectRespStruct;)J
.end method

.method public static final native LockObjectRespStruct_lockErrorInfo_set(JLcom/vega/middlebridge/swig/LockObjectRespStruct;JLcom/vega/middlebridge/swig/ObjectLockedErrorInfo;)V
.end method

.method public static final native LockObjectRespStruct_playHead_get(JLcom/vega/middlebridge/swig/LockObjectRespStruct;)J
.end method

.method public static final native LockObjectRespStruct_playHead_set(JLcom/vega/middlebridge/swig/LockObjectRespStruct;J)V
.end method

.method public static final native LockObjectRespStruct_progress_get(JLcom/vega/middlebridge/swig/LockObjectRespStruct;)F
.end method

.method public static final native LockObjectRespStruct_progress_set(JLcom/vega/middlebridge/swig/LockObjectRespStruct;F)V
.end method

.method public static final native LockObjectRespStruct_rect_get(JLcom/vega/middlebridge/swig/LockObjectRespStruct;)J
.end method

.method public static final native LockObjectRespStruct_rect_set(JLcom/vega/middlebridge/swig/LockObjectRespStruct;JLcom/vega/middlebridge/swig/ObjectLockedRect;)V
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

.method public static final native delete_LockObjectReqStruct(J)V
.end method

.method public static final native delete_LockObjectRespStruct(J)V
.end method

.method public static final native delete_VectorOfTimeKeyframe(J)V
.end method

.method public static final native kLockObject_get()Ljava/lang/String;
.end method

.method public static final native new_LockObjectReqStruct()J
.end method

.method public static final native new_LockObjectRespStruct()J
.end method

.method public static final native new_VectorOfTimeKeyframe()J
.end method

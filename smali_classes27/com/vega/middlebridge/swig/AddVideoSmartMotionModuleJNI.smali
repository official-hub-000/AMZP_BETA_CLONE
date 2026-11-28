.class public Lcom/vega/middlebridge/swig/AddVideoSmartMotionModuleJNI;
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

.method public static final native AddVideoSmartMotionReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddVideoSmartMotionReqStruct_beats_path_get(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddVideoSmartMotionReqStruct_beats_path_set(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddVideoSmartMotionReqStruct_cache_path_get(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddVideoSmartMotionReqStruct_cache_path_set(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddVideoSmartMotionReqStruct_effect_get(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;)J
.end method

.method public static final native AddVideoSmartMotionReqStruct_effect_set(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V
.end method

.method public static final native AddVideoSmartMotionReqStruct_has_keyframes_get(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;)Z
.end method

.method public static final native AddVideoSmartMotionReqStruct_has_keyframes_set(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;Z)V
.end method

.method public static final native AddVideoSmartMotionReqStruct_keyframes_get(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;)J
.end method

.method public static final native AddVideoSmartMotionReqStruct_keyframes_set(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;JLcom/vega/middlebridge/swig/VectorOfTimeKeyframe;)V
.end method

.method public static final native AddVideoSmartMotionReqStruct_motion_beat_type_get(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;)I
.end method

.method public static final native AddVideoSmartMotionReqStruct_motion_beat_type_set(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;I)V
.end method

.method public static final native AddVideoSmartMotionReqStruct_motion_mode_get(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;)I
.end method

.method public static final native AddVideoSmartMotionReqStruct_motion_mode_set(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;I)V
.end method

.method public static final native AddVideoSmartMotionReqStruct_motion_rotate_get(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;)D
.end method

.method public static final native AddVideoSmartMotionReqStruct_motion_rotate_set(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;D)V
.end method

.method public static final native AddVideoSmartMotionReqStruct_motion_scale_get(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;)D
.end method

.method public static final native AddVideoSmartMotionReqStruct_motion_scale_set(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;D)V
.end method

.method public static final native AddVideoSmartMotionReqStruct_motion_shift_get(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;)D
.end method

.method public static final native AddVideoSmartMotionReqStruct_motion_shift_set(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;D)V
.end method

.method public static final native AddVideoSmartMotionReqStruct_need_rebuild_keyframes_get(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;)Z
.end method

.method public static final native AddVideoSmartMotionReqStruct_need_rebuild_keyframes_set(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;Z)V
.end method

.method public static final native AddVideoSmartMotionReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddVideoSmartMotionReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddVideoSmartMotionReqStruct_source_recog_beats_get(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;)Z
.end method

.method public static final native AddVideoSmartMotionReqStruct_source_recog_beats_set(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;Z)V
.end method

.method public static final native AddVideoSmartMotionReqStruct_source_recog_body_motion_get(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;)Z
.end method

.method public static final native AddVideoSmartMotionReqStruct_source_recog_body_motion_set(JLcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;Z)V
.end method

.method public static final native AddVideoSmartMotionRespStruct_SWIGSmartPtrUpcast(J)J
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

.method public static final native delete_AddVideoSmartMotionReqStruct(J)V
.end method

.method public static final native delete_AddVideoSmartMotionRespStruct(J)V
.end method

.method public static final native delete_VectorOfTimeKeyframe(J)V
.end method

.method public static final native kAddVideoSmartMotion_get()Ljava/lang/String;
.end method

.method public static final native new_AddVideoSmartMotionReqStruct()J
.end method

.method public static final native new_AddVideoSmartMotionRespStruct()J
.end method

.method public static final native new_VectorOfTimeKeyframe()J
.end method

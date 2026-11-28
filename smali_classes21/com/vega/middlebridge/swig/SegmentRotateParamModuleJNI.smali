.class public Lcom/vega/middlebridge/swig/SegmentRotateParamModuleJNI;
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

.method public static final native SegmentRotateParam_SWIGUpcast(J)J
.end method

.method public static final native SegmentRotateParam_is_auto_fill_keyframe_get(JLcom/vega/middlebridge/swig/SegmentRotateParam;)Z
.end method

.method public static final native SegmentRotateParam_is_auto_fill_keyframe_set(JLcom/vega/middlebridge/swig/SegmentRotateParam;Z)V
.end method

.method public static final native SegmentRotateParam_is_keyframe_get(JLcom/vega/middlebridge/swig/SegmentRotateParam;)Z
.end method

.method public static final native SegmentRotateParam_is_keyframe_set(JLcom/vega/middlebridge/swig/SegmentRotateParam;Z)V
.end method

.method public static final native SegmentRotateParam_keyframe_id_get(JLcom/vega/middlebridge/swig/SegmentRotateParam;)Ljava/lang/String;
.end method

.method public static final native SegmentRotateParam_keyframe_id_set(JLcom/vega/middlebridge/swig/SegmentRotateParam;Ljava/lang/String;)V
.end method

.method public static final native SegmentRotateParam_rotation_get(JLcom/vega/middlebridge/swig/SegmentRotateParam;)D
.end method

.method public static final native SegmentRotateParam_rotation_set(JLcom/vega/middlebridge/swig/SegmentRotateParam;D)V
.end method

.method public static final native SegmentRotateParam_segment_id_get(JLcom/vega/middlebridge/swig/SegmentRotateParam;)Ljava/lang/String;
.end method

.method public static final native SegmentRotateParam_segment_id_set(JLcom/vega/middlebridge/swig/SegmentRotateParam;Ljava/lang/String;)V
.end method

.method public static final native SegmentRotateParam_segment_ids_get(JLcom/vega/middlebridge/swig/SegmentRotateParam;)J
.end method

.method public static final native SegmentRotateParam_segment_ids_set(JLcom/vega/middlebridge/swig/SegmentRotateParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native SegmentRotateParam_sync_to_action_time_get(JLcom/vega/middlebridge/swig/SegmentRotateParam;)J
.end method

.method public static final native SegmentRotateParam_sync_to_action_time_set(JLcom/vega/middlebridge/swig/SegmentRotateParam;J)V
.end method

.method public static final native SegmentRotateParam_sync_to_all_get(JLcom/vega/middlebridge/swig/SegmentRotateParam;)Z
.end method

.method public static final native SegmentRotateParam_sync_to_all_set(JLcom/vega/middlebridge/swig/SegmentRotateParam;Z)V
.end method

.method public static final native delete_SegmentRotateParam(J)V
.end method

.method public static final native new_SegmentRotateParam()J
.end method

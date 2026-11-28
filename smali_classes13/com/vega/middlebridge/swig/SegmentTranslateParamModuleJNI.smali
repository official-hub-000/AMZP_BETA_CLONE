.class public Lcom/vega/middlebridge/swig/SegmentTranslateParamModuleJNI;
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

.method public static final native SegmentTranslateParam_SWIGUpcast(J)J
.end method

.method public static final native SegmentTranslateParam_bottom_height_get(JLcom/vega/middlebridge/swig/SegmentTranslateParam;)D
.end method

.method public static final native SegmentTranslateParam_bottom_height_set(JLcom/vega/middlebridge/swig/SegmentTranslateParam;D)V
.end method

.method public static final native SegmentTranslateParam_is_auto_fill_keyframe_get(JLcom/vega/middlebridge/swig/SegmentTranslateParam;)Z
.end method

.method public static final native SegmentTranslateParam_is_auto_fill_keyframe_set(JLcom/vega/middlebridge/swig/SegmentTranslateParam;Z)V
.end method

.method public static final native SegmentTranslateParam_is_keyframe_get(JLcom/vega/middlebridge/swig/SegmentTranslateParam;)Z
.end method

.method public static final native SegmentTranslateParam_is_keyframe_set(JLcom/vega/middlebridge/swig/SegmentTranslateParam;Z)V
.end method

.method public static final native SegmentTranslateParam_is_sync_to_all_with_alignment_get(JLcom/vega/middlebridge/swig/SegmentTranslateParam;)Z
.end method

.method public static final native SegmentTranslateParam_is_sync_to_all_with_alignment_set(JLcom/vega/middlebridge/swig/SegmentTranslateParam;Z)V
.end method

.method public static final native SegmentTranslateParam_keyframe_id_get(JLcom/vega/middlebridge/swig/SegmentTranslateParam;)Ljava/lang/String;
.end method

.method public static final native SegmentTranslateParam_keyframe_id_set(JLcom/vega/middlebridge/swig/SegmentTranslateParam;Ljava/lang/String;)V
.end method

.method public static final native SegmentTranslateParam_left_width_get(JLcom/vega/middlebridge/swig/SegmentTranslateParam;)D
.end method

.method public static final native SegmentTranslateParam_left_width_set(JLcom/vega/middlebridge/swig/SegmentTranslateParam;D)V
.end method

.method public static final native SegmentTranslateParam_right_width_get(JLcom/vega/middlebridge/swig/SegmentTranslateParam;)D
.end method

.method public static final native SegmentTranslateParam_right_width_set(JLcom/vega/middlebridge/swig/SegmentTranslateParam;D)V
.end method

.method public static final native SegmentTranslateParam_segment_id_get(JLcom/vega/middlebridge/swig/SegmentTranslateParam;)Ljava/lang/String;
.end method

.method public static final native SegmentTranslateParam_segment_id_set(JLcom/vega/middlebridge/swig/SegmentTranslateParam;Ljava/lang/String;)V
.end method

.method public static final native SegmentTranslateParam_segment_ids_get(JLcom/vega/middlebridge/swig/SegmentTranslateParam;)J
.end method

.method public static final native SegmentTranslateParam_segment_ids_set(JLcom/vega/middlebridge/swig/SegmentTranslateParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native SegmentTranslateParam_sync_to_all_get(JLcom/vega/middlebridge/swig/SegmentTranslateParam;)Z
.end method

.method public static final native SegmentTranslateParam_sync_to_all_set(JLcom/vega/middlebridge/swig/SegmentTranslateParam;Z)V
.end method

.method public static final native SegmentTranslateParam_top_height_get(JLcom/vega/middlebridge/swig/SegmentTranslateParam;)D
.end method

.method public static final native SegmentTranslateParam_top_height_set(JLcom/vega/middlebridge/swig/SegmentTranslateParam;D)V
.end method

.method public static final native SegmentTranslateParam_x_get(JLcom/vega/middlebridge/swig/SegmentTranslateParam;)D
.end method

.method public static final native SegmentTranslateParam_x_set(JLcom/vega/middlebridge/swig/SegmentTranslateParam;D)V
.end method

.method public static final native SegmentTranslateParam_y_get(JLcom/vega/middlebridge/swig/SegmentTranslateParam;)D
.end method

.method public static final native SegmentTranslateParam_y_set(JLcom/vega/middlebridge/swig/SegmentTranslateParam;D)V
.end method

.method public static final native delete_SegmentTranslateParam(J)V
.end method

.method public static final native new_SegmentTranslateParam()J
.end method

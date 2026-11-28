.class public Lcom/vega/middlebridge/swig/AddCombinationPresetParamModuleJNI;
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

.method public static final native AddCombinationPresetParam_SWIGUpcast(J)J
.end method

.method public static final native AddCombinationPresetParam_dependent_materials_get(JLcom/vega/middlebridge/swig/AddCombinationPresetParam;)Ljava/lang/String;
.end method

.method public static final native AddCombinationPresetParam_dependent_materials_set(JLcom/vega/middlebridge/swig/AddCombinationPresetParam;Ljava/lang/String;)V
.end method

.method public static final native AddCombinationPresetParam_in_track_types_get(JLcom/vega/middlebridge/swig/AddCombinationPresetParam;)J
.end method

.method public static final native AddCombinationPresetParam_in_track_types_set(JLcom/vega/middlebridge/swig/AddCombinationPresetParam;JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;)V
.end method

.method public static final native AddCombinationPresetParam_keyframes_get(JLcom/vega/middlebridge/swig/AddCombinationPresetParam;)Ljava/lang/String;
.end method

.method public static final native AddCombinationPresetParam_keyframes_set(JLcom/vega/middlebridge/swig/AddCombinationPresetParam;Ljava/lang/String;)V
.end method

.method public static final native AddCombinationPresetParam_need_insert_target_track_get(JLcom/vega/middlebridge/swig/AddCombinationPresetParam;)Z
.end method

.method public static final native AddCombinationPresetParam_need_insert_target_track_set(JLcom/vega/middlebridge/swig/AddCombinationPresetParam;Z)V
.end method

.method public static final native AddCombinationPresetParam_preset_id_get(JLcom/vega/middlebridge/swig/AddCombinationPresetParam;)Ljava/lang/String;
.end method

.method public static final native AddCombinationPresetParam_preset_id_set(JLcom/vega/middlebridge/swig/AddCombinationPresetParam;Ljava/lang/String;)V
.end method

.method public static final native AddCombinationPresetParam_segment_color_tag_get(JLcom/vega/middlebridge/swig/AddCombinationPresetParam;)Ljava/lang/String;
.end method

.method public static final native AddCombinationPresetParam_segment_color_tag_set(JLcom/vega/middlebridge/swig/AddCombinationPresetParam;Ljava/lang/String;)V
.end method

.method public static final native AddCombinationPresetParam_segment_info_get(JLcom/vega/middlebridge/swig/AddCombinationPresetParam;)Ljava/lang/String;
.end method

.method public static final native AddCombinationPresetParam_segment_info_set(JLcom/vega/middlebridge/swig/AddCombinationPresetParam;Ljava/lang/String;)V
.end method

.method public static final native AddCombinationPresetParam_source_duration_get(JLcom/vega/middlebridge/swig/AddCombinationPresetParam;)J
.end method

.method public static final native AddCombinationPresetParam_source_duration_set(JLcom/vega/middlebridge/swig/AddCombinationPresetParam;J)V
.end method

.method public static final native AddCombinationPresetParam_source_start_time_get(JLcom/vega/middlebridge/swig/AddCombinationPresetParam;)J
.end method

.method public static final native AddCombinationPresetParam_source_start_time_set(JLcom/vega/middlebridge/swig/AddCombinationPresetParam;J)V
.end method

.method public static final native AddCombinationPresetParam_start_time_get(JLcom/vega/middlebridge/swig/AddCombinationPresetParam;)J
.end method

.method public static final native AddCombinationPresetParam_start_time_set(JLcom/vega/middlebridge/swig/AddCombinationPresetParam;J)V
.end method

.method public static final native AddCombinationPresetParam_time_marks_get(JLcom/vega/middlebridge/swig/AddCombinationPresetParam;)J
.end method

.method public static final native AddCombinationPresetParam_time_marks_set(JLcom/vega/middlebridge/swig/AddCombinationPresetParam;JLcom/vega/middlebridge/swig/VectorOfTimeMarkParam;)V
.end method

.method public static final native AddCombinationPresetParam_track_index_get(JLcom/vega/middlebridge/swig/AddCombinationPresetParam;)I
.end method

.method public static final native AddCombinationPresetParam_track_index_set(JLcom/vega/middlebridge/swig/AddCombinationPresetParam;I)V
.end method

.method public static final native delete_AddCombinationPresetParam(J)V
.end method

.method public static final native new_AddCombinationPresetParam()J
.end method

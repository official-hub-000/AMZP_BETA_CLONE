.class public Lcom/vega/middlebridge/swig/GlobalAdjustAddParamModuleJNI;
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

.method public static final native GlobalAdjustAddParam_SWIGUpcast(J)J
.end method

.method public static final native GlobalAdjustAddParam_adjust_init_List_get(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;)J
.end method

.method public static final native GlobalAdjustAddParam_adjust_init_List_set(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;JLcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;)V
.end method

.method public static final native GlobalAdjustAddParam_adjust_preset_resource_id_get(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;)Ljava/lang/String;
.end method

.method public static final native GlobalAdjustAddParam_adjust_preset_resource_id_set(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;Ljava/lang/String;)V
.end method

.method public static final native GlobalAdjustAddParam_enable_adjust_get(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;)Z
.end method

.method public static final native GlobalAdjustAddParam_enable_adjust_set(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;Z)V
.end method

.method public static final native GlobalAdjustAddParam_enable_color_correct_adjust_get(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;)Z
.end method

.method public static final native GlobalAdjustAddParam_enable_color_correct_adjust_set(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;Z)V
.end method

.method public static final native GlobalAdjustAddParam_enable_color_curves_get(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;)Z
.end method

.method public static final native GlobalAdjustAddParam_enable_color_curves_set(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;Z)V
.end method

.method public static final native GlobalAdjustAddParam_enable_color_match_adjust_get(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;)Z
.end method

.method public static final native GlobalAdjustAddParam_enable_color_match_adjust_set(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;Z)V
.end method

.method public static final native GlobalAdjustAddParam_enable_color_wheels_get(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;)Z
.end method

.method public static final native GlobalAdjustAddParam_enable_color_wheels_set(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;Z)V
.end method

.method public static final native GlobalAdjustAddParam_enable_hsl_curves_get(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;)Z
.end method

.method public static final native GlobalAdjustAddParam_enable_hsl_curves_set(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;Z)V
.end method

.method public static final native GlobalAdjustAddParam_enable_hsl_get(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;)Z
.end method

.method public static final native GlobalAdjustAddParam_enable_hsl_set(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;Z)V
.end method

.method public static final native GlobalAdjustAddParam_enable_lut_get(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;)Z
.end method

.method public static final native GlobalAdjustAddParam_enable_lut_set(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;Z)V
.end method

.method public static final native GlobalAdjustAddParam_enable_smart_color_adjust_get(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;)Z
.end method

.method public static final native GlobalAdjustAddParam_enable_smart_color_adjust_set(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;Z)V
.end method

.method public static final native GlobalAdjustAddParam_in_track_types_get(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;)J
.end method

.method public static final native GlobalAdjustAddParam_in_track_types_set(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;)V
.end method

.method public static final native GlobalAdjustAddParam_name_get(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;)Ljava/lang/String;
.end method

.method public static final native GlobalAdjustAddParam_name_set(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;Ljava/lang/String;)V
.end method

.method public static final native GlobalAdjustAddParam_need_insert_target_track_get(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;)Z
.end method

.method public static final native GlobalAdjustAddParam_need_insert_target_track_set(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;Z)V
.end method

.method public static final native GlobalAdjustAddParam_time_range_get(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;)J
.end method

.method public static final native GlobalAdjustAddParam_time_range_set(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;JLcom/vega/middlebridge/swig/TimeRangeParam;)V
.end method

.method public static final native GlobalAdjustAddParam_track_index_get(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;)I
.end method

.method public static final native GlobalAdjustAddParam_track_index_set(JLcom/vega/middlebridge/swig/GlobalAdjustAddParam;I)V
.end method

.method public static final native delete_GlobalAdjustAddParam(J)V
.end method

.method public static final native new_GlobalAdjustAddParam()J
.end method

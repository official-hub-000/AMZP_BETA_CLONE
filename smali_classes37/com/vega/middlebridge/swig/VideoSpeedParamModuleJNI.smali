.class public Lcom/vega/middlebridge/swig/VideoSpeedParamModuleJNI;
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

.method public static final native VideoSpeedParam_SWIGUpcast(J)J
.end method

.method public static final native VideoSpeedParam_curve_speed_name_get(JLcom/vega/middlebridge/swig/VideoSpeedParam;)Ljava/lang/String;
.end method

.method public static final native VideoSpeedParam_curve_speed_name_set(JLcom/vega/middlebridge/swig/VideoSpeedParam;Ljava/lang/String;)V
.end method

.method public static final native VideoSpeedParam_curve_speed_points_get(JLcom/vega/middlebridge/swig/VideoSpeedParam;)J
.end method

.method public static final native VideoSpeedParam_curve_speed_points_set(JLcom/vega/middlebridge/swig/VideoSpeedParam;JLcom/vega/middlebridge/swig/VectorOfPointParam;)V
.end method

.method public static final native VideoSpeedParam_curve_speed_resource_id_get(JLcom/vega/middlebridge/swig/VideoSpeedParam;)Ljava/lang/String;
.end method

.method public static final native VideoSpeedParam_curve_speed_resource_id_set(JLcom/vega/middlebridge/swig/VideoSpeedParam;Ljava/lang/String;)V
.end method

.method public static final native VideoSpeedParam_ignore_digital_human_linkage_text_get(JLcom/vega/middlebridge/swig/VideoSpeedParam;)Z
.end method

.method public static final native VideoSpeedParam_ignore_digital_human_linkage_text_set(JLcom/vega/middlebridge/swig/VideoSpeedParam;Z)V
.end method

.method public static final native VideoSpeedParam_mode_get(JLcom/vega/middlebridge/swig/VideoSpeedParam;)I
.end method

.method public static final native VideoSpeedParam_mode_set(JLcom/vega/middlebridge/swig/VideoSpeedParam;I)V
.end method

.method public static final native VideoSpeedParam_normal_speed_get(JLcom/vega/middlebridge/swig/VideoSpeedParam;)D
.end method

.method public static final native VideoSpeedParam_normal_speed_set(JLcom/vega/middlebridge/swig/VideoSpeedParam;D)V
.end method

.method public static final native VideoSpeedParam_seg_id_get(JLcom/vega/middlebridge/swig/VideoSpeedParam;)Ljava/lang/String;
.end method

.method public static final native VideoSpeedParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoSpeedParam;Ljava/lang/String;)V
.end method

.method public static final native VideoSpeedParam_source_platform_get(JLcom/vega/middlebridge/swig/VideoSpeedParam;)I
.end method

.method public static final native VideoSpeedParam_source_platform_set(JLcom/vega/middlebridge/swig/VideoSpeedParam;I)V
.end method

.method public static final native VideoSpeedParam_target_start_time_get(JLcom/vega/middlebridge/swig/VideoSpeedParam;)J
.end method

.method public static final native VideoSpeedParam_target_start_time_set(JLcom/vega/middlebridge/swig/VideoSpeedParam;J)V
.end method

.method public static final native delete_VideoSpeedParam(J)V
.end method

.method public static final native new_VideoSpeedParam()J
.end method

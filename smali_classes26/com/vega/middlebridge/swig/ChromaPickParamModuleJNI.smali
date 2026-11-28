.class public Lcom/vega/middlebridge/swig/ChromaPickParamModuleJNI;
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

.method public static final native ChromaPickParam_SWIGUpcast(J)J
.end method

.method public static final native ChromaPickParam_enable_adjust_group_get(JLcom/vega/middlebridge/swig/ChromaPickParam;)Z
.end method

.method public static final native ChromaPickParam_enable_adjust_group_set(JLcom/vega/middlebridge/swig/ChromaPickParam;Z)V
.end method

.method public static final native ChromaPickParam_enable_color_curve_group_get(JLcom/vega/middlebridge/swig/ChromaPickParam;)Z
.end method

.method public static final native ChromaPickParam_enable_color_curve_group_set(JLcom/vega/middlebridge/swig/ChromaPickParam;Z)V
.end method

.method public static final native ChromaPickParam_enable_color_wheel_group_get(JLcom/vega/middlebridge/swig/ChromaPickParam;)Z
.end method

.method public static final native ChromaPickParam_enable_color_wheel_group_set(JLcom/vega/middlebridge/swig/ChromaPickParam;Z)V
.end method

.method public static final native ChromaPickParam_enable_effect_group_get(JLcom/vega/middlebridge/swig/ChromaPickParam;)Z
.end method

.method public static final native ChromaPickParam_enable_effect_group_set(JLcom/vega/middlebridge/swig/ChromaPickParam;Z)V
.end method

.method public static final native ChromaPickParam_enable_filter_group_get(JLcom/vega/middlebridge/swig/ChromaPickParam;)Z
.end method

.method public static final native ChromaPickParam_enable_filter_group_set(JLcom/vega/middlebridge/swig/ChromaPickParam;Z)V
.end method

.method public static final native ChromaPickParam_enable_hsl_group_get(JLcom/vega/middlebridge/swig/ChromaPickParam;)Z
.end method

.method public static final native ChromaPickParam_enable_hsl_group_set(JLcom/vega/middlebridge/swig/ChromaPickParam;Z)V
.end method

.method public static final native ChromaPickParam_enable_lut_group_get(JLcom/vega/middlebridge/swig/ChromaPickParam;)Z
.end method

.method public static final native ChromaPickParam_enable_lut_group_set(JLcom/vega/middlebridge/swig/ChromaPickParam;Z)V
.end method

.method public static final native ChromaPickParam_enable_vmix_group_get(JLcom/vega/middlebridge/swig/ChromaPickParam;)Z
.end method

.method public static final native ChromaPickParam_enable_vmix_group_set(JLcom/vega/middlebridge/swig/ChromaPickParam;Z)V
.end method

.method public static final native ChromaPickParam_hidden_seg_ids_get(JLcom/vega/middlebridge/swig/ChromaPickParam;)J
.end method

.method public static final native ChromaPickParam_hidden_seg_ids_set(JLcom/vega/middlebridge/swig/ChromaPickParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native ChromaPickParam_segment_id_get(JLcom/vega/middlebridge/swig/ChromaPickParam;)Ljava/lang/String;
.end method

.method public static final native ChromaPickParam_segment_id_set(JLcom/vega/middlebridge/swig/ChromaPickParam;Ljava/lang/String;)V
.end method

.method public static final native delete_ChromaPickParam(J)V
.end method

.method public static final native new_ChromaPickParam()J
.end method

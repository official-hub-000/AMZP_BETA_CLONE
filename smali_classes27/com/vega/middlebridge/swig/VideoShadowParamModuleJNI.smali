.class public Lcom/vega/middlebridge/swig/VideoShadowParamModuleJNI;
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

.method public static final native VideoShadowParam_SWIGUpcast(J)J
.end method

.method public static final native VideoShadowParam_path_get(JLcom/vega/middlebridge/swig/VideoShadowParam;)Ljava/lang/String;
.end method

.method public static final native VideoShadowParam_path_set(JLcom/vega/middlebridge/swig/VideoShadowParam;Ljava/lang/String;)V
.end method

.method public static final native VideoShadowParam_resource_id_get(JLcom/vega/middlebridge/swig/VideoShadowParam;)Ljava/lang/String;
.end method

.method public static final native VideoShadowParam_resource_id_set(JLcom/vega/middlebridge/swig/VideoShadowParam;Ljava/lang/String;)V
.end method

.method public static final native VideoShadowParam_resource_name_get(JLcom/vega/middlebridge/swig/VideoShadowParam;)Ljava/lang/String;
.end method

.method public static final native VideoShadowParam_resource_name_set(JLcom/vega/middlebridge/swig/VideoShadowParam;Ljava/lang/String;)V
.end method

.method public static final native VideoShadowParam_shadow_alpha_get(JLcom/vega/middlebridge/swig/VideoShadowParam;)D
.end method

.method public static final native VideoShadowParam_shadow_alpha_set(JLcom/vega/middlebridge/swig/VideoShadowParam;D)V
.end method

.method public static final native VideoShadowParam_shadow_ambiguity_get(JLcom/vega/middlebridge/swig/VideoShadowParam;)D
.end method

.method public static final native VideoShadowParam_shadow_ambiguity_set(JLcom/vega/middlebridge/swig/VideoShadowParam;D)V
.end method

.method public static final native VideoShadowParam_shadow_angle_get(JLcom/vega/middlebridge/swig/VideoShadowParam;)D
.end method

.method public static final native VideoShadowParam_shadow_angle_set(JLcom/vega/middlebridge/swig/VideoShadowParam;D)V
.end method

.method public static final native VideoShadowParam_shadow_color_get(JLcom/vega/middlebridge/swig/VideoShadowParam;)Ljava/lang/String;
.end method

.method public static final native VideoShadowParam_shadow_color_set(JLcom/vega/middlebridge/swig/VideoShadowParam;Ljava/lang/String;)V
.end method

.method public static final native VideoShadowParam_shadow_distance_get(JLcom/vega/middlebridge/swig/VideoShadowParam;)D
.end method

.method public static final native VideoShadowParam_shadow_distance_set(JLcom/vega/middlebridge/swig/VideoShadowParam;D)V
.end method

.method public static final native VideoShadowParam_shadow_enable_get(JLcom/vega/middlebridge/swig/VideoShadowParam;)Z
.end method

.method public static final native VideoShadowParam_shadow_enable_set(JLcom/vega/middlebridge/swig/VideoShadowParam;Z)V
.end method

.method public static final native VideoShadowParam_source_platform_get(JLcom/vega/middlebridge/swig/VideoShadowParam;)I
.end method

.method public static final native VideoShadowParam_source_platform_set(JLcom/vega/middlebridge/swig/VideoShadowParam;I)V
.end method

.method public static final native delete_VideoShadowParam(J)V
.end method

.method public static final native new_VideoShadowParam()J
.end method

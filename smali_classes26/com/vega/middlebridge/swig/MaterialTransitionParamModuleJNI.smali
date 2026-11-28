.class public Lcom/vega/middlebridge/swig/MaterialTransitionParamModuleJNI;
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

.method public static final native MaterialTransitionParam_SWIGUpcast(J)J
.end method

.method public static final native MaterialTransitionParam_category_id_get(JLcom/vega/middlebridge/swig/MaterialTransitionParam;)Ljava/lang/String;
.end method

.method public static final native MaterialTransitionParam_category_id_set(JLcom/vega/middlebridge/swig/MaterialTransitionParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialTransitionParam_category_name_get(JLcom/vega/middlebridge/swig/MaterialTransitionParam;)Ljava/lang/String;
.end method

.method public static final native MaterialTransitionParam_category_name_set(JLcom/vega/middlebridge/swig/MaterialTransitionParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialTransitionParam_duration_get(JLcom/vega/middlebridge/swig/MaterialTransitionParam;)J
.end method

.method public static final native MaterialTransitionParam_duration_set(JLcom/vega/middlebridge/swig/MaterialTransitionParam;J)V
.end method

.method public static final native MaterialTransitionParam_effect_id_get(JLcom/vega/middlebridge/swig/MaterialTransitionParam;)Ljava/lang/String;
.end method

.method public static final native MaterialTransitionParam_effect_id_set(JLcom/vega/middlebridge/swig/MaterialTransitionParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialTransitionParam_id_get(JLcom/vega/middlebridge/swig/MaterialTransitionParam;)Ljava/lang/String;
.end method

.method public static final native MaterialTransitionParam_id_set(JLcom/vega/middlebridge/swig/MaterialTransitionParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialTransitionParam_is_overlap_get(JLcom/vega/middlebridge/swig/MaterialTransitionParam;)Z
.end method

.method public static final native MaterialTransitionParam_is_overlap_set(JLcom/vega/middlebridge/swig/MaterialTransitionParam;Z)V
.end method

.method public static final native MaterialTransitionParam_name_get(JLcom/vega/middlebridge/swig/MaterialTransitionParam;)Ljava/lang/String;
.end method

.method public static final native MaterialTransitionParam_name_set(JLcom/vega/middlebridge/swig/MaterialTransitionParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialTransitionParam_path_get(JLcom/vega/middlebridge/swig/MaterialTransitionParam;)Ljava/lang/String;
.end method

.method public static final native MaterialTransitionParam_path_set(JLcom/vega/middlebridge/swig/MaterialTransitionParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialTransitionParam_platform_get(JLcom/vega/middlebridge/swig/MaterialTransitionParam;)Ljava/lang/String;
.end method

.method public static final native MaterialTransitionParam_platform_set(JLcom/vega/middlebridge/swig/MaterialTransitionParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialTransitionParam_resource_id_get(JLcom/vega/middlebridge/swig/MaterialTransitionParam;)Ljava/lang/String;
.end method

.method public static final native MaterialTransitionParam_resource_id_set(JLcom/vega/middlebridge/swig/MaterialTransitionParam;Ljava/lang/String;)V
.end method

.method public static final native delete_MaterialTransitionParam(J)V
.end method

.method public static final native new_MaterialTransitionParam()J
.end method

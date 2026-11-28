.class public Lcom/vega/middlebridge/swig/MaterialPluginEffectParamModuleJNI;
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

.method public static final native MaterialPluginEffectParam_SWIGUpcast(J)J
.end method

.method public static final native MaterialPluginEffectParam_dir_name_get(JLcom/vega/middlebridge/swig/MaterialPluginEffectParam;)Ljava/lang/String;
.end method

.method public static final native MaterialPluginEffectParam_dir_name_set(JLcom/vega/middlebridge/swig/MaterialPluginEffectParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialPluginEffectParam_effect_abs_path_get(JLcom/vega/middlebridge/swig/MaterialPluginEffectParam;)Ljava/lang/String;
.end method

.method public static final native MaterialPluginEffectParam_effect_abs_path_set(JLcom/vega/middlebridge/swig/MaterialPluginEffectParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialPluginEffectParam_effect_name_get(JLcom/vega/middlebridge/swig/MaterialPluginEffectParam;)Ljava/lang/String;
.end method

.method public static final native MaterialPluginEffectParam_effect_name_set(JLcom/vega/middlebridge/swig/MaterialPluginEffectParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialPluginEffectParam_effect_params_get(JLcom/vega/middlebridge/swig/MaterialPluginEffectParam;)Ljava/lang/String;
.end method

.method public static final native MaterialPluginEffectParam_effect_params_set(JLcom/vega/middlebridge/swig/MaterialPluginEffectParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialPluginEffectParam_plugin_id_get(JLcom/vega/middlebridge/swig/MaterialPluginEffectParam;)Ljava/lang/String;
.end method

.method public static final native MaterialPluginEffectParam_plugin_id_set(JLcom/vega/middlebridge/swig/MaterialPluginEffectParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialPluginEffectParam_plugin_version_get(JLcom/vega/middlebridge/swig/MaterialPluginEffectParam;)Ljava/lang/String;
.end method

.method public static final native MaterialPluginEffectParam_plugin_version_set(JLcom/vega/middlebridge/swig/MaterialPluginEffectParam;Ljava/lang/String;)V
.end method

.method public static final native delete_MaterialPluginEffectParam(J)V
.end method

.method public static final native new_MaterialPluginEffectParam()J
.end method

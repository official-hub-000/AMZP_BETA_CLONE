.class public Lcom/vega/middlebridge/swig/AudioKeyframePropertiesParamModuleJNI;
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

.method public static final native AudioKeyframePropertiesParam_SWIGUpcast(J)J
.end method

.method public static final native AudioKeyframePropertiesParam_effect_adjust_value_get(JLcom/vega/middlebridge/swig/AudioKeyframePropertiesParam;)D
.end method

.method public static final native AudioKeyframePropertiesParam_effect_adjust_value_set(JLcom/vega/middlebridge/swig/AudioKeyframePropertiesParam;D)V
.end method

.method public static final native AudioKeyframePropertiesParam_flags_get(JLcom/vega/middlebridge/swig/AudioKeyframePropertiesParam;)J
.end method

.method public static final native AudioKeyframePropertiesParam_flags_set(JLcom/vega/middlebridge/swig/AudioKeyframePropertiesParam;J)V
.end method

.method public static final native AudioKeyframePropertiesParam_paramIndex_get(JLcom/vega/middlebridge/swig/AudioKeyframePropertiesParam;)I
.end method

.method public static final native AudioKeyframePropertiesParam_paramIndex_set(JLcom/vega/middlebridge/swig/AudioKeyframePropertiesParam;I)V
.end method

.method public static final native AudioKeyframePropertiesParam_parameterIndex_get(JLcom/vega/middlebridge/swig/AudioKeyframePropertiesParam;)I
.end method

.method public static final native AudioKeyframePropertiesParam_parameterIndex_set(JLcom/vega/middlebridge/swig/AudioKeyframePropertiesParam;I)V
.end method

.method public static final native AudioKeyframePropertiesParam_portIndex_get(JLcom/vega/middlebridge/swig/AudioKeyframePropertiesParam;)I
.end method

.method public static final native AudioKeyframePropertiesParam_portIndex_set(JLcom/vega/middlebridge/swig/AudioKeyframePropertiesParam;I)V
.end method

.method public static final native AudioKeyframePropertiesParam_volume_get(JLcom/vega/middlebridge/swig/AudioKeyframePropertiesParam;)D
.end method

.method public static final native AudioKeyframePropertiesParam_volume_set(JLcom/vega/middlebridge/swig/AudioKeyframePropertiesParam;D)V
.end method

.method public static final native delete_AudioKeyframePropertiesParam(J)V
.end method

.method public static final native new_AudioKeyframePropertiesParam()J
.end method

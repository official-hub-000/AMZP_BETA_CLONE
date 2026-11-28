.class public Lcom/vega/middlebridge/swig/AudioEffectAdjustParamsInfomationModuleJNI;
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

.method public static final native AudioEffectAdjustParamsInfomation_SWIGUpcast(J)J
.end method

.method public static final native AudioEffectAdjustParamsInfomation_default_value_get(JLcom/vega/middlebridge/swig/AudioEffectAdjustParamsInfomation;)D
.end method

.method public static final native AudioEffectAdjustParamsInfomation_default_value_set(JLcom/vega/middlebridge/swig/AudioEffectAdjustParamsInfomation;D)V
.end method

.method public static final native AudioEffectAdjustParamsInfomation_max_value_get(JLcom/vega/middlebridge/swig/AudioEffectAdjustParamsInfomation;)D
.end method

.method public static final native AudioEffectAdjustParamsInfomation_max_value_set(JLcom/vega/middlebridge/swig/AudioEffectAdjustParamsInfomation;D)V
.end method

.method public static final native AudioEffectAdjustParamsInfomation_min_value_get(JLcom/vega/middlebridge/swig/AudioEffectAdjustParamsInfomation;)D
.end method

.method public static final native AudioEffectAdjustParamsInfomation_min_value_set(JLcom/vega/middlebridge/swig/AudioEffectAdjustParamsInfomation;D)V
.end method

.method public static final native AudioEffectAdjustParamsInfomation_name_get(JLcom/vega/middlebridge/swig/AudioEffectAdjustParamsInfomation;)Ljava/lang/String;
.end method

.method public static final native AudioEffectAdjustParamsInfomation_name_set(JLcom/vega/middlebridge/swig/AudioEffectAdjustParamsInfomation;Ljava/lang/String;)V
.end method

.method public static final native AudioEffectAdjustParamsInfomation_parameterIndex_get(JLcom/vega/middlebridge/swig/AudioEffectAdjustParamsInfomation;)I
.end method

.method public static final native AudioEffectAdjustParamsInfomation_parameterIndex_set(JLcom/vega/middlebridge/swig/AudioEffectAdjustParamsInfomation;I)V
.end method

.method public static final native AudioEffectAdjustParamsInfomation_portIndex_get(JLcom/vega/middlebridge/swig/AudioEffectAdjustParamsInfomation;)I
.end method

.method public static final native AudioEffectAdjustParamsInfomation_portIndex_set(JLcom/vega/middlebridge/swig/AudioEffectAdjustParamsInfomation;I)V
.end method

.method public static final native AudioEffectAdjustParamsInfomation_value_get(JLcom/vega/middlebridge/swig/AudioEffectAdjustParamsInfomation;)D
.end method

.method public static final native AudioEffectAdjustParamsInfomation_value_set(JLcom/vega/middlebridge/swig/AudioEffectAdjustParamsInfomation;D)V
.end method

.method public static final native delete_AudioEffectAdjustParamsInfomation(J)V
.end method

.method public static final native new_AudioEffectAdjustParamsInfomation()J
.end method

.class public Lcom/vega/middlebridge/swig/AdcubeRemoveScenesParamModuleJNI;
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

.method public static final native AdcubeRemoveScenesParam_SWIGUpcast(J)J
.end method

.method public static final native AdcubeRemoveScenesParam_adcube_param_get(JLcom/vega/middlebridge/swig/AdcubeRemoveScenesParam;)J
.end method

.method public static final native AdcubeRemoveScenesParam_adcube_param_set(JLcom/vega/middlebridge/swig/AdcubeRemoveScenesParam;JLcom/vega/middlebridge/swig/AdcubeParam;)V
.end method

.method public static final native AdcubeRemoveScenesParam_seg_id_get(JLcom/vega/middlebridge/swig/AdcubeRemoveScenesParam;)Ljava/lang/String;
.end method

.method public static final native AdcubeRemoveScenesParam_seg_id_set(JLcom/vega/middlebridge/swig/AdcubeRemoveScenesParam;Ljava/lang/String;)V
.end method

.method public static final native delete_AdcubeRemoveScenesParam(J)V
.end method

.method public static final native new_AdcubeRemoveScenesParam()J
.end method

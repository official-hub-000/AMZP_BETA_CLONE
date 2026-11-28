.class public Lcom/vega/middlebridge/swig/InitLightSourceDefaultSettingsModuleJNI;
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

.method public static final native InitLightSourceDefaultSettingsReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native InitLightSourceDefaultSettingsRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native InitLightSourceDefaultSettingsRespStruct_lightSource_get(JLcom/vega/middlebridge/swig/InitLightSourceDefaultSettingsRespStruct;)J
.end method

.method public static final native InitLightSourceDefaultSettingsRespStruct_lightSource_set(JLcom/vega/middlebridge/swig/InitLightSourceDefaultSettingsRespStruct;JLcom/vega/middlebridge/swig/LightSource;)V
.end method

.method public static final native delete_InitLightSourceDefaultSettingsReqStruct(J)V
.end method

.method public static final native delete_InitLightSourceDefaultSettingsRespStruct(J)V
.end method

.method public static final native kInitLightSourceDefaultSettings_get()Ljava/lang/String;
.end method

.method public static final native new_InitLightSourceDefaultSettingsReqStruct()J
.end method

.method public static final native new_InitLightSourceDefaultSettingsRespStruct()J
.end method

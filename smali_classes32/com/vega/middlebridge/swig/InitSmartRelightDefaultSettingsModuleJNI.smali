.class public Lcom/vega/middlebridge/swig/InitSmartRelightDefaultSettingsModuleJNI;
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

.method public static final native InitSmartRelightDefaultSettingsReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native InitSmartRelightDefaultSettingsReqStruct_light_source_count_get(JLcom/vega/middlebridge/swig/InitSmartRelightDefaultSettingsReqStruct;)I
.end method

.method public static final native InitSmartRelightDefaultSettingsReqStruct_light_source_count_set(JLcom/vega/middlebridge/swig/InitSmartRelightDefaultSettingsReqStruct;I)V
.end method

.method public static final native InitSmartRelightDefaultSettingsRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native InitSmartRelightDefaultSettingsRespStruct_relight_info_get(JLcom/vega/middlebridge/swig/InitSmartRelightDefaultSettingsRespStruct;)J
.end method

.method public static final native InitSmartRelightDefaultSettingsRespStruct_relight_info_set(JLcom/vega/middlebridge/swig/InitSmartRelightDefaultSettingsRespStruct;JLcom/vega/middlebridge/swig/RelightInfo;)V
.end method

.method public static final native delete_InitSmartRelightDefaultSettingsReqStruct(J)V
.end method

.method public static final native delete_InitSmartRelightDefaultSettingsRespStruct(J)V
.end method

.method public static final native kInitSmartRelightDefaultSettings_get()Ljava/lang/String;
.end method

.method public static final native new_InitSmartRelightDefaultSettingsReqStruct()J
.end method

.method public static final native new_InitSmartRelightDefaultSettingsRespStruct()J
.end method

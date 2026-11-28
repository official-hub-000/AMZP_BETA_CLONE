.class public Lcom/vega/middlebridge/swig/PreviewLightWaveModuleJNI;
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

.method public static final native PreviewLightWaveReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native PreviewLightWaveReqStruct_light_wave_get(JLcom/vega/middlebridge/swig/PreviewLightWaveReqStruct;)J
.end method

.method public static final native PreviewLightWaveReqStruct_light_wave_set(JLcom/vega/middlebridge/swig/PreviewLightWaveReqStruct;JLcom/vega/middlebridge/swig/Video$LightWave;)V
.end method

.method public static final native PreviewLightWaveReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/PreviewLightWaveReqStruct;)Ljava/lang/String;
.end method

.method public static final native PreviewLightWaveReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/PreviewLightWaveReqStruct;Ljava/lang/String;)V
.end method

.method public static final native PreviewLightWaveRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_PreviewLightWaveReqStruct(J)V
.end method

.method public static final native delete_PreviewLightWaveRespStruct(J)V
.end method

.method public static final native kPreviewLightWave_get()Ljava/lang/String;
.end method

.method public static final native new_PreviewLightWaveReqStruct()J
.end method

.method public static final native new_PreviewLightWaveRespStruct()J
.end method

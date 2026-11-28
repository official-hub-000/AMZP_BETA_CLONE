.class public Lcom/vega/middlebridge/swig/AddAudioModuleJNI;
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

.method public static final native AddAudioReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddAudioReqStruct_params_get(JLcom/vega/middlebridge/swig/AddAudioReqStruct;)J
.end method

.method public static final native AddAudioReqStruct_params_set(JLcom/vega/middlebridge/swig/AddAudioReqStruct;JLcom/vega/middlebridge/swig/AddAudioParam;)V
.end method

.method public static final native AddAudioRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddAudioRespStruct_segment_audios_get(JLcom/vega/middlebridge/swig/AddAudioRespStruct;)J
.end method

.method public static final native AddAudioRespStruct_segment_audios_set(JLcom/vega/middlebridge/swig/AddAudioRespStruct;JLcom/vega/middlebridge/swig/SegmentAudio;)V
.end method

.method public static final native delete_AddAudioReqStruct(J)V
.end method

.method public static final native delete_AddAudioRespStruct(J)V
.end method

.method public static final native kAddAudio_get()Ljava/lang/String;
.end method

.method public static final native new_AddAudioReqStruct()J
.end method

.method public static final native new_AddAudioRespStruct()J
.end method

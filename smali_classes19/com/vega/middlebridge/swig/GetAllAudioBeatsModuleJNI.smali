.class public Lcom/vega/middlebridge/swig/GetAllAudioBeatsModuleJNI;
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

.method public static final native GetAllAudioBeatsReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetAllAudioBeatsReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/GetAllAudioBeatsReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetAllAudioBeatsReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetAllAudioBeatsReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetAllAudioBeatsRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetAllAudioBeatsRespStruct_result(JLcom/vega/middlebridge/swig/GetAllAudioBeatsRespStruct;)J
.end method

.method public static final native GetAllAudioBeatsRespStruct_result_arr_get(JLcom/vega/middlebridge/swig/GetAllAudioBeatsRespStruct;)J
.end method

.method public static final native GetAllAudioBeatsRespStruct_result_arr_set(JLcom/vega/middlebridge/swig/GetAllAudioBeatsRespStruct;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V
.end method

.method public static final native delete_GetAllAudioBeatsReqStruct(J)V
.end method

.method public static final native delete_GetAllAudioBeatsRespStruct(J)V
.end method

.method public static final native kGetAllAudioBeats_get()Ljava/lang/String;
.end method

.method public static final native new_GetAllAudioBeatsReqStruct()J
.end method

.method public static final native new_GetAllAudioBeatsRespStruct()J
.end method

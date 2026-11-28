.class public Lcom/vega/middlebridge/swig/ConvertToSpeakerTypeEnumModuleJNI;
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

.method public static final native ConvertToSpeakerTypeEnumReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ConvertToSpeakerTypeEnumReqStruct_speaker_type_get(JLcom/vega/middlebridge/swig/ConvertToSpeakerTypeEnumReqStruct;)Ljava/lang/String;
.end method

.method public static final native ConvertToSpeakerTypeEnumReqStruct_speaker_type_set(JLcom/vega/middlebridge/swig/ConvertToSpeakerTypeEnumReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ConvertToSpeakerTypeEnumRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ConvertToSpeakerTypeEnumRespStruct_speaker_type_get(JLcom/vega/middlebridge/swig/ConvertToSpeakerTypeEnumRespStruct;)I
.end method

.method public static final native ConvertToSpeakerTypeEnumRespStruct_speaker_type_set(JLcom/vega/middlebridge/swig/ConvertToSpeakerTypeEnumRespStruct;I)V
.end method

.method public static final native delete_ConvertToSpeakerTypeEnumReqStruct(J)V
.end method

.method public static final native delete_ConvertToSpeakerTypeEnumRespStruct(J)V
.end method

.method public static final native kConvertToSpeakerTypeEnum_get()Ljava/lang/String;
.end method

.method public static final native new_ConvertToSpeakerTypeEnumReqStruct()J
.end method

.method public static final native new_ConvertToSpeakerTypeEnumRespStruct()J
.end method

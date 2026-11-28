.class public Lcom/vega/middlebridge/swig/AddPartModuleJNI;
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

.method public static final native AddPartReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddPartReqStruct_audio_word_info_get(JLcom/vega/middlebridge/swig/AddPartReqStruct;)J
.end method

.method public static final native AddPartReqStruct_audio_word_info_set(JLcom/vega/middlebridge/swig/AddPartReqStruct;JLcom/vega/middlebridge/swig/AudioWordInfo;)V
.end method

.method public static final native AddPartReqStruct_oral_json_get(JLcom/vega/middlebridge/swig/AddPartReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddPartReqStruct_oral_json_set(JLcom/vega/middlebridge/swig/AddPartReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddPartReqStruct_speaker_type_get(JLcom/vega/middlebridge/swig/AddPartReqStruct;)I
.end method

.method public static final native AddPartReqStruct_speaker_type_set(JLcom/vega/middlebridge/swig/AddPartReqStruct;I)V
.end method

.method public static final native AddPartRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddPartRespStruct_part_get(JLcom/vega/middlebridge/swig/AddPartRespStruct;)J
.end method

.method public static final native AddPartRespStruct_part_set(JLcom/vega/middlebridge/swig/AddPartRespStruct;JLcom/vega/middlebridge/swig/AttachmentScriptVideoPart;)V
.end method

.method public static final native delete_AddPartReqStruct(J)V
.end method

.method public static final native delete_AddPartRespStruct(J)V
.end method

.method public static final native kAddPart_get()Ljava/lang/String;
.end method

.method public static final native new_AddPartReqStruct()J
.end method

.method public static final native new_AddPartRespStruct()J
.end method

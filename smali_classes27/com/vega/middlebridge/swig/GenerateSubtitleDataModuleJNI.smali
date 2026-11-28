.class public Lcom/vega/middlebridge/swig/GenerateSubtitleDataModuleJNI;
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

.method public static final native GenerateSubtitleDataReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GenerateSubtitleDataReqStruct_sentences_get(JLcom/vega/middlebridge/swig/GenerateSubtitleDataReqStruct;)J
.end method

.method public static final native GenerateSubtitleDataReqStruct_sentences_set(JLcom/vega/middlebridge/swig/GenerateSubtitleDataReqStruct;JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoSentence;)V
.end method

.method public static final native GenerateSubtitleDataRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GenerateSubtitleDataRespStruct_subtitle_data_get(JLcom/vega/middlebridge/swig/GenerateSubtitleDataRespStruct;)J
.end method

.method public static final native GenerateSubtitleDataRespStruct_subtitle_data_set(JLcom/vega/middlebridge/swig/GenerateSubtitleDataRespStruct;JLcom/vega/middlebridge/swig/SubtitleData;)V
.end method

.method public static final native VectorOfAttachmentScriptVideoSentence_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoSentence;)J
.end method

.method public static final native VectorOfAttachmentScriptVideoSentence_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoSentence;)V
.end method

.method public static final native VectorOfAttachmentScriptVideoSentence_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoSentence;JLcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;)V
.end method

.method public static final native VectorOfAttachmentScriptVideoSentence_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoSentence;IJLcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;)V
.end method

.method public static final native VectorOfAttachmentScriptVideoSentence_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoSentence;I)J
.end method

.method public static final native VectorOfAttachmentScriptVideoSentence_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoSentence;I)J
.end method

.method public static final native VectorOfAttachmentScriptVideoSentence_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoSentence;II)V
.end method

.method public static final native VectorOfAttachmentScriptVideoSentence_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoSentence;IJLcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;)J
.end method

.method public static final native VectorOfAttachmentScriptVideoSentence_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoSentence;)I
.end method

.method public static final native VectorOfAttachmentScriptVideoSentence_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoSentence;)Z
.end method

.method public static final native VectorOfAttachmentScriptVideoSentence_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoSentence;J)V
.end method

.method public static final native delete_GenerateSubtitleDataReqStruct(J)V
.end method

.method public static final native delete_GenerateSubtitleDataRespStruct(J)V
.end method

.method public static final native delete_VectorOfAttachmentScriptVideoSentence(J)V
.end method

.method public static final native kGenerateSubtitleData_get()Ljava/lang/String;
.end method

.method public static final native new_GenerateSubtitleDataReqStruct()J
.end method

.method public static final native new_GenerateSubtitleDataRespStruct()J
.end method

.method public static final native new_VectorOfAttachmentScriptVideoSentence()J
.end method

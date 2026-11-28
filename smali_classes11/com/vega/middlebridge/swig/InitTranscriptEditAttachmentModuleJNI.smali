.class public Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native InitTranscriptEditAttachmentReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native InitTranscriptEditAttachmentReqStruct_asr_json_get(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;)Ljava/lang/String;
.end method

.method public static final native InitTranscriptEditAttachmentReqStruct_asr_json_set(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native InitTranscriptEditAttachmentReqStruct_language_get(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;)Ljava/lang/String;
.end method

.method public static final native InitTranscriptEditAttachmentReqStruct_language_set(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native InitTranscriptEditAttachmentReqStruct_silent_word_threshold_get(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;)J
.end method

.method public static final native InitTranscriptEditAttachmentReqStruct_silent_word_threshold_set(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;J)V
.end method

.method public static final native InitTranscriptEditAttachmentReqStruct_transcript_info_get(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;)J
.end method

.method public static final native InitTranscriptEditAttachmentReqStruct_transcript_info_set(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;JLcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;)V
.end method

.method public static final native InitTranscriptEditAttachmentReqStruct_translate_type_get(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;)Ljava/lang/String;
.end method

.method public static final native InitTranscriptEditAttachmentReqStruct_translate_type_set(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native InitTranscriptEditAttachmentReqStruct_update_subtitle_get(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;)Z
.end method

.method public static final native InitTranscriptEditAttachmentReqStruct_update_subtitle_set(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentReqStruct;Z)V
.end method

.method public static final native InitTranscriptEditAttachmentRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native InitTranscriptEditAttachmentRespStruct_is_success_get(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentRespStruct;)Z
.end method

.method public static final native InitTranscriptEditAttachmentRespStruct_is_success_set(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentRespStruct;Z)V
.end method

.method public static final native VectorOfGenerateTranscriptInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;)J
.end method

.method public static final native VectorOfGenerateTranscriptInfo_clear(JLcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;)V
.end method

.method public static final native VectorOfGenerateTranscriptInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;JLcom/vega/middlebridge/swig/GenerateTranscriptInfo;)V
.end method

.method public static final native VectorOfGenerateTranscriptInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;IJLcom/vega/middlebridge/swig/GenerateTranscriptInfo;)V
.end method

.method public static final native VectorOfGenerateTranscriptInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;I)J
.end method

.method public static final native VectorOfGenerateTranscriptInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;I)J
.end method

.method public static final native VectorOfGenerateTranscriptInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;II)V
.end method

.method public static final native VectorOfGenerateTranscriptInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;IJLcom/vega/middlebridge/swig/GenerateTranscriptInfo;)J
.end method

.method public static final native VectorOfGenerateTranscriptInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;)I
.end method

.method public static final native VectorOfGenerateTranscriptInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;)Z
.end method

.method public static final native VectorOfGenerateTranscriptInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;J)V
.end method

.method public static final native delete_InitTranscriptEditAttachmentReqStruct(J)V
.end method

.method public static final native delete_InitTranscriptEditAttachmentRespStruct(J)V
.end method

.method public static final native delete_VectorOfGenerateTranscriptInfo(J)V
.end method

.method public static final native kInitTranscriptEditAttachment_get()Ljava/lang/String;
.end method

.method public static final native new_InitTranscriptEditAttachmentReqStruct()J
.end method

.method public static final native new_InitTranscriptEditAttachmentRespStruct()J
.end method

.method public static final native new_VectorOfGenerateTranscriptInfo()J
.end method

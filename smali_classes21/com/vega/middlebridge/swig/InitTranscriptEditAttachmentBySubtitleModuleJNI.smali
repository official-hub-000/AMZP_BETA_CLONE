.class public Lcom/vega/middlebridge/swig/InitTranscriptEditAttachmentBySubtitleModuleJNI;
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

.method public static final native InitTranscriptEditAttachmentBySubtitleReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native InitTranscriptEditAttachmentBySubtitleReqStruct_input_text_get(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentBySubtitleReqStruct;)Ljava/lang/String;
.end method

.method public static final native InitTranscriptEditAttachmentBySubtitleReqStruct_input_text_set(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentBySubtitleReqStruct;Ljava/lang/String;)V
.end method

.method public static final native InitTranscriptEditAttachmentBySubtitleReqStruct_language_get(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentBySubtitleReqStruct;)Ljava/lang/String;
.end method

.method public static final native InitTranscriptEditAttachmentBySubtitleReqStruct_language_set(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentBySubtitleReqStruct;Ljava/lang/String;)V
.end method

.method public static final native InitTranscriptEditAttachmentBySubtitleReqStruct_placeholder_seg_id_get(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentBySubtitleReqStruct;)Ljava/lang/String;
.end method

.method public static final native InitTranscriptEditAttachmentBySubtitleReqStruct_placeholder_seg_id_set(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentBySubtitleReqStruct;Ljava/lang/String;)V
.end method

.method public static final native InitTranscriptEditAttachmentBySubtitleReqStruct_silent_word_threshold_get(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentBySubtitleReqStruct;)J
.end method

.method public static final native InitTranscriptEditAttachmentBySubtitleReqStruct_silent_word_threshold_set(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentBySubtitleReqStruct;J)V
.end method

.method public static final native InitTranscriptEditAttachmentBySubtitleReqStruct_transcript_info_get(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentBySubtitleReqStruct;)J
.end method

.method public static final native InitTranscriptEditAttachmentBySubtitleReqStruct_transcript_info_set(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentBySubtitleReqStruct;JLcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;)V
.end method

.method public static final native InitTranscriptEditAttachmentBySubtitleRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native InitTranscriptEditAttachmentBySubtitleRespStruct_bad_tone_get(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentBySubtitleRespStruct;)Z
.end method

.method public static final native InitTranscriptEditAttachmentBySubtitleRespStruct_bad_tone_set(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentBySubtitleRespStruct;Z)V
.end method

.method public static final native InitTranscriptEditAttachmentBySubtitleRespStruct_is_success_get(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentBySubtitleRespStruct;)Z
.end method

.method public static final native InitTranscriptEditAttachmentBySubtitleRespStruct_is_success_set(JLcom/vega/middlebridge/swig/InitTranscriptEditAttachmentBySubtitleRespStruct;Z)V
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

.method public static final native delete_InitTranscriptEditAttachmentBySubtitleReqStruct(J)V
.end method

.method public static final native delete_InitTranscriptEditAttachmentBySubtitleRespStruct(J)V
.end method

.method public static final native delete_VectorOfGenerateTranscriptInfo(J)V
.end method

.method public static final native kInitTranscriptEditAttachmentBySubtitle_get()Ljava/lang/String;
.end method

.method public static final native new_InitTranscriptEditAttachmentBySubtitleReqStruct()J
.end method

.method public static final native new_InitTranscriptEditAttachmentBySubtitleRespStruct()J
.end method

.method public static final native new_VectorOfGenerateTranscriptInfo()J
.end method

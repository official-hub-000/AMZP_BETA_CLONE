.class public Lcom/vega/middlebridge/swig/GenerateTranscriptSegmentsModuleJNI;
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

.method public static final native GenerateTranscriptSegmentsReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GenerateTranscriptSegmentsReqStruct_can_accept_cache_get(JLcom/vega/middlebridge/swig/GenerateTranscriptSegmentsReqStruct;)Z
.end method

.method public static final native GenerateTranscriptSegmentsReqStruct_can_accept_cache_set(JLcom/vega/middlebridge/swig/GenerateTranscriptSegmentsReqStruct;Z)V
.end method

.method public static final native GenerateTranscriptSegmentsReqStruct_model_file_path_get(JLcom/vega/middlebridge/swig/GenerateTranscriptSegmentsReqStruct;)Ljava/lang/String;
.end method

.method public static final native GenerateTranscriptSegmentsReqStruct_model_file_path_set(JLcom/vega/middlebridge/swig/GenerateTranscriptSegmentsReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GenerateTranscriptSegmentsReqStruct_slice_interval_get(JLcom/vega/middlebridge/swig/GenerateTranscriptSegmentsReqStruct;)J
.end method

.method public static final native GenerateTranscriptSegmentsReqStruct_slice_interval_set(JLcom/vega/middlebridge/swig/GenerateTranscriptSegmentsReqStruct;J)V
.end method

.method public static final native GenerateTranscriptSegmentsReqStruct_threshold_get(JLcom/vega/middlebridge/swig/GenerateTranscriptSegmentsReqStruct;)F
.end method

.method public static final native GenerateTranscriptSegmentsReqStruct_threshold_set(JLcom/vega/middlebridge/swig/GenerateTranscriptSegmentsReqStruct;F)V
.end method

.method public static final native GenerateTranscriptSegmentsReqStruct_use_slice_detect_get(JLcom/vega/middlebridge/swig/GenerateTranscriptSegmentsReqStruct;)Z
.end method

.method public static final native GenerateTranscriptSegmentsReqStruct_use_slice_detect_set(JLcom/vega/middlebridge/swig/GenerateTranscriptSegmentsReqStruct;Z)V
.end method

.method public static final native GenerateTranscriptSegmentsRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GenerateTranscriptSegmentsRespStruct_cache_valid_get(JLcom/vega/middlebridge/swig/GenerateTranscriptSegmentsRespStruct;)Z
.end method

.method public static final native GenerateTranscriptSegmentsRespStruct_cache_valid_set(JLcom/vega/middlebridge/swig/GenerateTranscriptSegmentsRespStruct;Z)V
.end method

.method public static final native GenerateTranscriptSegmentsRespStruct_status_get(JLcom/vega/middlebridge/swig/GenerateTranscriptSegmentsRespStruct;)I
.end method

.method public static final native GenerateTranscriptSegmentsRespStruct_status_set(JLcom/vega/middlebridge/swig/GenerateTranscriptSegmentsRespStruct;I)V
.end method

.method public static final native GenerateTranscriptSegmentsRespStruct_transcript_info_get(JLcom/vega/middlebridge/swig/GenerateTranscriptSegmentsRespStruct;)J
.end method

.method public static final native GenerateTranscriptSegmentsRespStruct_transcript_info_set(JLcom/vega/middlebridge/swig/GenerateTranscriptSegmentsRespStruct;JLcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;)V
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

.method public static final native delete_GenerateTranscriptSegmentsReqStruct(J)V
.end method

.method public static final native delete_GenerateTranscriptSegmentsRespStruct(J)V
.end method

.method public static final native delete_VectorOfGenerateTranscriptInfo(J)V
.end method

.method public static final native kGenerateTranscriptSegments_get()Ljava/lang/String;
.end method

.method public static final native new_GenerateTranscriptSegmentsReqStruct()J
.end method

.method public static final native new_GenerateTranscriptSegmentsRespStruct()J
.end method

.method public static final native new_VectorOfGenerateTranscriptInfo()J
.end method

.class public Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubModuleJNI;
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

.method public static final native ApplyTranscriptEditOverdubReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ApplyTranscriptEditOverdubReqStruct_insert_duration_get(JLcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;)J
.end method

.method public static final native ApplyTranscriptEditOverdubReqStruct_insert_duration_set(JLcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;J)V
.end method

.method public static final native ApplyTranscriptEditOverdubReqStruct_material_path_get(JLcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;)Ljava/lang/String;
.end method

.method public static final native ApplyTranscriptEditOverdubReqStruct_material_path_set(JLcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ApplyTranscriptEditOverdubReqStruct_new_asr_json_get(JLcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;)Ljava/lang/String;
.end method

.method public static final native ApplyTranscriptEditOverdubReqStruct_new_asr_json_set(JLcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ApplyTranscriptEditOverdubReqStruct_paragraph_id_get(JLcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;)Ljava/lang/String;
.end method

.method public static final native ApplyTranscriptEditOverdubReqStruct_paragraph_id_set(JLcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ApplyTranscriptEditOverdubReqStruct_silent_word_threshold_get(JLcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;)J
.end method

.method public static final native ApplyTranscriptEditOverdubReqStruct_silent_word_threshold_set(JLcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;J)V
.end method

.method public static final native ApplyTranscriptEditOverdubReqStruct_word_id_get(JLcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;)Ljava/lang/String;
.end method

.method public static final native ApplyTranscriptEditOverdubReqStruct_word_id_set(JLcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ApplyTranscriptEditOverdubRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ApplyTranscriptEditOverdubRespStruct_status_get(JLcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubRespStruct;)I
.end method

.method public static final native ApplyTranscriptEditOverdubRespStruct_status_set(JLcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubRespStruct;I)V
.end method

.method public static final native delete_ApplyTranscriptEditOverdubReqStruct(J)V
.end method

.method public static final native delete_ApplyTranscriptEditOverdubRespStruct(J)V
.end method

.method public static final native kApplyTranscriptEditOverdub_get()Ljava/lang/String;
.end method

.method public static final native new_ApplyTranscriptEditOverdubReqStruct()J
.end method

.method public static final native new_ApplyTranscriptEditOverdubRespStruct()J
.end method

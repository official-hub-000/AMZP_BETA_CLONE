.class public Lcom/vega/middlebridge/swig/DuplicateAITextSegmentModuleJNI;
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

.method public static final native DuplicateAITextSegmentReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native DuplicateAITextSegmentReqStruct_apply_duration_get(JLcom/vega/middlebridge/swig/DuplicateAITextSegmentReqStruct;)J
.end method

.method public static final native DuplicateAITextSegmentReqStruct_apply_duration_set(JLcom/vega/middlebridge/swig/DuplicateAITextSegmentReqStruct;J)V
.end method

.method public static final native DuplicateAITextSegmentReqStruct_apply_start_get(JLcom/vega/middlebridge/swig/DuplicateAITextSegmentReqStruct;)J
.end method

.method public static final native DuplicateAITextSegmentReqStruct_apply_start_set(JLcom/vega/middlebridge/swig/DuplicateAITextSegmentReqStruct;J)V
.end method

.method public static final native DuplicateAITextSegmentReqStruct_effect_duration_get(JLcom/vega/middlebridge/swig/DuplicateAITextSegmentReqStruct;)J
.end method

.method public static final native DuplicateAITextSegmentReqStruct_effect_duration_set(JLcom/vega/middlebridge/swig/DuplicateAITextSegmentReqStruct;J)V
.end method

.method public static final native DuplicateAITextSegmentReqStruct_effect_start_get(JLcom/vega/middlebridge/swig/DuplicateAITextSegmentReqStruct;)J
.end method

.method public static final native DuplicateAITextSegmentReqStruct_effect_start_set(JLcom/vega/middlebridge/swig/DuplicateAITextSegmentReqStruct;J)V
.end method

.method public static final native DuplicateAITextSegmentReqStruct_insert_after_source_get(JLcom/vega/middlebridge/swig/DuplicateAITextSegmentReqStruct;)Z
.end method

.method public static final native DuplicateAITextSegmentReqStruct_insert_after_source_set(JLcom/vega/middlebridge/swig/DuplicateAITextSegmentReqStruct;Z)V
.end method

.method public static final native DuplicateAITextSegmentReqStruct_insert_index_get(JLcom/vega/middlebridge/swig/DuplicateAITextSegmentReqStruct;)I
.end method

.method public static final native DuplicateAITextSegmentReqStruct_insert_index_set(JLcom/vega/middlebridge/swig/DuplicateAITextSegmentReqStruct;I)V
.end method

.method public static final native DuplicateAITextSegmentReqStruct_interaction_type_get(JLcom/vega/middlebridge/swig/DuplicateAITextSegmentReqStruct;)I
.end method

.method public static final native DuplicateAITextSegmentReqStruct_interaction_type_set(JLcom/vega/middlebridge/swig/DuplicateAITextSegmentReqStruct;I)V
.end method

.method public static final native DuplicateAITextSegmentReqStruct_source_segment_id_get(JLcom/vega/middlebridge/swig/DuplicateAITextSegmentReqStruct;)Ljava/lang/String;
.end method

.method public static final native DuplicateAITextSegmentReqStruct_source_segment_id_set(JLcom/vega/middlebridge/swig/DuplicateAITextSegmentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native DuplicateAITextSegmentReqStruct_target_apply_segment_id_get(JLcom/vega/middlebridge/swig/DuplicateAITextSegmentReqStruct;)Ljava/lang/String;
.end method

.method public static final native DuplicateAITextSegmentReqStruct_target_apply_segment_id_set(JLcom/vega/middlebridge/swig/DuplicateAITextSegmentReqStruct;Ljava/lang/String;)V
.end method

.method public static final native DuplicateAITextSegmentRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native DuplicateAITextSegmentRespStruct_duplicate_new_seg_id_get(JLcom/vega/middlebridge/swig/DuplicateAITextSegmentRespStruct;)Ljava/lang/String;
.end method

.method public static final native DuplicateAITextSegmentRespStruct_duplicate_new_seg_id_set(JLcom/vega/middlebridge/swig/DuplicateAITextSegmentRespStruct;Ljava/lang/String;)V
.end method

.method public static final native DuplicateAITextSegmentRespStruct_error_msg_get(JLcom/vega/middlebridge/swig/DuplicateAITextSegmentRespStruct;)Ljava/lang/String;
.end method

.method public static final native DuplicateAITextSegmentRespStruct_error_msg_set(JLcom/vega/middlebridge/swig/DuplicateAITextSegmentRespStruct;Ljava/lang/String;)V
.end method

.method public static final native DuplicateAITextSegmentRespStruct_success_get(JLcom/vega/middlebridge/swig/DuplicateAITextSegmentRespStruct;)Z
.end method

.method public static final native DuplicateAITextSegmentRespStruct_success_set(JLcom/vega/middlebridge/swig/DuplicateAITextSegmentRespStruct;Z)V
.end method

.method public static final native delete_DuplicateAITextSegmentReqStruct(J)V
.end method

.method public static final native delete_DuplicateAITextSegmentRespStruct(J)V
.end method

.method public static final native kDuplicateAITextSegment_get()Ljava/lang/String;
.end method

.method public static final native new_DuplicateAITextSegmentReqStruct()J
.end method

.method public static final native new_DuplicateAITextSegmentRespStruct()J
.end method

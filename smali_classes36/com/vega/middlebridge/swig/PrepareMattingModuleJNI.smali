.class public Lcom/vega/middlebridge/swig/PrepareMattingModuleJNI;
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

.method public static final native PrepareMattingReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native PrepareMattingReqStruct_fallback_to_ai_matting_for_image_get(JLcom/vega/middlebridge/swig/PrepareMattingReqStruct;)Z
.end method

.method public static final native PrepareMattingReqStruct_fallback_to_ai_matting_for_image_set(JLcom/vega/middlebridge/swig/PrepareMattingReqStruct;Z)V
.end method

.method public static final native PrepareMattingReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/PrepareMattingReqStruct;)Ljava/lang/String;
.end method

.method public static final native PrepareMattingReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/PrepareMattingReqStruct;Ljava/lang/String;)V
.end method

.method public static final native PrepareMattingReqStruct_ve_config_get(JLcom/vega/middlebridge/swig/PrepareMattingReqStruct;)J
.end method

.method public static final native PrepareMattingReqStruct_ve_config_set(JLcom/vega/middlebridge/swig/PrepareMattingReqStruct;J)V
.end method

.method public static final native PrepareMattingRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native PrepareMattingRespStruct_callback_type_get(JLcom/vega/middlebridge/swig/PrepareMattingRespStruct;)I
.end method

.method public static final native PrepareMattingRespStruct_callback_type_set(JLcom/vega/middlebridge/swig/PrepareMattingRespStruct;I)V
.end method

.method public static final native PrepareMattingRespStruct_draft_cross_result_get(JLcom/vega/middlebridge/swig/PrepareMattingRespStruct;)J
.end method

.method public static final native PrepareMattingRespStruct_draft_cross_result_set(JLcom/vega/middlebridge/swig/PrepareMattingRespStruct;JLcom/vega/middlebridge/swig/DraftCrossResultInt;)V
.end method

.method public static final native PrepareMattingRespStruct_draft_cross_stage_get(JLcom/vega/middlebridge/swig/PrepareMattingRespStruct;)I
.end method

.method public static final native PrepareMattingRespStruct_draft_cross_stage_set(JLcom/vega/middlebridge/swig/PrepareMattingRespStruct;I)V
.end method

.method public static final native PrepareMattingRespStruct_progress_get(JLcom/vega/middlebridge/swig/PrepareMattingRespStruct;)F
.end method

.method public static final native PrepareMattingRespStruct_progress_set(JLcom/vega/middlebridge/swig/PrepareMattingRespStruct;F)V
.end method

.method public static final native delete_PrepareMattingReqStruct(J)V
.end method

.method public static final native delete_PrepareMattingRespStruct(J)V
.end method

.method public static final native kPrepareMatting_get()Ljava/lang/String;
.end method

.method public static final native new_PrepareMattingReqStruct()J
.end method

.method public static final native new_PrepareMattingRespStruct()J
.end method

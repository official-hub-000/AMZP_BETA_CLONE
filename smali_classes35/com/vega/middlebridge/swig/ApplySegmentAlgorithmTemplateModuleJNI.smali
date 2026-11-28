.class public Lcom/vega/middlebridge/swig/ApplySegmentAlgorithmTemplateModuleJNI;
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

.method public static final native ApplySegmentAlgorithmTemplateReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ApplySegmentAlgorithmTemplateReqStruct_enable_apply_segment_algorithm_template_fix_get(JLcom/vega/middlebridge/swig/ApplySegmentAlgorithmTemplateReqStruct;)Z
.end method

.method public static final native ApplySegmentAlgorithmTemplateReqStruct_enable_apply_segment_algorithm_template_fix_set(JLcom/vega/middlebridge/swig/ApplySegmentAlgorithmTemplateReqStruct;Z)V
.end method

.method public static final native ApplySegmentAlgorithmTemplateReqStruct_segment_generate_item_id_get(JLcom/vega/middlebridge/swig/ApplySegmentAlgorithmTemplateReqStruct;)Ljava/lang/String;
.end method

.method public static final native ApplySegmentAlgorithmTemplateReqStruct_segment_generate_item_id_set(JLcom/vega/middlebridge/swig/ApplySegmentAlgorithmTemplateReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ApplySegmentAlgorithmTemplateReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/ApplySegmentAlgorithmTemplateReqStruct;)Ljava/lang/String;
.end method

.method public static final native ApplySegmentAlgorithmTemplateReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/ApplySegmentAlgorithmTemplateReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ApplySegmentAlgorithmTemplateReqStruct_segment_mask_media_path_get(JLcom/vega/middlebridge/swig/ApplySegmentAlgorithmTemplateReqStruct;)Ljava/lang/String;
.end method

.method public static final native ApplySegmentAlgorithmTemplateReqStruct_segment_mask_media_path_set(JLcom/vega/middlebridge/swig/ApplySegmentAlgorithmTemplateReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ApplySegmentAlgorithmTemplateRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_ApplySegmentAlgorithmTemplateReqStruct(J)V
.end method

.method public static final native delete_ApplySegmentAlgorithmTemplateRespStruct(J)V
.end method

.method public static final native kApplySegmentAlgorithmTemplate_get()Ljava/lang/String;
.end method

.method public static final native new_ApplySegmentAlgorithmTemplateReqStruct()J
.end method

.method public static final native new_ApplySegmentAlgorithmTemplateRespStruct()J
.end method

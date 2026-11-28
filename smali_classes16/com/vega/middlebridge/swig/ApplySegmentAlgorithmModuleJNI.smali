.class public Lcom/vega/middlebridge/swig/ApplySegmentAlgorithmModuleJNI;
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

.method public static final native ApplySegmentAlgorithmReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ApplySegmentAlgorithmReqStruct_algorithm_get(JLcom/vega/middlebridge/swig/ApplySegmentAlgorithmReqStruct;)J
.end method

.method public static final native ApplySegmentAlgorithmReqStruct_algorithm_set(JLcom/vega/middlebridge/swig/ApplySegmentAlgorithmReqStruct;JLcom/vega/middlebridge/swig/AlgorithmWrap;)V
.end method

.method public static final native ApplySegmentAlgorithmReqStruct_saveOtherAlgorithm_get(JLcom/vega/middlebridge/swig/ApplySegmentAlgorithmReqStruct;)Z
.end method

.method public static final native ApplySegmentAlgorithmReqStruct_saveOtherAlgorithm_set(JLcom/vega/middlebridge/swig/ApplySegmentAlgorithmReqStruct;Z)V
.end method

.method public static final native ApplySegmentAlgorithmReqStruct_segment_generate_item_id_get(JLcom/vega/middlebridge/swig/ApplySegmentAlgorithmReqStruct;)Ljava/lang/String;
.end method

.method public static final native ApplySegmentAlgorithmReqStruct_segment_generate_item_id_set(JLcom/vega/middlebridge/swig/ApplySegmentAlgorithmReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ApplySegmentAlgorithmReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/ApplySegmentAlgorithmReqStruct;)Ljava/lang/String;
.end method

.method public static final native ApplySegmentAlgorithmReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/ApplySegmentAlgorithmReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ApplySegmentAlgorithmReqStruct_segment_mask_media_path_get(JLcom/vega/middlebridge/swig/ApplySegmentAlgorithmReqStruct;)Ljava/lang/String;
.end method

.method public static final native ApplySegmentAlgorithmReqStruct_segment_mask_media_path_set(JLcom/vega/middlebridge/swig/ApplySegmentAlgorithmReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ApplySegmentAlgorithmRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_ApplySegmentAlgorithmReqStruct(J)V
.end method

.method public static final native delete_ApplySegmentAlgorithmRespStruct(J)V
.end method

.method public static final native kApplySegmentAlgorithm_get()Ljava/lang/String;
.end method

.method public static final native new_ApplySegmentAlgorithmReqStruct()J
.end method

.method public static final native new_ApplySegmentAlgorithmRespStruct()J
.end method

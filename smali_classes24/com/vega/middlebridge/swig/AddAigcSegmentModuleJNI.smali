.class public Lcom/vega/middlebridge/swig/AddAigcSegmentModuleJNI;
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

.method public static final native AddAigcSegmentReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddAigcSegmentReqStruct_add_aigc_generate_get(JLcom/vega/middlebridge/swig/AddAigcSegmentReqStruct;)Z
.end method

.method public static final native AddAigcSegmentReqStruct_add_aigc_generate_set(JLcom/vega/middlebridge/swig/AddAigcSegmentReqStruct;Z)V
.end method

.method public static final native AddAigcSegmentReqStruct_algorithm_get(JLcom/vega/middlebridge/swig/AddAigcSegmentReqStruct;)J
.end method

.method public static final native AddAigcSegmentReqStruct_algorithm_set(JLcom/vega/middlebridge/swig/AddAigcSegmentReqStruct;JLcom/vega/middlebridge/swig/AlgorithmWrap;)V
.end method

.method public static final native AddAigcSegmentReqStruct_is_gen_video_get(JLcom/vega/middlebridge/swig/AddAigcSegmentReqStruct;)Z
.end method

.method public static final native AddAigcSegmentReqStruct_is_gen_video_set(JLcom/vega/middlebridge/swig/AddAigcSegmentReqStruct;Z)V
.end method

.method public static final native AddAigcSegmentReqStruct_need_insert_target_track_get(JLcom/vega/middlebridge/swig/AddAigcSegmentReqStruct;)Z
.end method

.method public static final native AddAigcSegmentReqStruct_need_insert_target_track_set(JLcom/vega/middlebridge/swig/AddAigcSegmentReqStruct;Z)V
.end method

.method public static final native AddAigcSegmentReqStruct_param_get(JLcom/vega/middlebridge/swig/AddAigcSegmentReqStruct;)J
.end method

.method public static final native AddAigcSegmentReqStruct_param_set(JLcom/vega/middlebridge/swig/AddAigcSegmentReqStruct;JLcom/vega/middlebridge/swig/VideoParam;)V
.end method

.method public static final native AddAigcSegmentReqStruct_track_index_get(JLcom/vega/middlebridge/swig/AddAigcSegmentReqStruct;)I
.end method

.method public static final native AddAigcSegmentReqStruct_track_index_set(JLcom/vega/middlebridge/swig/AddAigcSegmentReqStruct;I)V
.end method

.method public static final native AddAigcSegmentRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddAigcSegmentRespStruct_segment_id_get(JLcom/vega/middlebridge/swig/AddAigcSegmentRespStruct;)Ljava/lang/String;
.end method

.method public static final native AddAigcSegmentRespStruct_segment_id_set(JLcom/vega/middlebridge/swig/AddAigcSegmentRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_AddAigcSegmentReqStruct(J)V
.end method

.method public static final native delete_AddAigcSegmentRespStruct(J)V
.end method

.method public static final native kAddAigcSegment_get()Ljava/lang/String;
.end method

.method public static final native new_AddAigcSegmentReqStruct()J
.end method

.method public static final native new_AddAigcSegmentRespStruct()J
.end method

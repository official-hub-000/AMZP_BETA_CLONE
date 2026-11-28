.class public Lcom/vega/middlebridge/swig/ApplyTextToVideoSegmentAlgorithmModuleJNI;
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

.method public static final native ApplyTextToVideoSegmentAlgorithmReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ApplyTextToVideoSegmentAlgorithmReqStruct_algorithm_get(JLcom/vega/middlebridge/swig/ApplyTextToVideoSegmentAlgorithmReqStruct;)J
.end method

.method public static final native ApplyTextToVideoSegmentAlgorithmReqStruct_algorithm_set(JLcom/vega/middlebridge/swig/ApplyTextToVideoSegmentAlgorithmReqStruct;JLcom/vega/middlebridge/swig/AlgorithmWrap;)V
.end method

.method public static final native ApplyTextToVideoSegmentAlgorithmReqStruct_generate_card_id_get(JLcom/vega/middlebridge/swig/ApplyTextToVideoSegmentAlgorithmReqStruct;)Ljava/lang/String;
.end method

.method public static final native ApplyTextToVideoSegmentAlgorithmReqStruct_generate_card_id_set(JLcom/vega/middlebridge/swig/ApplyTextToVideoSegmentAlgorithmReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ApplyTextToVideoSegmentAlgorithmReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/ApplyTextToVideoSegmentAlgorithmReqStruct;)Ljava/lang/String;
.end method

.method public static final native ApplyTextToVideoSegmentAlgorithmReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/ApplyTextToVideoSegmentAlgorithmReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ApplyTextToVideoSegmentAlgorithmReqStruct_server_context_get(JLcom/vega/middlebridge/swig/ApplyTextToVideoSegmentAlgorithmReqStruct;)Ljava/lang/String;
.end method

.method public static final native ApplyTextToVideoSegmentAlgorithmReqStruct_server_context_set(JLcom/vega/middlebridge/swig/ApplyTextToVideoSegmentAlgorithmReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ApplyTextToVideoSegmentAlgorithmReqStruct_video_get(JLcom/vega/middlebridge/swig/ApplyTextToVideoSegmentAlgorithmReqStruct;)J
.end method

.method public static final native ApplyTextToVideoSegmentAlgorithmReqStruct_video_set(JLcom/vega/middlebridge/swig/ApplyTextToVideoSegmentAlgorithmReqStruct;JLcom/vega/middlebridge/swig/VideoParam;)V
.end method

.method public static final native ApplyTextToVideoSegmentAlgorithmRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_ApplyTextToVideoSegmentAlgorithmReqStruct(J)V
.end method

.method public static final native delete_ApplyTextToVideoSegmentAlgorithmRespStruct(J)V
.end method

.method public static final native kApplyTextToVideoSegmentAlgorithm_get()Ljava/lang/String;
.end method

.method public static final native new_ApplyTextToVideoSegmentAlgorithmReqStruct()J
.end method

.method public static final native new_ApplyTextToVideoSegmentAlgorithmRespStruct()J
.end method

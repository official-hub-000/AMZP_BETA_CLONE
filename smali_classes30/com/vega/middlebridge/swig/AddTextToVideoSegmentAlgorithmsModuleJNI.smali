.class public Lcom/vega/middlebridge/swig/AddTextToVideoSegmentAlgorithmsModuleJNI;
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

.method public static final native AddTextToVideoSegmentAlgorithmsReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddTextToVideoSegmentAlgorithmsReqStruct_algorithm_get(JLcom/vega/middlebridge/swig/AddTextToVideoSegmentAlgorithmsReqStruct;)J
.end method

.method public static final native AddTextToVideoSegmentAlgorithmsReqStruct_algorithm_set(JLcom/vega/middlebridge/swig/AddTextToVideoSegmentAlgorithmsReqStruct;JLcom/vega/middlebridge/swig/AlgorithmWrap;)V
.end method

.method public static final native AddTextToVideoSegmentAlgorithmsReqStruct_placeholder_get(JLcom/vega/middlebridge/swig/AddTextToVideoSegmentAlgorithmsReqStruct;)J
.end method

.method public static final native AddTextToVideoSegmentAlgorithmsReqStruct_placeholder_set(JLcom/vega/middlebridge/swig/AddTextToVideoSegmentAlgorithmsReqStruct;JLcom/vega/middlebridge/swig/MaterialPlaceholderInfoParam;)V
.end method

.method public static final native AddTextToVideoSegmentAlgorithmsReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/AddTextToVideoSegmentAlgorithmsReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddTextToVideoSegmentAlgorithmsReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/AddTextToVideoSegmentAlgorithmsReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddTextToVideoSegmentAlgorithmsReqStruct_task_id_get(JLcom/vega/middlebridge/swig/AddTextToVideoSegmentAlgorithmsReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddTextToVideoSegmentAlgorithmsReqStruct_task_id_set(JLcom/vega/middlebridge/swig/AddTextToVideoSegmentAlgorithmsReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddTextToVideoSegmentAlgorithmsRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_AddTextToVideoSegmentAlgorithmsReqStruct(J)V
.end method

.method public static final native delete_AddTextToVideoSegmentAlgorithmsRespStruct(J)V
.end method

.method public static final native kAddTextToVideoSegmentAlgorithms_get()Ljava/lang/String;
.end method

.method public static final native new_AddTextToVideoSegmentAlgorithmsReqStruct()J
.end method

.method public static final native new_AddTextToVideoSegmentAlgorithmsRespStruct()J
.end method

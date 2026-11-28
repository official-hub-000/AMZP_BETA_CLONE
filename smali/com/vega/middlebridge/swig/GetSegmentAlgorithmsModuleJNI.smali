.class public Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsModuleJNI;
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

.method public static final native GetSegmentAlgorithmsReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetSegmentAlgorithmsReqStruct_item_get(JLcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;)J
.end method

.method public static final native GetSegmentAlgorithmsReqStruct_item_set(JLcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;JLcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;)V
.end method

.method public static final native GetSegmentAlgorithmsReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetSegmentAlgorithmsReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetSegmentAlgorithmsRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetSegmentAlgorithmsRespStruct_item_get(JLcom/vega/middlebridge/swig/GetSegmentAlgorithmsRespStruct;)J
.end method

.method public static final native GetSegmentAlgorithmsRespStruct_item_set(JLcom/vega/middlebridge/swig/GetSegmentAlgorithmsRespStruct;JLcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;)V
.end method

.method public static final native GetSegmentAlgorithmsRespStruct_segment_id_get(JLcom/vega/middlebridge/swig/GetSegmentAlgorithmsRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetSegmentAlgorithmsRespStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetSegmentAlgorithmsRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_GetSegmentAlgorithmsReqStruct(J)V
.end method

.method public static final native delete_GetSegmentAlgorithmsRespStruct(J)V
.end method

.method public static final native kGetSegmentAlgorithms_get()Ljava/lang/String;
.end method

.method public static final native new_GetSegmentAlgorithmsReqStruct()J
.end method

.method public static final native new_GetSegmentAlgorithmsRespStruct()J
.end method

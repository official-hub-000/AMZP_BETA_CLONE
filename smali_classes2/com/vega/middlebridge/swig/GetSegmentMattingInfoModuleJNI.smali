.class public Lcom/vega/middlebridge/swig/GetSegmentMattingInfoModuleJNI;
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

.method public static final native GetSegmentMattingInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetSegmentMattingInfoReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/GetSegmentMattingInfoReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetSegmentMattingInfoReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetSegmentMattingInfoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetSegmentMattingInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetSegmentMattingInfoRespStruct_matting_path_get(JLcom/vega/middlebridge/swig/GetSegmentMattingInfoRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetSegmentMattingInfoRespStruct_matting_path_set(JLcom/vega/middlebridge/swig/GetSegmentMattingInfoRespStruct;Ljava/lang/String;)V
.end method

.method public static final native GetSegmentMattingInfoRespStruct_matting_type_get(JLcom/vega/middlebridge/swig/GetSegmentMattingInfoRespStruct;)I
.end method

.method public static final native GetSegmentMattingInfoRespStruct_matting_type_set(JLcom/vega/middlebridge/swig/GetSegmentMattingInfoRespStruct;I)V
.end method

.method public static final native delete_GetSegmentMattingInfoReqStruct(J)V
.end method

.method public static final native delete_GetSegmentMattingInfoRespStruct(J)V
.end method

.method public static final native kGetSegmentMattingInfo_get()Ljava/lang/String;
.end method

.method public static final native new_GetSegmentMattingInfoReqStruct()J
.end method

.method public static final native new_GetSegmentMattingInfoRespStruct()J
.end method

.class public Lcom/vega/middlebridge/swig/GetWatermarkInfoModuleJNI;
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

.method public static final native GetWatermarkInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetWatermarkInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetWatermarkInfoRespStruct_info_get(JLcom/vega/middlebridge/swig/GetWatermarkInfoRespStruct;)J
.end method

.method public static final native GetWatermarkInfoRespStruct_info_set(JLcom/vega/middlebridge/swig/GetWatermarkInfoRespStruct;JLcom/vega/middlebridge/swig/AttachmentWatermarkInfo;)V
.end method

.method public static final native GetWatermarkInfoRespStruct_watermarkInfoJson_get(JLcom/vega/middlebridge/swig/GetWatermarkInfoRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetWatermarkInfoRespStruct_watermarkInfoJson_set(JLcom/vega/middlebridge/swig/GetWatermarkInfoRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_GetWatermarkInfoReqStruct(J)V
.end method

.method public static final native delete_GetWatermarkInfoRespStruct(J)V
.end method

.method public static final native kGetWatermarkInfo_get()Ljava/lang/String;
.end method

.method public static final native new_GetWatermarkInfoReqStruct()J
.end method

.method public static final native new_GetWatermarkInfoRespStruct()J
.end method

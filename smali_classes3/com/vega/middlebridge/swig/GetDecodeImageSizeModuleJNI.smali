.class public Lcom/vega/middlebridge/swig/GetDecodeImageSizeModuleJNI;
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

.method public static final native GetDecodeImageSizeReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetDecodeImageSizeReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/GetDecodeImageSizeReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetDecodeImageSizeReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetDecodeImageSizeReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetDecodeImageSizeRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetDecodeImageSizeRespStruct_result_get(JLcom/vega/middlebridge/swig/GetDecodeImageSizeRespStruct;)J
.end method

.method public static final native GetDecodeImageSizeRespStruct_result_set(JLcom/vega/middlebridge/swig/GetDecodeImageSizeRespStruct;JLcom/vega/middlebridge/swig/LVVESizeI;)V
.end method

.method public static final native delete_GetDecodeImageSizeReqStruct(J)V
.end method

.method public static final native delete_GetDecodeImageSizeRespStruct(J)V
.end method

.method public static final native kGetDecodeImageSize_get()Ljava/lang/String;
.end method

.method public static final native new_GetDecodeImageSizeReqStruct()J
.end method

.method public static final native new_GetDecodeImageSizeRespStruct()J
.end method

.class public Lcom/vega/middlebridge/swig/GetCurrentAlgorithmInfoModuleJNI;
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

.method public static final native GetCurrentAlgorithmInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetCurrentAlgorithmInfoReqStruct_segmentId_get(JLcom/vega/middlebridge/swig/GetCurrentAlgorithmInfoReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetCurrentAlgorithmInfoReqStruct_segmentId_set(JLcom/vega/middlebridge/swig/GetCurrentAlgorithmInfoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetCurrentAlgorithmInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetCurrentAlgorithmInfoRespStruct_algorithmId_get(JLcom/vega/middlebridge/swig/GetCurrentAlgorithmInfoRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetCurrentAlgorithmInfoRespStruct_algorithmId_set(JLcom/vega/middlebridge/swig/GetCurrentAlgorithmInfoRespStruct;Ljava/lang/String;)V
.end method

.method public static final native GetCurrentAlgorithmInfoRespStruct_algorithmType_get(JLcom/vega/middlebridge/swig/GetCurrentAlgorithmInfoRespStruct;)I
.end method

.method public static final native GetCurrentAlgorithmInfoRespStruct_algorithmType_set(JLcom/vega/middlebridge/swig/GetCurrentAlgorithmInfoRespStruct;I)V
.end method

.method public static final native delete_GetCurrentAlgorithmInfoReqStruct(J)V
.end method

.method public static final native delete_GetCurrentAlgorithmInfoRespStruct(J)V
.end method

.method public static final native kGetCurrentAlgorithmInfo_get()Ljava/lang/String;
.end method

.method public static final native new_GetCurrentAlgorithmInfoReqStruct()J
.end method

.method public static final native new_GetCurrentAlgorithmInfoRespStruct()J
.end method

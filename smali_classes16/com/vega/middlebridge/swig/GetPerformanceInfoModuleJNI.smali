.class public Lcom/vega/middlebridge/swig/GetPerformanceInfoModuleJNI;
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

.method public static final native GetPerformanceInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetPerformanceInfoReqStruct_needReset_get(JLcom/vega/middlebridge/swig/GetPerformanceInfoReqStruct;)Z
.end method

.method public static final native GetPerformanceInfoReqStruct_needReset_set(JLcom/vega/middlebridge/swig/GetPerformanceInfoReqStruct;Z)V
.end method

.method public static final native GetPerformanceInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetPerformanceInfoRespStruct_result_get(JLcom/vega/middlebridge/swig/GetPerformanceInfoRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetPerformanceInfoRespStruct_result_set(JLcom/vega/middlebridge/swig/GetPerformanceInfoRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_GetPerformanceInfoReqStruct(J)V
.end method

.method public static final native delete_GetPerformanceInfoRespStruct(J)V
.end method

.method public static final native kGetPerformanceInfo_get()Ljava/lang/String;
.end method

.method public static final native new_GetPerformanceInfoReqStruct()J
.end method

.method public static final native new_GetPerformanceInfoRespStruct()J
.end method

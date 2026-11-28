.class public Lcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamModuleJNI;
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

.method public static final native UpdateSmartRelightAlgorithmParamReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateSmartRelightAlgorithmParamReqStruct_cache_dir_get(JLcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateSmartRelightAlgorithmParamReqStruct_cache_dir_set(JLcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateSmartRelightAlgorithmParamReqStruct_seg_id_get(JLcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateSmartRelightAlgorithmParamReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateSmartRelightAlgorithmParamReqStruct_timerange_get(JLcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamReqStruct;)J
.end method

.method public static final native UpdateSmartRelightAlgorithmParamReqStruct_timerange_set(JLcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamReqStruct;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V
.end method

.method public static final native UpdateSmartRelightAlgorithmParamRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdateSmartRelightAlgorithmParamReqStruct(J)V
.end method

.method public static final native delete_UpdateSmartRelightAlgorithmParamRespStruct(J)V
.end method

.method public static final native kUpdateSmartRelightAlgorithmParam_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateSmartRelightAlgorithmParamReqStruct()J
.end method

.method public static final native new_UpdateSmartRelightAlgorithmParamRespStruct()J
.end method

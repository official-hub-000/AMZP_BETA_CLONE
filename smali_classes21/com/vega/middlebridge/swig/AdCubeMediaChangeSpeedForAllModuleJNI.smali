.class public Lcom/vega/middlebridge/swig/AdCubeMediaChangeSpeedForAllModuleJNI;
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

.method public static final native AdCubeMediaChangeSpeedForAllReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AdCubeMediaChangeSpeedForAllReqStruct_changeSpeedParam_get(JLcom/vega/middlebridge/swig/AdCubeMediaChangeSpeedForAllReqStruct;)J
.end method

.method public static final native AdCubeMediaChangeSpeedForAllReqStruct_changeSpeedParam_set(JLcom/vega/middlebridge/swig/AdCubeMediaChangeSpeedForAllReqStruct;JLcom/vega/middlebridge/swig/MediaChangeSpeedParam;)V
.end method

.method public static final native AdCubeMediaChangeSpeedForAllReqStruct_metaType_get(JLcom/vega/middlebridge/swig/AdCubeMediaChangeSpeedForAllReqStruct;)I
.end method

.method public static final native AdCubeMediaChangeSpeedForAllReqStruct_metaType_set(JLcom/vega/middlebridge/swig/AdCubeMediaChangeSpeedForAllReqStruct;I)V
.end method

.method public static final native AdCubeMediaChangeSpeedForAllReqStruct_partIndex_get(JLcom/vega/middlebridge/swig/AdCubeMediaChangeSpeedForAllReqStruct;)I
.end method

.method public static final native AdCubeMediaChangeSpeedForAllReqStruct_partIndex_set(JLcom/vega/middlebridge/swig/AdCubeMediaChangeSpeedForAllReqStruct;I)V
.end method

.method public static final native AdCubeMediaChangeSpeedForAllRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_AdCubeMediaChangeSpeedForAllReqStruct(J)V
.end method

.method public static final native delete_AdCubeMediaChangeSpeedForAllRespStruct(J)V
.end method

.method public static final native kAdCubeMediaChangeSpeedForAll_get()Ljava/lang/String;
.end method

.method public static final native new_AdCubeMediaChangeSpeedForAllReqStruct()J
.end method

.method public static final native new_AdCubeMediaChangeSpeedForAllRespStruct()J
.end method

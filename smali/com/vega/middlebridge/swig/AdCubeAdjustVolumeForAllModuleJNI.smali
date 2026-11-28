.class public Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllModuleJNI;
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

.method public static final native AdCubeAdjustVolumeForAllReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AdCubeAdjustVolumeForAllReqStruct_metaType_get(JLcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;)I
.end method

.method public static final native AdCubeAdjustVolumeForAllReqStruct_metaType_set(JLcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;I)V
.end method

.method public static final native AdCubeAdjustVolumeForAllReqStruct_partIndex_get(JLcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;)I
.end method

.method public static final native AdCubeAdjustVolumeForAllReqStruct_partIndex_set(JLcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;I)V
.end method

.method public static final native AdCubeAdjustVolumeForAllReqStruct_volume_get(JLcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;)D
.end method

.method public static final native AdCubeAdjustVolumeForAllReqStruct_volume_set(JLcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;D)V
.end method

.method public static final native AdCubeAdjustVolumeForAllRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_AdCubeAdjustVolumeForAllReqStruct(J)V
.end method

.method public static final native delete_AdCubeAdjustVolumeForAllRespStruct(J)V
.end method

.method public static final native kAdCubeAdjustVolumeForAll_get()Ljava/lang/String;
.end method

.method public static final native new_AdCubeAdjustVolumeForAllReqStruct()J
.end method

.method public static final native new_AdCubeAdjustVolumeForAllRespStruct()J
.end method

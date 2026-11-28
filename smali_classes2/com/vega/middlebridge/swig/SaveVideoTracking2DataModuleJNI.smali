.class public Lcom/vega/middlebridge/swig/SaveVideoTracking2DataModuleJNI;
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

.method public static final native SaveVideoTracking2DataReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SaveVideoTracking2DataReqStruct_params_get(JLcom/vega/middlebridge/swig/SaveVideoTracking2DataReqStruct;)J
.end method

.method public static final native SaveVideoTracking2DataReqStruct_params_set(JLcom/vega/middlebridge/swig/SaveVideoTracking2DataReqStruct;JLcom/vega/middlebridge/swig/SaveVideoTrackingDataParam;)V
.end method

.method public static final native SaveVideoTracking2DataRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SaveVideoTracking2DataReqStruct(J)V
.end method

.method public static final native delete_SaveVideoTracking2DataRespStruct(J)V
.end method

.method public static final native kSaveVideoTracking2Data_get()Ljava/lang/String;
.end method

.method public static final native new_SaveVideoTracking2DataReqStruct()J
.end method

.method public static final native new_SaveVideoTracking2DataRespStruct()J
.end method

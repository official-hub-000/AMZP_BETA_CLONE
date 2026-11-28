.class public Lcom/vega/middlebridge/swig/RemoveVideoTrackingModuleJNI;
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

.method public static final native RemoveVideoTrackingReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RemoveVideoTrackingReqStruct_params_get(JLcom/vega/middlebridge/swig/RemoveVideoTrackingReqStruct;)J
.end method

.method public static final native RemoveVideoTrackingReqStruct_params_set(JLcom/vega/middlebridge/swig/RemoveVideoTrackingReqStruct;JLcom/vega/middlebridge/swig/RemoveVideoTrackingParam;)V
.end method

.method public static final native RemoveVideoTrackingRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_RemoveVideoTrackingReqStruct(J)V
.end method

.method public static final native delete_RemoveVideoTrackingRespStruct(J)V
.end method

.method public static final native kRemoveVideoTracking_get()Ljava/lang/String;
.end method

.method public static final native new_RemoveVideoTrackingReqStruct()J
.end method

.method public static final native new_RemoveVideoTrackingRespStruct()J
.end method

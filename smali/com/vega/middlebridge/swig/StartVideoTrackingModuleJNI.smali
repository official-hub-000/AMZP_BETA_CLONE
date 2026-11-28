.class public Lcom/vega/middlebridge/swig/StartVideoTrackingModuleJNI;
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

.method public static final native StartVideoTrackingReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native StartVideoTrackingReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/StartVideoTrackingReqStruct;)Ljava/lang/String;
.end method

.method public static final native StartVideoTrackingReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/StartVideoTrackingReqStruct;Ljava/lang/String;)V
.end method

.method public static final native StartVideoTrackingReqStruct_time_range_get(JLcom/vega/middlebridge/swig/StartVideoTrackingReqStruct;)J
.end method

.method public static final native StartVideoTrackingReqStruct_time_range_set(JLcom/vega/middlebridge/swig/StartVideoTrackingReqStruct;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V
.end method

.method public static final native StartVideoTrackingReqStruct_tracking_config_get(JLcom/vega/middlebridge/swig/StartVideoTrackingReqStruct;)J
.end method

.method public static final native StartVideoTrackingReqStruct_tracking_config_set(JLcom/vega/middlebridge/swig/StartVideoTrackingReqStruct;JLcom/vega/middlebridge/swig/VideoTracking;)V
.end method

.method public static final native StartVideoTrackingRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_StartVideoTrackingReqStruct(J)V
.end method

.method public static final native delete_StartVideoTrackingRespStruct(J)V
.end method

.method public static final native kStartVideoTracking_get()Ljava/lang/String;
.end method

.method public static final native new_StartVideoTrackingReqStruct()J
.end method

.method public static final native new_StartVideoTrackingRespStruct()J
.end method

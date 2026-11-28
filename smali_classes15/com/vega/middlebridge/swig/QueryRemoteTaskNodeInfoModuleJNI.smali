.class public Lcom/vega/middlebridge/swig/QueryRemoteTaskNodeInfoModuleJNI;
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

.method public static final native QueryRemoteTaskNodeInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native QueryRemoteTaskNodeInfoReqStruct_task_id_get(JLcom/vega/middlebridge/swig/QueryRemoteTaskNodeInfoReqStruct;)Ljava/lang/String;
.end method

.method public static final native QueryRemoteTaskNodeInfoReqStruct_task_id_set(JLcom/vega/middlebridge/swig/QueryRemoteTaskNodeInfoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native QueryRemoteTaskNodeInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native QueryRemoteTaskNodeInfoRespStruct_actual_inqueue_time_ms_get(JLcom/vega/middlebridge/swig/QueryRemoteTaskNodeInfoRespStruct;)J
.end method

.method public static final native QueryRemoteTaskNodeInfoRespStruct_actual_inqueue_time_ms_set(JLcom/vega/middlebridge/swig/QueryRemoteTaskNodeInfoRespStruct;J)V
.end method

.method public static final native QueryRemoteTaskNodeInfoRespStruct_duration_get(JLcom/vega/middlebridge/swig/QueryRemoteTaskNodeInfoRespStruct;)J
.end method

.method public static final native QueryRemoteTaskNodeInfoRespStruct_duration_set(JLcom/vega/middlebridge/swig/QueryRemoteTaskNodeInfoRespStruct;J)V
.end method

.method public static final native QueryRemoteTaskNodeInfoRespStruct_payload_get(JLcom/vega/middlebridge/swig/QueryRemoteTaskNodeInfoRespStruct;)Ljava/lang/String;
.end method

.method public static final native QueryRemoteTaskNodeInfoRespStruct_payload_set(JLcom/vega/middlebridge/swig/QueryRemoteTaskNodeInfoRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_QueryRemoteTaskNodeInfoReqStruct(J)V
.end method

.method public static final native delete_QueryRemoteTaskNodeInfoRespStruct(J)V
.end method

.method public static final native kQueryRemoteTaskNodeInfo_get()Ljava/lang/String;
.end method

.method public static final native new_QueryRemoteTaskNodeInfoReqStruct()J
.end method

.method public static final native new_QueryRemoteTaskNodeInfoRespStruct()J
.end method

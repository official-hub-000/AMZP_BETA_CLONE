.class public Lcom/vega/clipflow/swig/UpdateNodeSimulateProgressConfigModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "clipflow"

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

.method public static final native UpdateNodeSimulateProgressConfigReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateNodeSimulateProgressConfigReqStruct_node_desc_get(JLcom/vega/clipflow/swig/UpdateNodeSimulateProgressConfigReqStruct;)J
.end method

.method public static final native UpdateNodeSimulateProgressConfigReqStruct_node_desc_set(JLcom/vega/clipflow/swig/UpdateNodeSimulateProgressConfigReqStruct;JLcom/vega/clipflow/swig/ClipflowNodeDesc;)V
.end method

.method public static final native UpdateNodeSimulateProgressConfigReqStruct_simulate_progress_config_get(JLcom/vega/clipflow/swig/UpdateNodeSimulateProgressConfigReqStruct;)J
.end method

.method public static final native UpdateNodeSimulateProgressConfigReqStruct_simulate_progress_config_set(JLcom/vega/clipflow/swig/UpdateNodeSimulateProgressConfigReqStruct;JLcom/vega/clipflow/swig/ClipflowNodeSimulateProgressConfig;)V
.end method

.method public static final native UpdateNodeSimulateProgressConfigRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdateNodeSimulateProgressConfigReqStruct(J)V
.end method

.method public static final native delete_UpdateNodeSimulateProgressConfigRespStruct(J)V
.end method

.method public static final native kUpdateNodeSimulateProgressConfig_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateNodeSimulateProgressConfigReqStruct()J
.end method

.method public static final native new_UpdateNodeSimulateProgressConfigRespStruct()J
.end method

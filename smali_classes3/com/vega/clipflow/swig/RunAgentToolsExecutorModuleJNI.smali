.class public Lcom/vega/clipflow/swig/RunAgentToolsExecutorModuleJNI;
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

.method public static final native RunAgentToolsExecutorReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RunAgentToolsExecutorReqStruct_params_get(JLcom/vega/clipflow/swig/RunAgentToolsExecutorReqStruct;)J
.end method

.method public static final native RunAgentToolsExecutorReqStruct_params_set(JLcom/vega/clipflow/swig/RunAgentToolsExecutorReqStruct;JLcom/vega/clipflow/swig/ClipflowAgentToolsExecutorParams;)V
.end method

.method public static final native RunAgentToolsExecutorReqStruct_task_id_get(JLcom/vega/clipflow/swig/RunAgentToolsExecutorReqStruct;)Ljava/lang/String;
.end method

.method public static final native RunAgentToolsExecutorReqStruct_task_id_set(JLcom/vega/clipflow/swig/RunAgentToolsExecutorReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RunAgentToolsExecutorRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RunAgentToolsExecutorRespStruct_code_get(JLcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct;)I
.end method

.method public static final native RunAgentToolsExecutorRespStruct_code_set(JLcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct;I)V
.end method

.method public static final native RunAgentToolsExecutorRespStruct_error_message_get(JLcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct;)Ljava/lang/String;
.end method

.method public static final native RunAgentToolsExecutorRespStruct_error_message_set(JLcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct;Ljava/lang/String;)V
.end method

.method public static final native RunAgentToolsExecutorRespStruct_outputs_get(JLcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct;)J
.end method

.method public static final native RunAgentToolsExecutorRespStruct_outputs_set(JLcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct;JLcom/vega/clipflow/swig/VectorOfString;)V
.end method

.method public static final native RunAgentToolsExecutorRespStruct_state_get(JLcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct;)I
.end method

.method public static final native RunAgentToolsExecutorRespStruct_state_set(JLcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct;I)V
.end method

.method public static final native RunAgentToolsExecutorRespStruct_task_id_get(JLcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct;)Ljava/lang/String;
.end method

.method public static final native RunAgentToolsExecutorRespStruct_task_id_set(JLcom/vega/clipflow/swig/RunAgentToolsExecutorRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_RunAgentToolsExecutorReqStruct(J)V
.end method

.method public static final native delete_RunAgentToolsExecutorRespStruct(J)V
.end method

.method public static final native kRunAgentToolsExecutor_get()Ljava/lang/String;
.end method

.method public static final native new_RunAgentToolsExecutorReqStruct()J
.end method

.method public static final native new_RunAgentToolsExecutorRespStruct()J
.end method

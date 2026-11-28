.class public Lcom/vega/clipflow/swig/QueryClipFlowTaskModuleJNI;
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

.method public static final native QueryClipFlowTaskReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native QueryClipFlowTaskReqStruct_task_id_get(JLcom/vega/clipflow/swig/QueryClipFlowTaskReqStruct;)Ljava/lang/String;
.end method

.method public static final native QueryClipFlowTaskReqStruct_task_id_set(JLcom/vega/clipflow/swig/QueryClipFlowTaskReqStruct;Ljava/lang/String;)V
.end method

.method public static final native QueryClipFlowTaskRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native QueryClipFlowTaskRespStruct_task_desc_get(JLcom/vega/clipflow/swig/QueryClipFlowTaskRespStruct;)J
.end method

.method public static final native QueryClipFlowTaskRespStruct_task_desc_set(JLcom/vega/clipflow/swig/QueryClipFlowTaskRespStruct;JLcom/vega/clipflow/swig/ClipflowTaskDesc;)V
.end method

.method public static final native delete_QueryClipFlowTaskReqStruct(J)V
.end method

.method public static final native delete_QueryClipFlowTaskRespStruct(J)V
.end method

.method public static final native kQueryClipFlowTask_get()Ljava/lang/String;
.end method

.method public static final native new_QueryClipFlowTaskReqStruct()J
.end method

.method public static final native new_QueryClipFlowTaskRespStruct()J
.end method

.class public Lcom/vega/clipflow/swig/AddTaskNodesListenerModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native AddTaskNodesListenerReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddTaskNodesListenerReqStruct_event_types_get(JLcom/vega/clipflow/swig/AddTaskNodesListenerReqStruct;)J
.end method

.method public static final native AddTaskNodesListenerReqStruct_event_types_set(JLcom/vega/clipflow/swig/AddTaskNodesListenerReqStruct;JLcom/vega/clipflow/swig/VectorOfClipFlowEventType;)V
.end method

.method public static final native AddTaskNodesListenerReqStruct_subscription_id_get(JLcom/vega/clipflow/swig/AddTaskNodesListenerReqStruct;)I
.end method

.method public static final native AddTaskNodesListenerReqStruct_subscription_id_set(JLcom/vega/clipflow/swig/AddTaskNodesListenerReqStruct;I)V
.end method

.method public static final native AddTaskNodesListenerReqStruct_task_id_get(JLcom/vega/clipflow/swig/AddTaskNodesListenerReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddTaskNodesListenerReqStruct_task_id_set(JLcom/vega/clipflow/swig/AddTaskNodesListenerReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddTaskNodesListenerRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddTaskNodesListenerRespStruct_event_get(JLcom/vega/clipflow/swig/AddTaskNodesListenerRespStruct;)J
.end method

.method public static final native AddTaskNodesListenerRespStruct_event_set(JLcom/vega/clipflow/swig/AddTaskNodesListenerRespStruct;JLcom/vega/clipflow/swig/ClipFlowNodeEvent;)V
.end method

.method public static final native VectorOfClipFlowEventType_capacity(JLcom/vega/clipflow/swig/VectorOfClipFlowEventType;)J
.end method

.method public static final native VectorOfClipFlowEventType_clear(JLcom/vega/clipflow/swig/VectorOfClipFlowEventType;)V
.end method

.method public static final native VectorOfClipFlowEventType_doAdd__SWIG_0(JLcom/vega/clipflow/swig/VectorOfClipFlowEventType;I)V
.end method

.method public static final native VectorOfClipFlowEventType_doAdd__SWIG_1(JLcom/vega/clipflow/swig/VectorOfClipFlowEventType;II)V
.end method

.method public static final native VectorOfClipFlowEventType_doGet(JLcom/vega/clipflow/swig/VectorOfClipFlowEventType;I)I
.end method

.method public static final native VectorOfClipFlowEventType_doRemove(JLcom/vega/clipflow/swig/VectorOfClipFlowEventType;I)I
.end method

.method public static final native VectorOfClipFlowEventType_doRemoveRange(JLcom/vega/clipflow/swig/VectorOfClipFlowEventType;II)V
.end method

.method public static final native VectorOfClipFlowEventType_doSet(JLcom/vega/clipflow/swig/VectorOfClipFlowEventType;II)I
.end method

.method public static final native VectorOfClipFlowEventType_doSize(JLcom/vega/clipflow/swig/VectorOfClipFlowEventType;)I
.end method

.method public static final native VectorOfClipFlowEventType_isEmpty(JLcom/vega/clipflow/swig/VectorOfClipFlowEventType;)Z
.end method

.method public static final native VectorOfClipFlowEventType_reserve(JLcom/vega/clipflow/swig/VectorOfClipFlowEventType;J)V
.end method

.method public static final native delete_AddTaskNodesListenerReqStruct(J)V
.end method

.method public static final native delete_AddTaskNodesListenerRespStruct(J)V
.end method

.method public static final native delete_VectorOfClipFlowEventType(J)V
.end method

.method public static final native kAddTaskNodesListener_get()Ljava/lang/String;
.end method

.method public static final native new_AddTaskNodesListenerReqStruct()J
.end method

.method public static final native new_AddTaskNodesListenerRespStruct()J
.end method

.method public static final native new_VectorOfClipFlowEventType()J
.end method

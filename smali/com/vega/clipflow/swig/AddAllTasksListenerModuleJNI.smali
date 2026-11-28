.class public Lcom/vega/clipflow/swig/AddAllTasksListenerModuleJNI;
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

.method public static final native AddAllTasksListenerReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddAllTasksListenerReqStruct_event_types_get(JLcom/vega/clipflow/swig/AddAllTasksListenerReqStruct;)J
.end method

.method public static final native AddAllTasksListenerReqStruct_event_types_set(JLcom/vega/clipflow/swig/AddAllTasksListenerReqStruct;JLcom/vega/clipflow/swig/VectorOfClipFlowEventType;)V
.end method

.method public static final native AddAllTasksListenerReqStruct_subscription_id_get(JLcom/vega/clipflow/swig/AddAllTasksListenerReqStruct;)I
.end method

.method public static final native AddAllTasksListenerReqStruct_subscription_id_set(JLcom/vega/clipflow/swig/AddAllTasksListenerReqStruct;I)V
.end method

.method public static final native AddAllTasksListenerRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddAllTasksListenerRespStruct_event_get(JLcom/vega/clipflow/swig/AddAllTasksListenerRespStruct;)J
.end method

.method public static final native AddAllTasksListenerRespStruct_event_set(JLcom/vega/clipflow/swig/AddAllTasksListenerRespStruct;JLcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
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

.method public static final native delete_AddAllTasksListenerReqStruct(J)V
.end method

.method public static final native delete_AddAllTasksListenerRespStruct(J)V
.end method

.method public static final native delete_VectorOfClipFlowEventType(J)V
.end method

.method public static final native kAddAllTasksListener_get()Ljava/lang/String;
.end method

.method public static final native new_AddAllTasksListenerReqStruct()J
.end method

.method public static final native new_AddAllTasksListenerRespStruct()J
.end method

.method public static final native new_VectorOfClipFlowEventType()J
.end method

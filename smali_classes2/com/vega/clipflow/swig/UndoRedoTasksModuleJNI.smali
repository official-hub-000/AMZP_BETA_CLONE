.class public Lcom/vega/clipflow/swig/UndoRedoTasksModuleJNI;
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

.method public static final native TaskTypeToGroupId_algorithm_task_type_get(JLcom/vega/clipflow/swig/TaskTypeToGroupId;)I
.end method

.method public static final native TaskTypeToGroupId_algorithm_task_type_set(JLcom/vega/clipflow/swig/TaskTypeToGroupId;I)V
.end method

.method public static final native TaskTypeToGroupId_group_id_get(JLcom/vega/clipflow/swig/TaskTypeToGroupId;)Ljava/lang/String;
.end method

.method public static final native TaskTypeToGroupId_group_id_set(JLcom/vega/clipflow/swig/TaskTypeToGroupId;Ljava/lang/String;)V
.end method

.method public static final native UndoRedoTasksReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UndoRedoTasksReqStruct_action_type_get(JLcom/vega/clipflow/swig/UndoRedoTasksReqStruct;)I
.end method

.method public static final native UndoRedoTasksReqStruct_action_type_set(JLcom/vega/clipflow/swig/UndoRedoTasksReqStruct;I)V
.end method

.method public static final native UndoRedoTasksReqStruct_dirty_task_get(JLcom/vega/clipflow/swig/UndoRedoTasksReqStruct;)J
.end method

.method public static final native UndoRedoTasksReqStruct_dirty_task_set(JLcom/vega/clipflow/swig/UndoRedoTasksReqStruct;JLcom/vega/clipflow/swig/VectorOfTaskTypeToGroupId;)V
.end method

.method public static final native UndoRedoTasksReqStruct_draft_id_get(JLcom/vega/clipflow/swig/UndoRedoTasksReqStruct;)Ljava/lang/String;
.end method

.method public static final native UndoRedoTasksReqStruct_draft_id_set(JLcom/vega/clipflow/swig/UndoRedoTasksReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UndoRedoTasksReqStruct_group_id_get(JLcom/vega/clipflow/swig/UndoRedoTasksReqStruct;)Ljava/lang/String;
.end method

.method public static final native UndoRedoTasksReqStruct_group_id_set(JLcom/vega/clipflow/swig/UndoRedoTasksReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UndoRedoTasksReqStruct_history_node_id_get(JLcom/vega/clipflow/swig/UndoRedoTasksReqStruct;)Ljava/lang/String;
.end method

.method public static final native UndoRedoTasksReqStruct_history_node_id_set(JLcom/vega/clipflow/swig/UndoRedoTasksReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UndoRedoTasksRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native VectorOfTaskTypeToGroupId_capacity(JLcom/vega/clipflow/swig/VectorOfTaskTypeToGroupId;)J
.end method

.method public static final native VectorOfTaskTypeToGroupId_clear(JLcom/vega/clipflow/swig/VectorOfTaskTypeToGroupId;)V
.end method

.method public static final native VectorOfTaskTypeToGroupId_doAdd__SWIG_0(JLcom/vega/clipflow/swig/VectorOfTaskTypeToGroupId;JLcom/vega/clipflow/swig/TaskTypeToGroupId;)V
.end method

.method public static final native VectorOfTaskTypeToGroupId_doAdd__SWIG_1(JLcom/vega/clipflow/swig/VectorOfTaskTypeToGroupId;IJLcom/vega/clipflow/swig/TaskTypeToGroupId;)V
.end method

.method public static final native VectorOfTaskTypeToGroupId_doGet(JLcom/vega/clipflow/swig/VectorOfTaskTypeToGroupId;I)J
.end method

.method public static final native VectorOfTaskTypeToGroupId_doRemove(JLcom/vega/clipflow/swig/VectorOfTaskTypeToGroupId;I)J
.end method

.method public static final native VectorOfTaskTypeToGroupId_doRemoveRange(JLcom/vega/clipflow/swig/VectorOfTaskTypeToGroupId;II)V
.end method

.method public static final native VectorOfTaskTypeToGroupId_doSet(JLcom/vega/clipflow/swig/VectorOfTaskTypeToGroupId;IJLcom/vega/clipflow/swig/TaskTypeToGroupId;)J
.end method

.method public static final native VectorOfTaskTypeToGroupId_doSize(JLcom/vega/clipflow/swig/VectorOfTaskTypeToGroupId;)I
.end method

.method public static final native VectorOfTaskTypeToGroupId_isEmpty(JLcom/vega/clipflow/swig/VectorOfTaskTypeToGroupId;)Z
.end method

.method public static final native VectorOfTaskTypeToGroupId_reserve(JLcom/vega/clipflow/swig/VectorOfTaskTypeToGroupId;J)V
.end method

.method public static final native delete_TaskTypeToGroupId(J)V
.end method

.method public static final native delete_UndoRedoTasksReqStruct(J)V
.end method

.method public static final native delete_UndoRedoTasksRespStruct(J)V
.end method

.method public static final native delete_VectorOfTaskTypeToGroupId(J)V
.end method

.method public static final native kUndoRedoTasks_get()Ljava/lang/String;
.end method

.method public static final native new_TaskTypeToGroupId()J
.end method

.method public static final native new_UndoRedoTasksReqStruct()J
.end method

.method public static final native new_UndoRedoTasksRespStruct()J
.end method

.method public static final native new_VectorOfTaskTypeToGroupId()J
.end method

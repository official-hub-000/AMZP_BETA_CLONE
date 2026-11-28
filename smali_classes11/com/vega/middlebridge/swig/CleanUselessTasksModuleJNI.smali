.class public Lcom/vega/middlebridge/swig/CleanUselessTasksModuleJNI;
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

.method public static final native CleanUselessTasksReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CleanUselessTasksReqStruct_draft_id_get(JLcom/vega/middlebridge/swig/CleanUselessTasksReqStruct;)Ljava/lang/String;
.end method

.method public static final native CleanUselessTasksReqStruct_draft_id_set(JLcom/vega/middlebridge/swig/CleanUselessTasksReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CleanUselessTasksReqStruct_exclude_clipflow_get(JLcom/vega/middlebridge/swig/CleanUselessTasksReqStruct;)Z
.end method

.method public static final native CleanUselessTasksReqStruct_exclude_clipflow_set(JLcom/vega/middlebridge/swig/CleanUselessTasksReqStruct;Z)V
.end method

.method public static final native CleanUselessTasksReqStruct_type_get(JLcom/vega/middlebridge/swig/CleanUselessTasksReqStruct;)I
.end method

.method public static final native CleanUselessTasksReqStruct_type_set(JLcom/vega/middlebridge/swig/CleanUselessTasksReqStruct;I)V
.end method

.method public static final native CleanUselessTasksReqStruct_used_tasks_get(JLcom/vega/middlebridge/swig/CleanUselessTasksReqStruct;)J
.end method

.method public static final native CleanUselessTasksReqStruct_used_tasks_set(JLcom/vega/middlebridge/swig/CleanUselessTasksReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native CleanUselessTasksRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_CleanUselessTasksReqStruct(J)V
.end method

.method public static final native delete_CleanUselessTasksRespStruct(J)V
.end method

.method public static final native kCleanUselessTasks_get()Ljava/lang/String;
.end method

.method public static final native new_CleanUselessTasksReqStruct()J
.end method

.method public static final native new_CleanUselessTasksRespStruct()J
.end method

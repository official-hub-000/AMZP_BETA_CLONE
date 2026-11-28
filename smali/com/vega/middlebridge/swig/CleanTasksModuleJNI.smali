.class public Lcom/vega/middlebridge/swig/CleanTasksModuleJNI;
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

.method public static final native CleanTasksReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CleanTasksReqStruct_draft_id_get(JLcom/vega/middlebridge/swig/CleanTasksReqStruct;)Ljava/lang/String;
.end method

.method public static final native CleanTasksReqStruct_draft_id_set(JLcom/vega/middlebridge/swig/CleanTasksReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CleanTasksReqStruct_type_get(JLcom/vega/middlebridge/swig/CleanTasksReqStruct;)I
.end method

.method public static final native CleanTasksReqStruct_type_set(JLcom/vega/middlebridge/swig/CleanTasksReqStruct;I)V
.end method

.method public static final native CleanTasksReqStruct_useless_tasks_get(JLcom/vega/middlebridge/swig/CleanTasksReqStruct;)J
.end method

.method public static final native CleanTasksReqStruct_useless_tasks_set(JLcom/vega/middlebridge/swig/CleanTasksReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native CleanTasksRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_CleanTasksReqStruct(J)V
.end method

.method public static final native delete_CleanTasksRespStruct(J)V
.end method

.method public static final native kCleanTasks_get()Ljava/lang/String;
.end method

.method public static final native new_CleanTasksReqStruct()J
.end method

.method public static final native new_CleanTasksRespStruct()J
.end method

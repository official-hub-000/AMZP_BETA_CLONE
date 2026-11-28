.class public Lcom/vega/clipflow/swig/UpdateTaskInfoModuleJNI;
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

.method public static final native UpdateTaskInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateTaskInfoReqStruct_extra_info_get(JLcom/vega/clipflow/swig/UpdateTaskInfoReqStruct;)J
.end method

.method public static final native UpdateTaskInfoReqStruct_extra_info_set(JLcom/vega/clipflow/swig/UpdateTaskInfoReqStruct;JLcom/vega/clipflow/swig/MapOfStringString;)V
.end method

.method public static final native UpdateTaskInfoReqStruct_save_immediatly_get(JLcom/vega/clipflow/swig/UpdateTaskInfoReqStruct;)Z
.end method

.method public static final native UpdateTaskInfoReqStruct_save_immediatly_set(JLcom/vega/clipflow/swig/UpdateTaskInfoReqStruct;Z)V
.end method

.method public static final native UpdateTaskInfoReqStruct_task_desc_get(JLcom/vega/clipflow/swig/UpdateTaskInfoReqStruct;)J
.end method

.method public static final native UpdateTaskInfoReqStruct_task_desc_set(JLcom/vega/clipflow/swig/UpdateTaskInfoReqStruct;JLcom/vega/clipflow/swig/ClipflowTaskDesc;)V
.end method

.method public static final native UpdateTaskInfoReqStruct_tracing_info_get(JLcom/vega/clipflow/swig/UpdateTaskInfoReqStruct;)J
.end method

.method public static final native UpdateTaskInfoReqStruct_tracing_info_set(JLcom/vega/clipflow/swig/UpdateTaskInfoReqStruct;JLcom/vega/clipflow/swig/MapOfStringString;)V
.end method

.method public static final native UpdateTaskInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdateTaskInfoReqStruct(J)V
.end method

.method public static final native delete_UpdateTaskInfoRespStruct(J)V
.end method

.method public static final native kUpdateTaskInfo_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateTaskInfoReqStruct()J
.end method

.method public static final native new_UpdateTaskInfoRespStruct()J
.end method

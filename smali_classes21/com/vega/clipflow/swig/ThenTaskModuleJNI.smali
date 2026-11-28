.class public Lcom/vega/clipflow/swig/ThenTaskModuleJNI;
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

.method public static final native ThenTaskReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ThenTaskReqStruct_task_desc_get(JLcom/vega/clipflow/swig/ThenTaskReqStruct;)J
.end method

.method public static final native ThenTaskReqStruct_task_desc_set(JLcom/vega/clipflow/swig/ThenTaskReqStruct;JLcom/vega/clipflow/swig/ClipflowTaskDesc;)V
.end method

.method public static final native ThenTaskRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_ThenTaskReqStruct(J)V
.end method

.method public static final native delete_ThenTaskRespStruct(J)V
.end method

.method public static final native kThenTask_get()Ljava/lang/String;
.end method

.method public static final native new_ThenTaskReqStruct()J
.end method

.method public static final native new_ThenTaskRespStruct()J
.end method

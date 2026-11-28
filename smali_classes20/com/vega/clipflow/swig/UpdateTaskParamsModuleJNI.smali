.class public Lcom/vega/clipflow/swig/UpdateTaskParamsModuleJNI;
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

.method public static final native UpdateTaskParamsReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateTaskParamsReqStruct_task_desc_get(JLcom/vega/clipflow/swig/UpdateTaskParamsReqStruct;)J
.end method

.method public static final native UpdateTaskParamsReqStruct_task_desc_set(JLcom/vega/clipflow/swig/UpdateTaskParamsReqStruct;JLcom/vega/clipflow/swig/ClipflowTaskDesc;)V
.end method

.method public static final native UpdateTaskParamsReqStruct_task_params_get(JLcom/vega/clipflow/swig/UpdateTaskParamsReqStruct;)J
.end method

.method public static final native UpdateTaskParamsReqStruct_task_params_set(JLcom/vega/clipflow/swig/UpdateTaskParamsReqStruct;JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;)V
.end method

.method public static final native UpdateTaskParamsRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdateTaskParamsReqStruct(J)V
.end method

.method public static final native delete_UpdateTaskParamsRespStruct(J)V
.end method

.method public static final native kUpdateTaskParams_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateTaskParamsReqStruct()J
.end method

.method public static final native new_UpdateTaskParamsRespStruct()J
.end method

.class public Lcom/vega/clipflow/swig/QueryTaskInfoModuleJNI;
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

.method public static final native QueryTaskInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native QueryTaskInfoReqStruct_task_desc_get(JLcom/vega/clipflow/swig/QueryTaskInfoReqStruct;)J
.end method

.method public static final native QueryTaskInfoReqStruct_task_desc_set(JLcom/vega/clipflow/swig/QueryTaskInfoReqStruct;JLcom/vega/clipflow/swig/ClipflowTaskDesc;)V
.end method

.method public static final native QueryTaskInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native QueryTaskInfoRespStruct_extra_info_get(JLcom/vega/clipflow/swig/QueryTaskInfoRespStruct;)J
.end method

.method public static final native QueryTaskInfoRespStruct_extra_info_set(JLcom/vega/clipflow/swig/QueryTaskInfoRespStruct;JLcom/vega/clipflow/swig/MapOfStringString;)V
.end method

.method public static final native QueryTaskInfoRespStruct_tracing_info_get(JLcom/vega/clipflow/swig/QueryTaskInfoRespStruct;)J
.end method

.method public static final native QueryTaskInfoRespStruct_tracing_info_set(JLcom/vega/clipflow/swig/QueryTaskInfoRespStruct;JLcom/vega/clipflow/swig/MapOfStringString;)V
.end method

.method public static final native delete_QueryTaskInfoReqStruct(J)V
.end method

.method public static final native delete_QueryTaskInfoRespStruct(J)V
.end method

.method public static final native kQueryTaskInfo_get()Ljava/lang/String;
.end method

.method public static final native new_QueryTaskInfoReqStruct()J
.end method

.method public static final native new_QueryTaskInfoRespStruct()J
.end method

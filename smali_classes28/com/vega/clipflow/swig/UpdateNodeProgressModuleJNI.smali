.class public Lcom/vega/clipflow/swig/UpdateNodeProgressModuleJNI;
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

.method public static final native UpdateNodeProgressReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateNodeProgressReqStruct_node_desc_get(JLcom/vega/clipflow/swig/UpdateNodeProgressReqStruct;)J
.end method

.method public static final native UpdateNodeProgressReqStruct_node_desc_set(JLcom/vega/clipflow/swig/UpdateNodeProgressReqStruct;JLcom/vega/clipflow/swig/ClipflowNodeDesc;)V
.end method

.method public static final native UpdateNodeProgressReqStruct_progress_get(JLcom/vega/clipflow/swig/UpdateNodeProgressReqStruct;)D
.end method

.method public static final native UpdateNodeProgressReqStruct_progress_set(JLcom/vega/clipflow/swig/UpdateNodeProgressReqStruct;D)V
.end method

.method public static final native UpdateNodeProgressRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdateNodeProgressReqStruct(J)V
.end method

.method public static final native delete_UpdateNodeProgressRespStruct(J)V
.end method

.method public static final native kUpdateNodeProgress_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateNodeProgressReqStruct()J
.end method

.method public static final native new_UpdateNodeProgressRespStruct()J
.end method

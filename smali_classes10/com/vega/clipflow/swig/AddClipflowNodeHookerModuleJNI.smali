.class public Lcom/vega/clipflow/swig/AddClipflowNodeHookerModuleJNI;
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

.method public static final native AddClipflowNodeHookerReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddClipflowNodeHookerReqStruct_hook_stage_get(JLcom/vega/clipflow/swig/AddClipflowNodeHookerReqStruct;)I
.end method

.method public static final native AddClipflowNodeHookerReqStruct_hook_stage_set(JLcom/vega/clipflow/swig/AddClipflowNodeHookerReqStruct;I)V
.end method

.method public static final native AddClipflowNodeHookerReqStruct_node_desc_get(JLcom/vega/clipflow/swig/AddClipflowNodeHookerReqStruct;)J
.end method

.method public static final native AddClipflowNodeHookerReqStruct_node_desc_set(JLcom/vega/clipflow/swig/AddClipflowNodeHookerReqStruct;JLcom/vega/clipflow/swig/ClipflowNodeDesc;)V
.end method

.method public static final native AddClipflowNodeHookerRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddClipflowNodeHookerRespStruct_resp_get(JLcom/vega/clipflow/swig/AddClipflowNodeHookerRespStruct;)J
.end method

.method public static final native AddClipflowNodeHookerRespStruct_resp_set(JLcom/vega/clipflow/swig/AddClipflowNodeHookerRespStruct;J)V
.end method

.method public static final native delete_AddClipflowNodeHookerReqStruct(J)V
.end method

.method public static final native delete_AddClipflowNodeHookerRespStruct(J)V
.end method

.method public static final native kAddClipflowNodeHooker_get()Ljava/lang/String;
.end method

.method public static final native new_AddClipflowNodeHookerReqStruct()J
.end method

.method public static final native new_AddClipflowNodeHookerRespStruct()J
.end method

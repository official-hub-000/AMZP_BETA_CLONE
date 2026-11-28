.class public Lcom/vega/clipflow/swig/JoinNodeModuleJNI;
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

.method public static final native JoinNodeReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native JoinNodeReqStruct_node_descs_get(JLcom/vega/clipflow/swig/JoinNodeReqStruct;)J
.end method

.method public static final native JoinNodeReqStruct_node_descs_set(JLcom/vega/clipflow/swig/JoinNodeReqStruct;JLcom/vega/clipflow/swig/VectorOfClipflowNodeDesc;)V
.end method

.method public static final native JoinNodeReqStruct_scene_id_get(JLcom/vega/clipflow/swig/JoinNodeReqStruct;)Ljava/lang/String;
.end method

.method public static final native JoinNodeReqStruct_scene_id_set(JLcom/vega/clipflow/swig/JoinNodeReqStruct;Ljava/lang/String;)V
.end method

.method public static final native JoinNodeRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_JoinNodeReqStruct(J)V
.end method

.method public static final native delete_JoinNodeRespStruct(J)V
.end method

.method public static final native kJoinNode_get()Ljava/lang/String;
.end method

.method public static final native new_JoinNodeReqStruct()J
.end method

.method public static final native new_JoinNodeRespStruct()J
.end method

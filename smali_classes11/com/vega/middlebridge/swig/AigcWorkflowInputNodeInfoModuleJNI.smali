.class public Lcom/vega/middlebridge/swig/AigcWorkflowInputNodeInfoModuleJNI;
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

.method public static final native AigcWorkflowInputNodeInfo_SWIGUpcast(J)J
.end method

.method public static final native AigcWorkflowInputNodeInfo_default_values_get(JLcom/vega/middlebridge/swig/AigcWorkflowInputNodeInfo;)J
.end method

.method public static final native AigcWorkflowInputNodeInfo_default_values_set(JLcom/vega/middlebridge/swig/AigcWorkflowInputNodeInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AigcWorkflowInputNodeInfo_description_get(JLcom/vega/middlebridge/swig/AigcWorkflowInputNodeInfo;)Ljava/lang/String;
.end method

.method public static final native AigcWorkflowInputNodeInfo_description_set(JLcom/vega/middlebridge/swig/AigcWorkflowInputNodeInfo;Ljava/lang/String;)V
.end method

.method public static final native AigcWorkflowInputNodeInfo_name_get(JLcom/vega/middlebridge/swig/AigcWorkflowInputNodeInfo;)Ljava/lang/String;
.end method

.method public static final native AigcWorkflowInputNodeInfo_name_set(JLcom/vega/middlebridge/swig/AigcWorkflowInputNodeInfo;Ljava/lang/String;)V
.end method

.method public static final native AigcWorkflowInputNodeInfo_node_id_get(JLcom/vega/middlebridge/swig/AigcWorkflowInputNodeInfo;)Ljava/lang/String;
.end method

.method public static final native AigcWorkflowInputNodeInfo_node_id_set(JLcom/vega/middlebridge/swig/AigcWorkflowInputNodeInfo;Ljava/lang/String;)V
.end method

.method public static final native AigcWorkflowInputNodeInfo_node_type_get(JLcom/vega/middlebridge/swig/AigcWorkflowInputNodeInfo;)I
.end method

.method public static final native AigcWorkflowInputNodeInfo_node_type_set(JLcom/vega/middlebridge/swig/AigcWorkflowInputNodeInfo;I)V
.end method

.method public static final native delete_AigcWorkflowInputNodeInfo(J)V
.end method

.method public static final native new_AigcWorkflowInputNodeInfo()J
.end method

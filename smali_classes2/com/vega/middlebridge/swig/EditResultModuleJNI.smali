.class public Lcom/vega/middlebridge/swig/EditResultModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native EditResult_actionName_get(JLcom/vega/middlebridge/swig/EditResult;)Ljava/lang/String;
.end method

.method public static final native EditResult_actionName_set(JLcom/vega/middlebridge/swig/EditResult;Ljava/lang/String;)V
.end method

.method public static final native EditResult_actionType_get(JLcom/vega/middlebridge/swig/EditResult;)I
.end method

.method public static final native EditResult_actionType_set(JLcom/vega/middlebridge/swig/EditResult;I)V
.end method

.method public static final native EditResult_action_id_get(JLcom/vega/middlebridge/swig/EditResult;)I
.end method

.method public static final native EditResult_action_id_set(JLcom/vega/middlebridge/swig/EditResult;I)V
.end method

.method public static final native EditResult_changedNodes_get(JLcom/vega/middlebridge/swig/EditResult;)J
.end method

.method public static final native EditResult_changedNodes_set(JLcom/vega/middlebridge/swig/EditResult;JLcom/vega/middlebridge/swig/VectorNodes;)V
.end method

.method public static final native EditResult_commit_immediately_get(JLcom/vega/middlebridge/swig/EditResult;)Z
.end method

.method public static final native EditResult_commit_immediately_set(JLcom/vega/middlebridge/swig/EditResult;Z)V
.end method

.method public static final native EditResult_error_get(JLcom/vega/middlebridge/swig/EditResult;)J
.end method

.method public static final native EditResult_error_set(JLcom/vega/middlebridge/swig/EditResult;JLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native EditResult_extraParams_get(JLcom/vega/middlebridge/swig/EditResult;)J
.end method

.method public static final native EditResult_extraParams_set(JLcom/vega/middlebridge/swig/EditResult;JLcom/vega/middlebridge/swig/MapOfStringString;)V
.end method

.method public static final native EditResult_history_node_id_get(JLcom/vega/middlebridge/swig/EditResult;)Ljava/lang/String;
.end method

.method public static final native EditResult_history_node_id_set(JLcom/vega/middlebridge/swig/EditResult;Ljava/lang/String;)V
.end method

.method public static final native EditResult_real_render_nodes_get(JLcom/vega/middlebridge/swig/EditResult;)J
.end method

.method public static final native EditResult_real_render_nodes_set(JLcom/vega/middlebridge/swig/EditResult;JLcom/vega/middlebridge/swig/VectorNodes;)V
.end method

.method public static final native EditResult_tid_get(JLcom/vega/middlebridge/swig/EditResult;)I
.end method

.method public static final native EditResult_tid_set(JLcom/vega/middlebridge/swig/EditResult;I)V
.end method

.method public static final native delete_EditResult(J)V
.end method

.method public static final native new_EditResult()J
.end method

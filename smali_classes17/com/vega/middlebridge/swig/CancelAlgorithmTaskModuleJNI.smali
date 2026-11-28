.class public Lcom/vega/middlebridge/swig/CancelAlgorithmTaskModuleJNI;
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

.method public static final native CancelAlgorithmTaskReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CancelAlgorithmTaskReqStruct_algorithm_id_get(JLcom/vega/middlebridge/swig/CancelAlgorithmTaskReqStruct;)Ljava/lang/String;
.end method

.method public static final native CancelAlgorithmTaskReqStruct_algorithm_id_set(JLcom/vega/middlebridge/swig/CancelAlgorithmTaskReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CancelAlgorithmTaskReqStruct_group_id_get(JLcom/vega/middlebridge/swig/CancelAlgorithmTaskReqStruct;)Ljava/lang/String;
.end method

.method public static final native CancelAlgorithmTaskReqStruct_group_id_set(JLcom/vega/middlebridge/swig/CancelAlgorithmTaskReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CancelAlgorithmTaskReqStruct_history_node_id_get(JLcom/vega/middlebridge/swig/CancelAlgorithmTaskReqStruct;)Ljava/lang/String;
.end method

.method public static final native CancelAlgorithmTaskReqStruct_history_node_id_set(JLcom/vega/middlebridge/swig/CancelAlgorithmTaskReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CancelAlgorithmTaskReqStruct_type_get(JLcom/vega/middlebridge/swig/CancelAlgorithmTaskReqStruct;)I
.end method

.method public static final native CancelAlgorithmTaskReqStruct_type_set(JLcom/vega/middlebridge/swig/CancelAlgorithmTaskReqStruct;I)V
.end method

.method public static final native CancelAlgorithmTaskRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_CancelAlgorithmTaskReqStruct(J)V
.end method

.method public static final native delete_CancelAlgorithmTaskRespStruct(J)V
.end method

.method public static final native kCancelAlgorithmTask_get()Ljava/lang/String;
.end method

.method public static final native new_CancelAlgorithmTaskReqStruct()J
.end method

.method public static final native new_CancelAlgorithmTaskRespStruct()J
.end method

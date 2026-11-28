.class public Lcom/vega/middlebridge/swig/RegisterAlgorithmTaskListenerModuleJNI;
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

.method public static final native RegisterAlgorithmTaskListenerReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RegisterAlgorithmTaskListenerRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RegisterAlgorithmTaskListenerRespStruct_task_info_get(JLcom/vega/middlebridge/swig/RegisterAlgorithmTaskListenerRespStruct;)J
.end method

.method public static final native RegisterAlgorithmTaskListenerRespStruct_task_info_set(JLcom/vega/middlebridge/swig/RegisterAlgorithmTaskListenerRespStruct;JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)V
.end method

.method public static final native delete_RegisterAlgorithmTaskListenerReqStruct(J)V
.end method

.method public static final native delete_RegisterAlgorithmTaskListenerRespStruct(J)V
.end method

.method public static final native kRegisterAlgorithmTaskListener_get()Ljava/lang/String;
.end method

.method public static final native new_RegisterAlgorithmTaskListenerReqStruct()J
.end method

.method public static final native new_RegisterAlgorithmTaskListenerRespStruct()J
.end method

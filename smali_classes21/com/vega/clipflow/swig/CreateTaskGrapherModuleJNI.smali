.class public Lcom/vega/clipflow/swig/CreateTaskGrapherModuleJNI;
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

.method public static final native CreateTaskGrapherReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CreateTaskGrapherReqStruct_sceneId_get(JLcom/vega/clipflow/swig/CreateTaskGrapherReqStruct;)Ljava/lang/String;
.end method

.method public static final native CreateTaskGrapherReqStruct_sceneId_set(JLcom/vega/clipflow/swig/CreateTaskGrapherReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CreateTaskGrapherRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CreateTaskGrapherRespStruct_code_get(JLcom/vega/clipflow/swig/CreateTaskGrapherRespStruct;)I
.end method

.method public static final native CreateTaskGrapherRespStruct_code_set(JLcom/vega/clipflow/swig/CreateTaskGrapherRespStruct;I)V
.end method

.method public static final native delete_CreateTaskGrapherReqStruct(J)V
.end method

.method public static final native delete_CreateTaskGrapherRespStruct(J)V
.end method

.method public static final native kCreateTaskGrapher_get()Ljava/lang/String;
.end method

.method public static final native new_CreateTaskGrapherReqStruct()J
.end method

.method public static final native new_CreateTaskGrapherRespStruct()J
.end method

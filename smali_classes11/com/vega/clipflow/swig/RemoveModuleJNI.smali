.class public Lcom/vega/clipflow/swig/RemoveModuleJNI;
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

.method public static final native RemoveReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RemoveReqStruct_from_get(JLcom/vega/clipflow/swig/RemoveReqStruct;)J
.end method

.method public static final native RemoveReqStruct_from_set(JLcom/vega/clipflow/swig/RemoveReqStruct;JLcom/vega/clipflow/swig/ClipflowNodeDesc;)V
.end method

.method public static final native RemoveReqStruct_to_get(JLcom/vega/clipflow/swig/RemoveReqStruct;)J
.end method

.method public static final native RemoveReqStruct_to_set(JLcom/vega/clipflow/swig/RemoveReqStruct;JLcom/vega/clipflow/swig/ClipflowNodeDesc;)V
.end method

.method public static final native RemoveRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_RemoveReqStruct(J)V
.end method

.method public static final native delete_RemoveRespStruct(J)V
.end method

.method public static final native kRemove_get()Ljava/lang/String;
.end method

.method public static final native new_RemoveReqStruct()J
.end method

.method public static final native new_RemoveRespStruct()J
.end method

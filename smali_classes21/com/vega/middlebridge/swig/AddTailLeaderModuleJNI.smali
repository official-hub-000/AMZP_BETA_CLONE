.class public Lcom/vega/middlebridge/swig/AddTailLeaderModuleJNI;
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

.method public static final native AddTailLeaderReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddTailLeaderReqStruct_params_get(JLcom/vega/middlebridge/swig/AddTailLeaderReqStruct;)J
.end method

.method public static final native AddTailLeaderReqStruct_params_set(JLcom/vega/middlebridge/swig/AddTailLeaderReqStruct;JLcom/vega/middlebridge/swig/TailLeaderAddParam;)V
.end method

.method public static final native AddTailLeaderReqStruct_record_get(JLcom/vega/middlebridge/swig/AddTailLeaderReqStruct;)Z
.end method

.method public static final native AddTailLeaderReqStruct_record_set(JLcom/vega/middlebridge/swig/AddTailLeaderReqStruct;Z)V
.end method

.method public static final native AddTailLeaderReqStruct_source_type_get(JLcom/vega/middlebridge/swig/AddTailLeaderReqStruct;)I
.end method

.method public static final native AddTailLeaderReqStruct_source_type_set(JLcom/vega/middlebridge/swig/AddTailLeaderReqStruct;I)V
.end method

.method public static final native AddTailLeaderRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_AddTailLeaderReqStruct(J)V
.end method

.method public static final native delete_AddTailLeaderRespStruct(J)V
.end method

.method public static final native kAddTailLeader_get()Ljava/lang/String;
.end method

.method public static final native new_AddTailLeaderReqStruct()J
.end method

.method public static final native new_AddTailLeaderRespStruct()J
.end method

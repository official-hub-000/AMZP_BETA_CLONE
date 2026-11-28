.class public Lcom/vega/middlebridge/swig/SetChromaSpillModuleJNI;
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

.method public static final native SetChromaSpillReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetChromaSpillReqStruct_params_get(JLcom/vega/middlebridge/swig/SetChromaSpillReqStruct;)J
.end method

.method public static final native SetChromaSpillReqStruct_params_set(JLcom/vega/middlebridge/swig/SetChromaSpillReqStruct;JLcom/vega/middlebridge/swig/ChromaSpillParam;)V
.end method

.method public static final native SetChromaSpillRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetChromaSpillReqStruct(J)V
.end method

.method public static final native delete_SetChromaSpillRespStruct(J)V
.end method

.method public static final native kSetChromaSpill_get()Ljava/lang/String;
.end method

.method public static final native new_SetChromaSpillReqStruct()J
.end method

.method public static final native new_SetChromaSpillRespStruct()J
.end method

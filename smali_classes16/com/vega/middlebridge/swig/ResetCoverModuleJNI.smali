.class public Lcom/vega/middlebridge/swig/ResetCoverModuleJNI;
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

.method public static final native ResetCoverReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ResetCoverReqStruct_params_get(JLcom/vega/middlebridge/swig/ResetCoverReqStruct;)J
.end method

.method public static final native ResetCoverReqStruct_params_set(JLcom/vega/middlebridge/swig/ResetCoverReqStruct;JLcom/vega/middlebridge/swig/SetCoverEnableParam;)V
.end method

.method public static final native ResetCoverRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_ResetCoverReqStruct(J)V
.end method

.method public static final native delete_ResetCoverRespStruct(J)V
.end method

.method public static final native kResetCover_get()Ljava/lang/String;
.end method

.method public static final native new_ResetCoverReqStruct()J
.end method

.method public static final native new_ResetCoverRespStruct()J
.end method

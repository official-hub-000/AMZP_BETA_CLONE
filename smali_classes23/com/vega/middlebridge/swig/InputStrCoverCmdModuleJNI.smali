.class public Lcom/vega/middlebridge/swig/InputStrCoverCmdModuleJNI;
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

.method public static final native InputStrCoverCmdReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native InputStrCoverCmdReqStruct_params_get(JLcom/vega/middlebridge/swig/InputStrCoverCmdReqStruct;)J
.end method

.method public static final native InputStrCoverCmdReqStruct_params_set(JLcom/vega/middlebridge/swig/InputStrCoverCmdReqStruct;JLcom/vega/middlebridge/swig/TextInputStrCmdParam;)V
.end method

.method public static final native InputStrCoverCmdRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_InputStrCoverCmdReqStruct(J)V
.end method

.method public static final native delete_InputStrCoverCmdRespStruct(J)V
.end method

.method public static final native kInputStrCoverCmd_get()Ljava/lang/String;
.end method

.method public static final native new_InputStrCoverCmdReqStruct()J
.end method

.method public static final native new_InputStrCoverCmdRespStruct()J
.end method

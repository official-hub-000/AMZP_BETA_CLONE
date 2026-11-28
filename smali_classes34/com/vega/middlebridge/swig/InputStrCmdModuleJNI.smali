.class public Lcom/vega/middlebridge/swig/InputStrCmdModuleJNI;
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

.method public static final native InputStrCmdReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native InputStrCmdReqStruct_params_get(JLcom/vega/middlebridge/swig/InputStrCmdReqStruct;)J
.end method

.method public static final native InputStrCmdReqStruct_params_set(JLcom/vega/middlebridge/swig/InputStrCmdReqStruct;JLcom/vega/middlebridge/swig/TextInputStrCmdParam;)V
.end method

.method public static final native InputStrCmdRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native InputStrCmdRespStruct_rect_get(JLcom/vega/middlebridge/swig/InputStrCmdRespStruct;)J
.end method

.method public static final native InputStrCmdRespStruct_rect_set(JLcom/vega/middlebridge/swig/InputStrCmdRespStruct;JLcom/vega/middlebridge/swig/LVVERectF;)V
.end method

.method public static final native delete_InputStrCmdReqStruct(J)V
.end method

.method public static final native delete_InputStrCmdRespStruct(J)V
.end method

.method public static final native kInputStrCmd_get()Ljava/lang/String;
.end method

.method public static final native new_InputStrCmdReqStruct()J
.end method

.method public static final native new_InputStrCmdRespStruct()J
.end method

.class public Lcom/vega/middlebridge/swig/InputStrTextTemplateModuleJNI;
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

.method public static final native InputStrTextTemplateReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native InputStrTextTemplateReqStruct_params_get(JLcom/vega/middlebridge/swig/InputStrTextTemplateReqStruct;)J
.end method

.method public static final native InputStrTextTemplateReqStruct_params_set(JLcom/vega/middlebridge/swig/InputStrTextTemplateReqStruct;JLcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;)V
.end method

.method public static final native InputStrTextTemplateRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_InputStrTextTemplateReqStruct(J)V
.end method

.method public static final native delete_InputStrTextTemplateRespStruct(J)V
.end method

.method public static final native kInputStrTextTemplate_get()Ljava/lang/String;
.end method

.method public static final native new_InputStrTextTemplateReqStruct()J
.end method

.method public static final native new_InputStrTextTemplateRespStruct()J
.end method

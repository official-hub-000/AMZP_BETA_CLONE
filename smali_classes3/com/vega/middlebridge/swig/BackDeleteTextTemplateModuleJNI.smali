.class public Lcom/vega/middlebridge/swig/BackDeleteTextTemplateModuleJNI;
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

.method public static final native BackDeleteTextTemplateReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native BackDeleteTextTemplateReqStruct_params_get(JLcom/vega/middlebridge/swig/BackDeleteTextTemplateReqStruct;)J
.end method

.method public static final native BackDeleteTextTemplateReqStruct_params_set(JLcom/vega/middlebridge/swig/BackDeleteTextTemplateReqStruct;JLcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParam;)V
.end method

.method public static final native BackDeleteTextTemplateRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_BackDeleteTextTemplateReqStruct(J)V
.end method

.method public static final native delete_BackDeleteTextTemplateRespStruct(J)V
.end method

.method public static final native kBackDeleteTextTemplate_get()Ljava/lang/String;
.end method

.method public static final native new_BackDeleteTextTemplateReqStruct()J
.end method

.method public static final native new_BackDeleteTextTemplateRespStruct()J
.end method

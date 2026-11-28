.class public Lcom/vega/middlebridge/swig/TemplateChangeVideoSpeedModuleJNI;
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

.method public static final native TemplateChangeVideoSpeedReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native TemplateChangeVideoSpeedReqStruct_params_get(JLcom/vega/middlebridge/swig/TemplateChangeVideoSpeedReqStruct;)J
.end method

.method public static final native TemplateChangeVideoSpeedReqStruct_params_set(JLcom/vega/middlebridge/swig/TemplateChangeVideoSpeedReqStruct;JLcom/vega/middlebridge/swig/VideoSpeedParam;)V
.end method

.method public static final native TemplateChangeVideoSpeedRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_TemplateChangeVideoSpeedReqStruct(J)V
.end method

.method public static final native delete_TemplateChangeVideoSpeedRespStruct(J)V
.end method

.method public static final native kTemplateChangeVideoSpeed_get()Ljava/lang/String;
.end method

.method public static final native new_TemplateChangeVideoSpeedReqStruct()J
.end method

.method public static final native new_TemplateChangeVideoSpeedRespStruct()J
.end method

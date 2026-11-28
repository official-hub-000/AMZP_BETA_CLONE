.class public Lcom/vega/middlebridge/swig/UpdateTextTemplateTextModuleJNI;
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

.method public static final native UpdateTextTemplateTextReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateTextTemplateTextReqStruct_params_get(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextReqStruct;)J
.end method

.method public static final native UpdateTextTemplateTextReqStruct_params_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextReqStruct;JLcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;)V
.end method

.method public static final native UpdateTextTemplateTextRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdateTextTemplateTextReqStruct(J)V
.end method

.method public static final native delete_UpdateTextTemplateTextRespStruct(J)V
.end method

.method public static final native kUpdateTextTemplateText_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateTextTemplateTextReqStruct()J
.end method

.method public static final native new_UpdateTextTemplateTextRespStruct()J
.end method

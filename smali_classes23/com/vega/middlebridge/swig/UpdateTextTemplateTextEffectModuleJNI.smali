.class public Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectModuleJNI;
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

.method public static final native UpdateTextTemplateTextEffectReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateTextTemplateTextEffectReqStruct_params_get(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectReqStruct;)J
.end method

.method public static final native UpdateTextTemplateTextEffectReqStruct_params_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectReqStruct;JLcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;)V
.end method

.method public static final native UpdateTextTemplateTextEffectRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdateTextTemplateTextEffectReqStruct(J)V
.end method

.method public static final native delete_UpdateTextTemplateTextEffectRespStruct(J)V
.end method

.method public static final native kUpdateTextTemplateTextEffect_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateTextTemplateTextEffectReqStruct()J
.end method

.method public static final native new_UpdateTextTemplateTextEffectRespStruct()J
.end method

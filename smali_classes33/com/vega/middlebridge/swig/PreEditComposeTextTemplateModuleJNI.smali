.class public Lcom/vega/middlebridge/swig/PreEditComposeTextTemplateModuleJNI;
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

.method public static final native PreEditComposeTextTemplateReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native PreEditComposeTextTemplateReqStruct_input_get(JLcom/vega/middlebridge/swig/PreEditComposeTextTemplateReqStruct;)Ljava/lang/String;
.end method

.method public static final native PreEditComposeTextTemplateReqStruct_input_set(JLcom/vega/middlebridge/swig/PreEditComposeTextTemplateReqStruct;Ljava/lang/String;)V
.end method

.method public static final native PreEditComposeTextTemplateRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_PreEditComposeTextTemplateReqStruct(J)V
.end method

.method public static final native delete_PreEditComposeTextTemplateRespStruct(J)V
.end method

.method public static final native kPreEditComposeTextTemplate_get()Ljava/lang/String;
.end method

.method public static final native new_PreEditComposeTextTemplateReqStruct()J
.end method

.method public static final native new_PreEditComposeTextTemplateRespStruct()J
.end method

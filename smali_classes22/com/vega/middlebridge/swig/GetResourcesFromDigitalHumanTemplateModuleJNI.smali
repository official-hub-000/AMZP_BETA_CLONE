.class public Lcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateModuleJNI;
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

.method public static final native GetResourcesFromDigitalHumanTemplateReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetResourcesFromDigitalHumanTemplateReqStruct_template_path_get(JLcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetResourcesFromDigitalHumanTemplateReqStruct_template_path_set(JLcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetResourcesFromDigitalHumanTemplateRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetResourcesFromDigitalHumanTemplateRespStruct_result_get(JLcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateRespStruct;)J
.end method

.method public static final native GetResourcesFromDigitalHumanTemplateRespStruct_result_set(JLcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateRespStruct;JLcom/vega/middlebridge/swig/GetResourcesFromDigitalHumanTemplateResult;)V
.end method

.method public static final native delete_GetResourcesFromDigitalHumanTemplateReqStruct(J)V
.end method

.method public static final native delete_GetResourcesFromDigitalHumanTemplateRespStruct(J)V
.end method

.method public static final native kGetResourcesFromDigitalHumanTemplate_get()Ljava/lang/String;
.end method

.method public static final native new_GetResourcesFromDigitalHumanTemplateReqStruct()J
.end method

.method public static final native new_GetResourcesFromDigitalHumanTemplateRespStruct()J
.end method

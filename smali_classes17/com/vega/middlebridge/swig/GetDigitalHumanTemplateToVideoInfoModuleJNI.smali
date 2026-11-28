.class public Lcom/vega/middlebridge/swig/GetDigitalHumanTemplateToVideoInfoModuleJNI;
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

.method public static final native GetDigitalHumanTemplateToVideoInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetDigitalHumanTemplateToVideoInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetDigitalHumanTemplateToVideoInfoRespStruct_template_to_video_info_get(JLcom/vega/middlebridge/swig/GetDigitalHumanTemplateToVideoInfoRespStruct;)J
.end method

.method public static final native GetDigitalHumanTemplateToVideoInfoRespStruct_template_to_video_info_set(JLcom/vega/middlebridge/swig/GetDigitalHumanTemplateToVideoInfoRespStruct;JLcom/vega/middlebridge/swig/AttachmentDigitalHumanTemplateToVideoInfo;)V
.end method

.method public static final native delete_GetDigitalHumanTemplateToVideoInfoReqStruct(J)V
.end method

.method public static final native delete_GetDigitalHumanTemplateToVideoInfoRespStruct(J)V
.end method

.method public static final native kGetDigitalHumanTemplateToVideoInfo_get()Ljava/lang/String;
.end method

.method public static final native new_GetDigitalHumanTemplateToVideoInfoReqStruct()J
.end method

.method public static final native new_GetDigitalHumanTemplateToVideoInfoRespStruct()J
.end method

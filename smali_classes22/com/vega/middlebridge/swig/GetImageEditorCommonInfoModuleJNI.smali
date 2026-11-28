.class public Lcom/vega/middlebridge/swig/GetImageEditorCommonInfoModuleJNI;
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

.method public static final native GetImageEditorCommonInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetImageEditorCommonInfoReqStruct_needConfigJson_get(JLcom/vega/middlebridge/swig/GetImageEditorCommonInfoReqStruct;)Z
.end method

.method public static final native GetImageEditorCommonInfoReqStruct_needConfigJson_set(JLcom/vega/middlebridge/swig/GetImageEditorCommonInfoReqStruct;Z)V
.end method

.method public static final native GetImageEditorCommonInfoReqStruct_segmentId_get(JLcom/vega/middlebridge/swig/GetImageEditorCommonInfoReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetImageEditorCommonInfoReqStruct_segmentId_set(JLcom/vega/middlebridge/swig/GetImageEditorCommonInfoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetImageEditorCommonInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetImageEditorCommonInfoRespStruct_configJson_get(JLcom/vega/middlebridge/swig/GetImageEditorCommonInfoRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetImageEditorCommonInfoRespStruct_configJson_set(JLcom/vega/middlebridge/swig/GetImageEditorCommonInfoRespStruct;Ljava/lang/String;)V
.end method

.method public static final native GetImageEditorCommonInfoRespStruct_config_get(JLcom/vega/middlebridge/swig/GetImageEditorCommonInfoRespStruct;)J
.end method

.method public static final native GetImageEditorCommonInfoRespStruct_config_set(JLcom/vega/middlebridge/swig/GetImageEditorCommonInfoRespStruct;JLcom/vega/middlebridge/swig/AttachmentImageEditorCommonConfig;)V
.end method

.method public static final native delete_GetImageEditorCommonInfoReqStruct(J)V
.end method

.method public static final native delete_GetImageEditorCommonInfoRespStruct(J)V
.end method

.method public static final native kGetImageEditorCommonInfo_get()Ljava/lang/String;
.end method

.method public static final native new_GetImageEditorCommonInfoReqStruct()J
.end method

.method public static final native new_GetImageEditorCommonInfoRespStruct()J
.end method

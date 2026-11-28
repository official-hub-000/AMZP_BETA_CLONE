.class public Lcom/vega/middlebridge/swig/RemoveTemplateTokenWatermarkModuleJNI;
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

.method public static final native RemoveTemplateTokenWatermarkReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RemoveTemplateTokenWatermarkReqStruct_isImage_get(JLcom/vega/middlebridge/swig/RemoveTemplateTokenWatermarkReqStruct;)Z
.end method

.method public static final native RemoveTemplateTokenWatermarkReqStruct_isImage_set(JLcom/vega/middlebridge/swig/RemoveTemplateTokenWatermarkReqStruct;Z)V
.end method

.method public static final native RemoveTemplateTokenWatermarkReqStruct_path_get(JLcom/vega/middlebridge/swig/RemoveTemplateTokenWatermarkReqStruct;)Ljava/lang/String;
.end method

.method public static final native RemoveTemplateTokenWatermarkReqStruct_path_set(JLcom/vega/middlebridge/swig/RemoveTemplateTokenWatermarkReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RemoveTemplateTokenWatermarkReqStruct_scene_get(JLcom/vega/middlebridge/swig/RemoveTemplateTokenWatermarkReqStruct;)Ljava/lang/String;
.end method

.method public static final native RemoveTemplateTokenWatermarkReqStruct_scene_set(JLcom/vega/middlebridge/swig/RemoveTemplateTokenWatermarkReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RemoveTemplateTokenWatermarkReqStruct_uploadFunc_get(JLcom/vega/middlebridge/swig/RemoveTemplateTokenWatermarkReqStruct;)Ljava/lang/String;
.end method

.method public static final native RemoveTemplateTokenWatermarkReqStruct_uploadFunc_set(JLcom/vega/middlebridge/swig/RemoveTemplateTokenWatermarkReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RemoveTemplateTokenWatermarkRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RemoveTemplateTokenWatermarkRespStruct_tos_id_get(JLcom/vega/middlebridge/swig/RemoveTemplateTokenWatermarkRespStruct;)Ljava/lang/String;
.end method

.method public static final native RemoveTemplateTokenWatermarkRespStruct_tos_id_set(JLcom/vega/middlebridge/swig/RemoveTemplateTokenWatermarkRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_RemoveTemplateTokenWatermarkReqStruct(J)V
.end method

.method public static final native delete_RemoveTemplateTokenWatermarkRespStruct(J)V
.end method

.method public static final native kRemoveTemplateTokenWatermark_get()Ljava/lang/String;
.end method

.method public static final native new_RemoveTemplateTokenWatermarkReqStruct()J
.end method

.method public static final native new_RemoveTemplateTokenWatermarkRespStruct()J
.end method

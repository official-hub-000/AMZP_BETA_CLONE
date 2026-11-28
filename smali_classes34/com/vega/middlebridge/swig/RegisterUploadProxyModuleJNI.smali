.class public Lcom/vega/middlebridge/swig/RegisterUploadProxyModuleJNI;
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

.method public static final native RegisterUploadProxyReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RegisterUploadProxyRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RegisterUploadProxyRespStruct_auto_decrypt_media_get(JLcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;)Z
.end method

.method public static final native RegisterUploadProxyRespStruct_auto_decrypt_media_set(JLcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;Z)V
.end method

.method public static final native RegisterUploadProxyRespStruct_cache_time_get(JLcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;)I
.end method

.method public static final native RegisterUploadProxyRespStruct_cache_time_set(JLcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;I)V
.end method

.method public static final native RegisterUploadProxyRespStruct_callbackId_get(JLcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;)J
.end method

.method public static final native RegisterUploadProxyRespStruct_callbackId_set(JLcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;J)V
.end method

.method public static final native RegisterUploadProxyRespStruct_check_cache_get(JLcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;)Z
.end method

.method public static final native RegisterUploadProxyRespStruct_check_cache_set(JLcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;Z)V
.end method

.method public static final native RegisterUploadProxyRespStruct_func_get(JLcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;)Ljava/lang/String;
.end method

.method public static final native RegisterUploadProxyRespStruct_func_set(JLcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;Ljava/lang/String;)V
.end method

.method public static final native RegisterUploadProxyRespStruct_invokeType_get(JLcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;)I
.end method

.method public static final native RegisterUploadProxyRespStruct_invokeType_set(JLcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;I)V
.end method

.method public static final native RegisterUploadProxyRespStruct_report_params_get(JLcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;)J
.end method

.method public static final native RegisterUploadProxyRespStruct_report_params_set(JLcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;JLcom/vega/middlebridge/swig/MapOfStringString;)V
.end method

.method public static final native RegisterUploadProxyRespStruct_srcPath_get(JLcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;)Ljava/lang/String;
.end method

.method public static final native RegisterUploadProxyRespStruct_srcPath_set(JLcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;Ljava/lang/String;)V
.end method

.method public static final native RegisterUploadProxyRespStruct_uploadScene_get(JLcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;)Ljava/lang/String;
.end method

.method public static final native RegisterUploadProxyRespStruct_uploadScene_set(JLcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;Ljava/lang/String;)V
.end method

.method public static final native RegisterUploadProxyRespStruct_use_vid_get(JLcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;)Z
.end method

.method public static final native RegisterUploadProxyRespStruct_use_vid_set(JLcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;Z)V
.end method

.method public static final native RegisterUploadProxyRespStruct_version_get(JLcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;)Ljava/lang/String;
.end method

.method public static final native RegisterUploadProxyRespStruct_version_set(JLcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_RegisterUploadProxyReqStruct(J)V
.end method

.method public static final native delete_RegisterUploadProxyRespStruct(J)V
.end method

.method public static final native kRegisterUploadProxy_get()Ljava/lang/String;
.end method

.method public static final native new_RegisterUploadProxyReqStruct()J
.end method

.method public static final native new_RegisterUploadProxyRespStruct()J
.end method

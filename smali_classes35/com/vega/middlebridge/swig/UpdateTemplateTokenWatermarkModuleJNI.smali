.class public Lcom/vega/middlebridge/swig/UpdateTemplateTokenWatermarkModuleJNI;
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

.method public static final native UpdateTemplateTokenWatermarkReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateTemplateTokenWatermarkReqStruct_time_range_duration_get(JLcom/vega/middlebridge/swig/UpdateTemplateTokenWatermarkReqStruct;)J
.end method

.method public static final native UpdateTemplateTokenWatermarkReqStruct_time_range_duration_set(JLcom/vega/middlebridge/swig/UpdateTemplateTokenWatermarkReqStruct;J)V
.end method

.method public static final native UpdateTemplateTokenWatermarkReqStruct_time_range_start_get(JLcom/vega/middlebridge/swig/UpdateTemplateTokenWatermarkReqStruct;)J
.end method

.method public static final native UpdateTemplateTokenWatermarkReqStruct_time_range_start_set(JLcom/vega/middlebridge/swig/UpdateTemplateTokenWatermarkReqStruct;J)V
.end method

.method public static final native UpdateTemplateTokenWatermarkRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdateTemplateTokenWatermarkReqStruct(J)V
.end method

.method public static final native delete_UpdateTemplateTokenWatermarkRespStruct(J)V
.end method

.method public static final native kUpdateTemplateTokenWatermark_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateTemplateTokenWatermarkReqStruct()J
.end method

.method public static final native new_UpdateTemplateTokenWatermarkRespStruct()J
.end method

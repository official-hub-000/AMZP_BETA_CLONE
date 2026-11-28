.class public Lcom/vega/middlebridge/swig/UpdatePreviewWatermarkModuleJNI;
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

.method public static final native UpdatePreviewWatermarkReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdatePreviewWatermarkReqStruct_duration_get(JLcom/vega/middlebridge/swig/UpdatePreviewWatermarkReqStruct;)J
.end method

.method public static final native UpdatePreviewWatermarkReqStruct_duration_set(JLcom/vega/middlebridge/swig/UpdatePreviewWatermarkReqStruct;J)V
.end method

.method public static final native UpdatePreviewWatermarkRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdatePreviewWatermarkReqStruct(J)V
.end method

.method public static final native delete_UpdatePreviewWatermarkRespStruct(J)V
.end method

.method public static final native kUpdatePreviewWatermark_get()Ljava/lang/String;
.end method

.method public static final native new_UpdatePreviewWatermarkReqStruct()J
.end method

.method public static final native new_UpdatePreviewWatermarkRespStruct()J
.end method

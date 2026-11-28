.class public Lcom/vega/middlebridge/swig/AddPreviewWatermarkModuleJNI;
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

.method public static final native AddPreviewWatermarkReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddPreviewWatermarkReqStruct_duration_get(JLcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;)J
.end method

.method public static final native AddPreviewWatermarkReqStruct_duration_set(JLcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;J)V
.end method

.method public static final native AddPreviewWatermarkReqStruct_path_get(JLcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddPreviewWatermarkReqStruct_path_set(JLcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddPreviewWatermarkReqStruct_scale_get(JLcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;)D
.end method

.method public static final native AddPreviewWatermarkReqStruct_scale_set(JLcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;D)V
.end method

.method public static final native AddPreviewWatermarkReqStruct_transform_x_get(JLcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;)D
.end method

.method public static final native AddPreviewWatermarkReqStruct_transform_x_set(JLcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;D)V
.end method

.method public static final native AddPreviewWatermarkReqStruct_transform_y_get(JLcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;)D
.end method

.method public static final native AddPreviewWatermarkReqStruct_transform_y_set(JLcom/vega/middlebridge/swig/AddPreviewWatermarkReqStruct;D)V
.end method

.method public static final native AddPreviewWatermarkRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_AddPreviewWatermarkReqStruct(J)V
.end method

.method public static final native delete_AddPreviewWatermarkRespStruct(J)V
.end method

.method public static final native kAddPreviewWatermark_get()Ljava/lang/String;
.end method

.method public static final native new_AddPreviewWatermarkReqStruct()J
.end method

.method public static final native new_AddPreviewWatermarkRespStruct()J
.end method

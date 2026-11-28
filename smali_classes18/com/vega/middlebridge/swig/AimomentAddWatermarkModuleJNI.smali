.class public Lcom/vega/middlebridge/swig/AimomentAddWatermarkModuleJNI;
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

.method public static final native AiMomentWatermarkInfo_resource_path_get(JLcom/vega/middlebridge/swig/AiMomentWatermarkInfo;)Ljava/lang/String;
.end method

.method public static final native AiMomentWatermarkInfo_resource_path_set(JLcom/vega/middlebridge/swig/AiMomentWatermarkInfo;Ljava/lang/String;)V
.end method

.method public static final native AiMomentWatermarkInfo_scale_get(JLcom/vega/middlebridge/swig/AiMomentWatermarkInfo;)D
.end method

.method public static final native AiMomentWatermarkInfo_scale_set(JLcom/vega/middlebridge/swig/AiMomentWatermarkInfo;D)V
.end method

.method public static final native AiMomentWatermarkInfo_time_range_duration_get(JLcom/vega/middlebridge/swig/AiMomentWatermarkInfo;)J
.end method

.method public static final native AiMomentWatermarkInfo_time_range_duration_set(JLcom/vega/middlebridge/swig/AiMomentWatermarkInfo;J)V
.end method

.method public static final native AiMomentWatermarkInfo_time_range_start_get(JLcom/vega/middlebridge/swig/AiMomentWatermarkInfo;)J
.end method

.method public static final native AiMomentWatermarkInfo_time_range_start_set(JLcom/vega/middlebridge/swig/AiMomentWatermarkInfo;J)V
.end method

.method public static final native AiMomentWatermarkInfo_watermark_offset_x_get(JLcom/vega/middlebridge/swig/AiMomentWatermarkInfo;)D
.end method

.method public static final native AiMomentWatermarkInfo_watermark_offset_x_set(JLcom/vega/middlebridge/swig/AiMomentWatermarkInfo;D)V
.end method

.method public static final native AiMomentWatermarkInfo_watermark_offset_y_get(JLcom/vega/middlebridge/swig/AiMomentWatermarkInfo;)D
.end method

.method public static final native AiMomentWatermarkInfo_watermark_offset_y_set(JLcom/vega/middlebridge/swig/AiMomentWatermarkInfo;D)V
.end method

.method public static final native AimomentAddWatermarkReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AimomentAddWatermarkReqStruct_watermarkInfo_get(JLcom/vega/middlebridge/swig/AimomentAddWatermarkReqStruct;)J
.end method

.method public static final native AimomentAddWatermarkReqStruct_watermarkInfo_set(JLcom/vega/middlebridge/swig/AimomentAddWatermarkReqStruct;JLcom/vega/middlebridge/swig/AiMomentWatermarkInfo;)V
.end method

.method public static final native AimomentAddWatermarkRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_AiMomentWatermarkInfo(J)V
.end method

.method public static final native delete_AimomentAddWatermarkReqStruct(J)V
.end method

.method public static final native delete_AimomentAddWatermarkRespStruct(J)V
.end method

.method public static final native kAimomentAddWatermark_get()Ljava/lang/String;
.end method

.method public static final native new_AiMomentWatermarkInfo()J
.end method

.method public static final native new_AimomentAddWatermarkReqStruct()J
.end method

.method public static final native new_AimomentAddWatermarkRespStruct()J
.end method

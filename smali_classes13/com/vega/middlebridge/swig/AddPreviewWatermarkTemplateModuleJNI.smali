.class public Lcom/vega/middlebridge/swig/AddPreviewWatermarkTemplateModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native AddPreviewWatermarkTemplateReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddPreviewWatermarkTemplateReqStruct_templateWatermarkInfo_get(JLcom/vega/middlebridge/swig/AddPreviewWatermarkTemplateReqStruct;)J
.end method

.method public static final native AddPreviewWatermarkTemplateReqStruct_templateWatermarkInfo_set(JLcom/vega/middlebridge/swig/AddPreviewWatermarkTemplateReqStruct;JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;)V
.end method

.method public static final native AddPreviewWatermarkTemplateRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native TemplateSearchWatermarkInfo_horizontal_interval_get(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;)D
.end method

.method public static final native TemplateSearchWatermarkInfo_horizontal_interval_set(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;D)V
.end method

.method public static final native TemplateSearchWatermarkInfo_horizontal_spacing_textSticker_get(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;)D
.end method

.method public static final native TemplateSearchWatermarkInfo_horizontal_spacing_textSticker_set(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;D)V
.end method

.method public static final native TemplateSearchWatermarkInfo_left_sticker_path_get(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;)Ljava/lang/String;
.end method

.method public static final native TemplateSearchWatermarkInfo_left_sticker_path_set(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;Ljava/lang/String;)V
.end method

.method public static final native TemplateSearchWatermarkInfo_right_sticker_path_get(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;)Ljava/lang/String;
.end method

.method public static final native TemplateSearchWatermarkInfo_right_sticker_path_set(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;Ljava/lang/String;)V
.end method

.method public static final native TemplateSearchWatermarkInfo_scale_get(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;)D
.end method

.method public static final native TemplateSearchWatermarkInfo_scale_set(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;D)V
.end method

.method public static final native TemplateSearchWatermarkInfo_sticker_height_get(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;)D
.end method

.method public static final native TemplateSearchWatermarkInfo_sticker_height_set(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;D)V
.end method

.method public static final native TemplateSearchWatermarkInfo_sticker_width_get(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;)D
.end method

.method public static final native TemplateSearchWatermarkInfo_sticker_width_set(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;D)V
.end method

.method public static final native TemplateSearchWatermarkInfo_text_get(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;)Ljava/lang/String;
.end method

.method public static final native TemplateSearchWatermarkInfo_text_height_get(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;)D
.end method

.method public static final native TemplateSearchWatermarkInfo_text_height_set(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;D)V
.end method

.method public static final native TemplateSearchWatermarkInfo_text_set(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;Ljava/lang/String;)V
.end method

.method public static final native TemplateSearchWatermarkInfo_text_width_get(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;)D
.end method

.method public static final native TemplateSearchWatermarkInfo_text_width_set(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;D)V
.end method

.method public static final native TemplateSearchWatermarkInfo_time_range_duration_get(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;)J
.end method

.method public static final native TemplateSearchWatermarkInfo_time_range_duration_set(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;J)V
.end method

.method public static final native TemplateSearchWatermarkInfo_time_range_start_get(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;)J
.end method

.method public static final native TemplateSearchWatermarkInfo_time_range_start_set(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;J)V
.end method

.method public static final native TemplateSearchWatermarkInfo_vertical_interval_get(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;)D
.end method

.method public static final native TemplateSearchWatermarkInfo_vertical_interval_set(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;D)V
.end method

.method public static final native TemplateSearchWatermarkInfo_vertical_spacing_textSticker_get(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;)D
.end method

.method public static final native TemplateSearchWatermarkInfo_vertical_spacing_textSticker_set(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;D)V
.end method

.method public static final native TemplateSearchWatermarkInfo_watermark_position_change_interval_get(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;)J
.end method

.method public static final native TemplateSearchWatermarkInfo_watermark_position_change_interval_set(JLcom/vega/middlebridge/swig/TemplateSearchWatermarkInfo;J)V
.end method

.method public static final native delete_AddPreviewWatermarkTemplateReqStruct(J)V
.end method

.method public static final native delete_AddPreviewWatermarkTemplateRespStruct(J)V
.end method

.method public static final native delete_TemplateSearchWatermarkInfo(J)V
.end method

.method public static final native kAddPreviewWatermarkTemplate_get()Ljava/lang/String;
.end method

.method public static final native new_AddPreviewWatermarkTemplateReqStruct()J
.end method

.method public static final native new_AddPreviewWatermarkTemplateRespStruct()J
.end method

.method public static final native new_TemplateSearchWatermarkInfo()J
.end method

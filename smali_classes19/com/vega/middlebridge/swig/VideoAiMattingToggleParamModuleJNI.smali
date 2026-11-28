.class public Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;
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

.method public static final native VideoAiMattingToggleParam_SWIGUpcast(J)J
.end method

.method public static final native VideoAiMattingToggleParam_ai_smart_matting_get(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)Z
.end method

.method public static final native VideoAiMattingToggleParam_ai_smart_matting_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;Z)V
.end method

.method public static final native VideoAiMattingToggleParam_blendColor_get(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)Ljava/lang/String;
.end method

.method public static final native VideoAiMattingToggleParam_blendColor_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;Ljava/lang/String;)V
.end method

.method public static final native VideoAiMattingToggleParam_blendMode_get(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)I
.end method

.method public static final native VideoAiMattingToggleParam_blendMode_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;I)V
.end method

.method public static final native VideoAiMattingToggleParam_cloud_product_fps_get(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)D
.end method

.method public static final native VideoAiMattingToggleParam_cloud_product_fps_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;D)V
.end method

.method public static final native VideoAiMattingToggleParam_custom_matting_id_get(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)Ljava/lang/String;
.end method

.method public static final native VideoAiMattingToggleParam_custom_matting_id_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;Ljava/lang/String;)V
.end method

.method public static final native VideoAiMattingToggleParam_expansion_get(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)J
.end method

.method public static final native VideoAiMattingToggleParam_expansion_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;J)V
.end method

.method public static final native VideoAiMattingToggleParam_feather_get(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)J
.end method

.method public static final native VideoAiMattingToggleParam_feather_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;J)V
.end method

.method public static final native VideoAiMattingToggleParam_flag_get(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)I
.end method

.method public static final native VideoAiMattingToggleParam_flag_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;I)V
.end method

.method public static final native VideoAiMattingToggleParam_has_use_quick_eraser_get(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)Z
.end method

.method public static final native VideoAiMattingToggleParam_has_use_quick_eraser_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;Z)V
.end method

.method public static final native VideoAiMattingToggleParam_interactiveTime_get(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)J
.end method

.method public static final native VideoAiMattingToggleParam_interactiveTime_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V
.end method

.method public static final native VideoAiMattingToggleParam_is_cloud_matting_finished_get(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)Z
.end method

.method public static final native VideoAiMattingToggleParam_is_cloud_matting_finished_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;Z)V
.end method

.method public static final native VideoAiMattingToggleParam_mask_video_path_get(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)Ljava/lang/String;
.end method

.method public static final native VideoAiMattingToggleParam_mask_video_path_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;Ljava/lang/String;)V
.end method

.method public static final native VideoAiMattingToggleParam_path_get(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)Ljava/lang/String;
.end method

.method public static final native VideoAiMattingToggleParam_path_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;Ljava/lang/String;)V
.end method

.method public static final native VideoAiMattingToggleParam_removeFlag_get(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)I
.end method

.method public static final native VideoAiMattingToggleParam_removeFlag_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;I)V
.end method

.method public static final native VideoAiMattingToggleParam_reverse_get(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)Z
.end method

.method public static final native VideoAiMattingToggleParam_reverse_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;Z)V
.end method

.method public static final native VideoAiMattingToggleParam_seg_ids_get(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)J
.end method

.method public static final native VideoAiMattingToggleParam_seg_ids_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native VideoAiMattingToggleParam_stroke_checked_get(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)Z
.end method

.method public static final native VideoAiMattingToggleParam_stroke_checked_param_on_get(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)Z
.end method

.method public static final native VideoAiMattingToggleParam_stroke_checked_param_on_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;Z)V
.end method

.method public static final native VideoAiMattingToggleParam_stroke_checked_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;Z)V
.end method

.method public static final native VideoAiMattingToggleParam_strokes_get(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)J
.end method

.method public static final native VideoAiMattingToggleParam_strokes_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;JLcom/vega/middlebridge/swig/VectorOfVideoMattingStrokeParam;)V
.end method

.method public static final native VideoAiMattingToggleParam_use_quick_brush_get(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;)Z
.end method

.method public static final native VideoAiMattingToggleParam_use_quick_brush_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;Z)V
.end method

.method public static final native delete_VideoAiMattingToggleParam(J)V
.end method

.method public static final native new_VideoAiMattingToggleParam()J
.end method

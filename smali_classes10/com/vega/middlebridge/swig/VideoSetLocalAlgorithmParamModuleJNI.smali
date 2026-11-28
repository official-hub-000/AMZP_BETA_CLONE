.class public Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParamModuleJNI;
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

.method public static final native VideoSetLocalAlgorithmParam_SWIGUpcast(J)J
.end method

.method public static final native VideoSetLocalAlgorithmParam_ai_background_param_get(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)J
.end method

.method public static final native VideoSetLocalAlgorithmParam_ai_background_param_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/AiBackgroundParam;)V
.end method

.method public static final native VideoSetLocalAlgorithmParam_ai_expression_driven_param_get(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)J
.end method

.method public static final native VideoSetLocalAlgorithmParam_ai_expression_driven_param_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;)V
.end method

.method public static final native VideoSetLocalAlgorithmParam_ai_motion_driven_param_get(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)J
.end method

.method public static final native VideoSetLocalAlgorithmParam_ai_motion_driven_param_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;)V
.end method

.method public static final native VideoSetLocalAlgorithmParam_algorithm_skip_indices_get(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)J
.end method

.method public static final native VideoSetLocalAlgorithmParam_algorithm_skip_indices_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/VectorOfInt;)V
.end method

.method public static final native VideoSetLocalAlgorithmParam_algorithms_get(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)J
.end method

.method public static final native VideoSetLocalAlgorithmParam_algorithms_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;)V
.end method

.method public static final native VideoSetLocalAlgorithmParam_complement_frame_param_get(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)J
.end method

.method public static final native VideoSetLocalAlgorithmParam_complement_frame_param_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/ComplementFrameParam;)V
.end method

.method public static final native VideoSetLocalAlgorithmParam_gameplay_list_param_get(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)J
.end method

.method public static final native VideoSetLocalAlgorithmParam_gameplay_list_param_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/VectorOfGameplayCommonParam;)V
.end method

.method public static final native VideoSetLocalAlgorithmParam_image_interpretation_param_get(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)J
.end method

.method public static final native VideoSetLocalAlgorithmParam_image_interpretation_param_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/ImageInterpretationParam;)V
.end method

.method public static final native VideoSetLocalAlgorithmParam_motion_blur_param_get(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)J
.end method

.method public static final native VideoSetLocalAlgorithmParam_motion_blur_param_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/MotionBlurParam;)V
.end method

.method public static final native VideoSetLocalAlgorithmParam_mouth_shape_driver_param_get(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)J
.end method

.method public static final native VideoSetLocalAlgorithmParam_mouth_shape_driver_param_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/MouthShapeDriverParam;)V
.end method

.method public static final native VideoSetLocalAlgorithmParam_path_get(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)Ljava/lang/String;
.end method

.method public static final native VideoSetLocalAlgorithmParam_path_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;Ljava/lang/String;)V
.end method

.method public static final native VideoSetLocalAlgorithmParam_quality_enhance_param_get(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)J
.end method

.method public static final native VideoSetLocalAlgorithmParam_quality_enhance_param_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/QualityEnhanceParam;)V
.end method

.method public static final native VideoSetLocalAlgorithmParam_seg_id_get(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)Ljava/lang/String;
.end method

.method public static final native VideoSetLocalAlgorithmParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;Ljava/lang/String;)V
.end method

.method public static final native VideoSetLocalAlgorithmParam_smart_complement_frame_param_get(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)J
.end method

.method public static final native VideoSetLocalAlgorithmParam_smart_complement_frame_param_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/SmartComplementFrameParam;)V
.end method

.method public static final native VideoSetLocalAlgorithmParam_super_resolution_param_get(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)J
.end method

.method public static final native VideoSetLocalAlgorithmParam_super_resolution_param_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/SuperResolutionParam;)V
.end method

.method public static final native VideoSetLocalAlgorithmParam_time_range_get(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)J
.end method

.method public static final native VideoSetLocalAlgorithmParam_time_range_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/TimeRangeParam;)V
.end method

.method public static final native VideoSetLocalAlgorithmParam_video_deflicker_param_get(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)J
.end method

.method public static final native VideoSetLocalAlgorithmParam_video_deflicker_param_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/VideoDeflickerParam;)V
.end method

.method public static final native VideoSetLocalAlgorithmParam_video_noise_reduction_param_get(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)J
.end method

.method public static final native VideoSetLocalAlgorithmParam_video_noise_reduction_param_set(JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/VideoNoiseReductionParam;)V
.end method

.method public static final native delete_VideoSetLocalAlgorithmParam(J)V
.end method

.method public static final native new_VideoSetLocalAlgorithmParam()J
.end method

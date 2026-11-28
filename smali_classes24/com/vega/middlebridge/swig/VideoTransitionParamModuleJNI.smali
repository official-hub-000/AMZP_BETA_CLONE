.class public Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;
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

.method public static final native VideoTransitionParam_SWIGUpcast(J)J
.end method

.method public static final native VideoTransitionParam_category_id_get(JLcom/vega/middlebridge/swig/VideoTransitionParam;)Ljava/lang/String;
.end method

.method public static final native VideoTransitionParam_category_id_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V
.end method

.method public static final native VideoTransitionParam_category_name_get(JLcom/vega/middlebridge/swig/VideoTransitionParam;)Ljava/lang/String;
.end method

.method public static final native VideoTransitionParam_category_name_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V
.end method

.method public static final native VideoTransitionParam_duration_get(JLcom/vega/middlebridge/swig/VideoTransitionParam;)J
.end method

.method public static final native VideoTransitionParam_duration_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;J)V
.end method

.method public static final native VideoTransitionParam_effect_id_get(JLcom/vega/middlebridge/swig/VideoTransitionParam;)Ljava/lang/String;
.end method

.method public static final native VideoTransitionParam_effect_id_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V
.end method

.method public static final native VideoTransitionParam_is_ai_transition_get(JLcom/vega/middlebridge/swig/VideoTransitionParam;)Z
.end method

.method public static final native VideoTransitionParam_is_ai_transition_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Z)V
.end method

.method public static final native VideoTransitionParam_is_overlap_get(JLcom/vega/middlebridge/swig/VideoTransitionParam;)Z
.end method

.method public static final native VideoTransitionParam_is_overlap_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Z)V
.end method

.method public static final native VideoTransitionParam_name_get(JLcom/vega/middlebridge/swig/VideoTransitionParam;)Ljava/lang/String;
.end method

.method public static final native VideoTransitionParam_name_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V
.end method

.method public static final native VideoTransitionParam_path_get(JLcom/vega/middlebridge/swig/VideoTransitionParam;)Ljava/lang/String;
.end method

.method public static final native VideoTransitionParam_path_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V
.end method

.method public static final native VideoTransitionParam_request_id_get(JLcom/vega/middlebridge/swig/VideoTransitionParam;)Ljava/lang/String;
.end method

.method public static final native VideoTransitionParam_request_id_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V
.end method

.method public static final native VideoTransitionParam_resource_id_get(JLcom/vega/middlebridge/swig/VideoTransitionParam;)Ljava/lang/String;
.end method

.method public static final native VideoTransitionParam_resource_id_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V
.end method

.method public static final native VideoTransitionParam_seg_id_get(JLcom/vega/middlebridge/swig/VideoTransitionParam;)Ljava/lang/String;
.end method

.method public static final native VideoTransitionParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V
.end method

.method public static final native VideoTransitionParam_skip_transtime_required_get(JLcom/vega/middlebridge/swig/VideoTransitionParam;)Z
.end method

.method public static final native VideoTransitionParam_skip_transtime_required_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Z)V
.end method

.method public static final native VideoTransitionParam_source_platform_get(JLcom/vega/middlebridge/swig/VideoTransitionParam;)I
.end method

.method public static final native VideoTransitionParam_source_platform_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;I)V
.end method

.method public static final native VideoTransitionParam_task_id_get(JLcom/vega/middlebridge/swig/VideoTransitionParam;)Ljava/lang/String;
.end method

.method public static final native VideoTransitionParam_task_id_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V
.end method

.method public static final native VideoTransitionParam_third_resource_id_get(JLcom/vega/middlebridge/swig/VideoTransitionParam;)Ljava/lang/String;
.end method

.method public static final native VideoTransitionParam_third_resource_id_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V
.end method

.method public static final native VideoTransitionParam_video_path_get(JLcom/vega/middlebridge/swig/VideoTransitionParam;)Ljava/lang/String;
.end method

.method public static final native VideoTransitionParam_video_path_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V
.end method

.method public static final native delete_VideoTransitionParam(J)V
.end method

.method public static final native new_VideoTransitionParam()J
.end method

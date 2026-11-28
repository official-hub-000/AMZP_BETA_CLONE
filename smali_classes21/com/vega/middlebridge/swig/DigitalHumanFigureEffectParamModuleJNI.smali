.class public Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParamModuleJNI;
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

.method public static final native DigitalHumanBsInfoParam_bs_data_path_get(JLcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanBsInfoParam_bs_data_path_set(JLcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanBsInfoParam_duration_get(JLcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;)J
.end method

.method public static final native DigitalHumanBsInfoParam_duration_set(JLcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;J)V
.end method

.method public static final native DigitalHumanBsInfoParam_fps_get(JLcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;)J
.end method

.method public static final native DigitalHumanBsInfoParam_fps_set(JLcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;J)V
.end method

.method public static final native DigitalHumanBsInfoParam_frame_nums_get(JLcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;)J
.end method

.method public static final native DigitalHumanBsInfoParam_frame_nums_set(JLcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;J)V
.end method

.method public static final native DigitalHumanBsInfoParam_merged_audio_path_get(JLcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanBsInfoParam_merged_audio_path_set(JLcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanFigureEffectParam_category_id_get(JLcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanFigureEffectParam_category_id_set(JLcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanFigureEffectParam_category_name_get(JLcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanFigureEffectParam_category_name_set(JLcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanFigureEffectParam_effect_id_get(JLcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanFigureEffectParam_effect_id_set(JLcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanFigureEffectParam_effect_name_get(JLcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanFigureEffectParam_effect_name_set(JLcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanFigureEffectParam_panel_get(JLcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanFigureEffectParam_panel_set(JLcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanFigureEffectParam_path_get(JLcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanFigureEffectParam_path_set(JLcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanFigureEffectParam_resource_id_get(JLcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanFigureEffectParam_resource_id_set(JLcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanFigureEffectParam_source_platform_get(JLcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;)I
.end method

.method public static final native DigitalHumanFigureEffectParam_source_platform_set(JLcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;I)V
.end method

.method public static final native delete_DigitalHumanBsInfoParam(J)V
.end method

.method public static final native delete_DigitalHumanFigureEffectParam(J)V
.end method

.method public static final native new_DigitalHumanBsInfoParam()J
.end method

.method public static final native new_DigitalHumanFigureEffectParam()J
.end method

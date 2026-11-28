.class public Lcom/vega/middlebridge/swig/DigitalHumanLocalRenderStartParamModuleJNI;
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

.method public static final native DigitalHumanLocalRenderStartParam_audio_path_get(JLcom/vega/middlebridge/swig/DigitalHumanLocalRenderStartParam;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanLocalRenderStartParam_audio_path_set(JLcom/vega/middlebridge/swig/DigitalHumanLocalRenderStartParam;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanLocalRenderStartParam_bs_data_path_get(JLcom/vega/middlebridge/swig/DigitalHumanLocalRenderStartParam;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanLocalRenderStartParam_bs_data_path_set(JLcom/vega/middlebridge/swig/DigitalHumanLocalRenderStartParam;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanLocalRenderStartParam_cache_dir_get(JLcom/vega/middlebridge/swig/DigitalHumanLocalRenderStartParam;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanLocalRenderStartParam_cache_dir_set(JLcom/vega/middlebridge/swig/DigitalHumanLocalRenderStartParam;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanLocalRenderStartParam_digital_human_id_get(JLcom/vega/middlebridge/swig/DigitalHumanLocalRenderStartParam;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanLocalRenderStartParam_digital_human_id_set(JLcom/vega/middlebridge/swig/DigitalHumanLocalRenderStartParam;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanLocalRenderStartParam_duration_get(JLcom/vega/middlebridge/swig/DigitalHumanLocalRenderStartParam;)J
.end method

.method public static final native DigitalHumanLocalRenderStartParam_duration_set(JLcom/vega/middlebridge/swig/DigitalHumanLocalRenderStartParam;J)V
.end method

.method public static final native DigitalHumanLocalRenderStartParam_effect_path_get(JLcom/vega/middlebridge/swig/DigitalHumanLocalRenderStartParam;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanLocalRenderStartParam_effect_path_set(JLcom/vega/middlebridge/swig/DigitalHumanLocalRenderStartParam;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanLocalRenderStartParam_frame_fps_get(JLcom/vega/middlebridge/swig/DigitalHumanLocalRenderStartParam;)J
.end method

.method public static final native DigitalHumanLocalRenderStartParam_frame_fps_set(JLcom/vega/middlebridge/swig/DigitalHumanLocalRenderStartParam;J)V
.end method

.method public static final native DigitalHumanLocalRenderStartParam_frame_nums_get(JLcom/vega/middlebridge/swig/DigitalHumanLocalRenderStartParam;)J
.end method

.method public static final native DigitalHumanLocalRenderStartParam_frame_nums_set(JLcom/vega/middlebridge/swig/DigitalHumanLocalRenderStartParam;J)V
.end method

.method public static final native DigitalHumanLocalRenderStartParam_local_task_id_get(JLcom/vega/middlebridge/swig/DigitalHumanLocalRenderStartParam;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanLocalRenderStartParam_local_task_id_set(JLcom/vega/middlebridge/swig/DigitalHumanLocalRenderStartParam;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanLocalRenderStartParam_output_dir_get(JLcom/vega/middlebridge/swig/DigitalHumanLocalRenderStartParam;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanLocalRenderStartParam_output_dir_set(JLcom/vega/middlebridge/swig/DigitalHumanLocalRenderStartParam;Ljava/lang/String;)V
.end method

.method public static final native delete_DigitalHumanLocalRenderStartParam(J)V
.end method

.method public static final native new_DigitalHumanLocalRenderStartParam()J
.end method

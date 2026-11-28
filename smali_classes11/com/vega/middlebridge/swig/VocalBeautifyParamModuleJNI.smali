.class public Lcom/vega/middlebridge/swig/VocalBeautifyParamModuleJNI;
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

.method public static final native VocalBeautifyParam_SWIGUpcast(J)J
.end method

.method public static final native VocalBeautifyParam_ambient_sound_level_get(JLcom/vega/middlebridge/swig/VocalBeautifyParam;)I
.end method

.method public static final native VocalBeautifyParam_ambient_sound_level_set(JLcom/vega/middlebridge/swig/VocalBeautifyParam;I)V
.end method

.method public static final native VocalBeautifyParam_enable_get(JLcom/vega/middlebridge/swig/VocalBeautifyParam;)Z
.end method

.method public static final native VocalBeautifyParam_enable_set(JLcom/vega/middlebridge/swig/VocalBeautifyParam;Z)V
.end method

.method public static final native VocalBeautifyParam_is_from_hd_sounds_get(JLcom/vega/middlebridge/swig/VocalBeautifyParam;)Z
.end method

.method public static final native VocalBeautifyParam_is_from_hd_sounds_set(JLcom/vega/middlebridge/swig/VocalBeautifyParam;Z)V
.end method

.method public static final native VocalBeautifyParam_production_path_get(JLcom/vega/middlebridge/swig/VocalBeautifyParam;)Ljava/lang/String;
.end method

.method public static final native VocalBeautifyParam_production_path_set(JLcom/vega/middlebridge/swig/VocalBeautifyParam;Ljava/lang/String;)V
.end method

.method public static final native VocalBeautifyParam_seg_id_get(JLcom/vega/middlebridge/swig/VocalBeautifyParam;)Ljava/lang/String;
.end method

.method public static final native VocalBeautifyParam_seg_id_set(JLcom/vega/middlebridge/swig/VocalBeautifyParam;Ljava/lang/String;)V
.end method

.method public static final native VocalBeautifyParam_time_range_get(JLcom/vega/middlebridge/swig/VocalBeautifyParam;)J
.end method

.method public static final native VocalBeautifyParam_time_range_set(JLcom/vega/middlebridge/swig/VocalBeautifyParam;JLcom/vega/middlebridge/swig/TimeRangeParam;)V
.end method

.method public static final native VocalBeautifyParam_voice_change_mode_get(JLcom/vega/middlebridge/swig/VocalBeautifyParam;)J
.end method

.method public static final native VocalBeautifyParam_voice_change_mode_set(JLcom/vega/middlebridge/swig/VocalBeautifyParam;JLcom/vega/middlebridge/swig/AudioChangeVoiceParam;)V
.end method

.method public static final native delete_VocalBeautifyParam(J)V
.end method

.method public static final native new_VocalBeautifyParam()J
.end method

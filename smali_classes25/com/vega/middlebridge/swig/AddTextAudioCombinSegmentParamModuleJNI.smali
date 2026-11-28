.class public Lcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParamModuleJNI;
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

.method public static final native AddTextAudioCombinSegmentParam_add_tts_meta_get(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;)Z
.end method

.method public static final native AddTextAudioCombinSegmentParam_add_tts_meta_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;Z)V
.end method

.method public static final native AddTextAudioCombinSegmentParam_audio_get(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;)J
.end method

.method public static final native AddTextAudioCombinSegmentParam_audio_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;JLcom/vega/middlebridge/swig/AddAudioParam;)V
.end method

.method public static final native AddTextAudioCombinSegmentParam_record_duration_get(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;)J
.end method

.method public static final native AddTextAudioCombinSegmentParam_record_duration_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;J)V
.end method

.method public static final native AddTextAudioCombinSegmentParam_source_from_get(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;)Ljava/lang/String;
.end method

.method public static final native AddTextAudioCombinSegmentParam_source_from_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;Ljava/lang/String;)V
.end method

.method public static final native AddTextAudioCombinSegmentParam_text_get(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;)J
.end method

.method public static final native AddTextAudioCombinSegmentParam_text_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;JLcom/vega/middlebridge/swig/AddTextParam;)V
.end method

.method public static final native AddTextAudioCombinSegmentParam_time_get(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;)J
.end method

.method public static final native AddTextAudioCombinSegmentParam_time_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;JLcom/vega/middlebridge/swig/TimeRangeParam;)V
.end method

.method public static final native AddTextAudioCombinSegmentParam_tts_meta_params_get(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;)J
.end method

.method public static final native AddTextAudioCombinSegmentParam_tts_meta_params_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;JLcom/vega/middlebridge/swig/AddTextAudioParam;)V
.end method

.method public static final native AddTextAudioCombinSegmentParam_type_get(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;)I
.end method

.method public static final native AddTextAudioCombinSegmentParam_type_set(JLcom/vega/middlebridge/swig/AddTextAudioCombinSegmentParam;I)V
.end method

.method public static final native delete_AddTextAudioCombinSegmentParam(J)V
.end method

.method public static final native new_AddTextAudioCombinSegmentParam()J
.end method

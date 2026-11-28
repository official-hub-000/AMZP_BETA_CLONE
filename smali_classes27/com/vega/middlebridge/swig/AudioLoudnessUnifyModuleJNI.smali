.class public Lcom/vega/middlebridge/swig/AudioLoudnessUnifyModuleJNI;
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

.method public static final native AudioLoudnessPairStruct_loudness_get(JLcom/vega/middlebridge/swig/AudioLoudnessPairStruct;)D
.end method

.method public static final native AudioLoudnessPairStruct_loudness_set(JLcom/vega/middlebridge/swig/AudioLoudnessPairStruct;D)V
.end method

.method public static final native AudioLoudnessPairStruct_peak_loudness_get(JLcom/vega/middlebridge/swig/AudioLoudnessPairStruct;)D
.end method

.method public static final native AudioLoudnessPairStruct_peak_loudness_set(JLcom/vega/middlebridge/swig/AudioLoudnessPairStruct;D)V
.end method

.method public static final native AudioLoudnessPairStruct_seg_id_get(JLcom/vega/middlebridge/swig/AudioLoudnessPairStruct;)Ljava/lang/String;
.end method

.method public static final native AudioLoudnessPairStruct_seg_id_set(JLcom/vega/middlebridge/swig/AudioLoudnessPairStruct;Ljava/lang/String;)V
.end method

.method public static final native AudioLoudnessUnifyReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AudioLoudnessUnifyReqStruct_loudness_params_get(JLcom/vega/middlebridge/swig/AudioLoudnessUnifyReqStruct;)J
.end method

.method public static final native AudioLoudnessUnifyReqStruct_loudness_params_set(JLcom/vega/middlebridge/swig/AudioLoudnessUnifyReqStruct;JLcom/vega/middlebridge/swig/VectorOfAudioLoudnessPairStruct;)V
.end method

.method public static final native AudioLoudnessUnifyReqStruct_seg_id_get(JLcom/vega/middlebridge/swig/AudioLoudnessUnifyReqStruct;)Ljava/lang/String;
.end method

.method public static final native AudioLoudnessUnifyReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/AudioLoudnessUnifyReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AudioLoudnessUnifyReqStruct_volume_get(JLcom/vega/middlebridge/swig/AudioLoudnessUnifyReqStruct;)D
.end method

.method public static final native AudioLoudnessUnifyReqStruct_volume_set(JLcom/vega/middlebridge/swig/AudioLoudnessUnifyReqStruct;D)V
.end method

.method public static final native AudioLoudnessUnifyRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native VectorOfAudioLoudnessPairStruct_capacity(JLcom/vega/middlebridge/swig/VectorOfAudioLoudnessPairStruct;)J
.end method

.method public static final native VectorOfAudioLoudnessPairStruct_clear(JLcom/vega/middlebridge/swig/VectorOfAudioLoudnessPairStruct;)V
.end method

.method public static final native VectorOfAudioLoudnessPairStruct_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAudioLoudnessPairStruct;JLcom/vega/middlebridge/swig/AudioLoudnessPairStruct;)V
.end method

.method public static final native VectorOfAudioLoudnessPairStruct_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAudioLoudnessPairStruct;IJLcom/vega/middlebridge/swig/AudioLoudnessPairStruct;)V
.end method

.method public static final native VectorOfAudioLoudnessPairStruct_doGet(JLcom/vega/middlebridge/swig/VectorOfAudioLoudnessPairStruct;I)J
.end method

.method public static final native VectorOfAudioLoudnessPairStruct_doRemove(JLcom/vega/middlebridge/swig/VectorOfAudioLoudnessPairStruct;I)J
.end method

.method public static final native VectorOfAudioLoudnessPairStruct_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAudioLoudnessPairStruct;II)V
.end method

.method public static final native VectorOfAudioLoudnessPairStruct_doSet(JLcom/vega/middlebridge/swig/VectorOfAudioLoudnessPairStruct;IJLcom/vega/middlebridge/swig/AudioLoudnessPairStruct;)J
.end method

.method public static final native VectorOfAudioLoudnessPairStruct_doSize(JLcom/vega/middlebridge/swig/VectorOfAudioLoudnessPairStruct;)I
.end method

.method public static final native VectorOfAudioLoudnessPairStruct_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAudioLoudnessPairStruct;)Z
.end method

.method public static final native VectorOfAudioLoudnessPairStruct_reserve(JLcom/vega/middlebridge/swig/VectorOfAudioLoudnessPairStruct;J)V
.end method

.method public static final native delete_AudioLoudnessPairStruct(J)V
.end method

.method public static final native delete_AudioLoudnessUnifyReqStruct(J)V
.end method

.method public static final native delete_AudioLoudnessUnifyRespStruct(J)V
.end method

.method public static final native delete_VectorOfAudioLoudnessPairStruct(J)V
.end method

.method public static final native kAudioLoudnessUnify_get()Ljava/lang/String;
.end method

.method public static final native new_AudioLoudnessPairStruct()J
.end method

.method public static final native new_AudioLoudnessUnifyReqStruct()J
.end method

.method public static final native new_AudioLoudnessUnifyRespStruct()J
.end method

.method public static final native new_VectorOfAudioLoudnessPairStruct()J
.end method

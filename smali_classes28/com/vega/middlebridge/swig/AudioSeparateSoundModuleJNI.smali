.class public Lcom/vega/middlebridge/swig/AudioSeparateSoundModuleJNI;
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

.method public static final native AudioSeparateSoundReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AudioSeparateSoundReqStruct_audios_separated_get(JLcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;)J
.end method

.method public static final native AudioSeparateSoundReqStruct_audios_separated_set(JLcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;JLcom/vega/middlebridge/swig/VectorOfAddAudioParam;)V
.end method

.method public static final native AudioSeparateSoundReqStruct_remaining_sound_param_get(JLcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;)J
.end method

.method public static final native AudioSeparateSoundReqStruct_remaining_sound_param_set(JLcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;JLcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;)V
.end method

.method public static final native AudioSeparateSoundReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;)Ljava/lang/String;
.end method

.method public static final native AudioSeparateSoundReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AudioSeparateSoundRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AudioSeparateSoundRespStruct_segment_ids_get(JLcom/vega/middlebridge/swig/AudioSeparateSoundRespStruct;)J
.end method

.method public static final native AudioSeparateSoundRespStruct_segment_ids_set(JLcom/vega/middlebridge/swig/AudioSeparateSoundRespStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native VectorOfAddAudioParam_capacity(JLcom/vega/middlebridge/swig/VectorOfAddAudioParam;)J
.end method

.method public static final native VectorOfAddAudioParam_clear(JLcom/vega/middlebridge/swig/VectorOfAddAudioParam;)V
.end method

.method public static final native VectorOfAddAudioParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAddAudioParam;JLcom/vega/middlebridge/swig/AddAudioParam;)V
.end method

.method public static final native VectorOfAddAudioParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAddAudioParam;IJLcom/vega/middlebridge/swig/AddAudioParam;)V
.end method

.method public static final native VectorOfAddAudioParam_doGet(JLcom/vega/middlebridge/swig/VectorOfAddAudioParam;I)J
.end method

.method public static final native VectorOfAddAudioParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfAddAudioParam;I)J
.end method

.method public static final native VectorOfAddAudioParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAddAudioParam;II)V
.end method

.method public static final native VectorOfAddAudioParam_doSet(JLcom/vega/middlebridge/swig/VectorOfAddAudioParam;IJLcom/vega/middlebridge/swig/AddAudioParam;)J
.end method

.method public static final native VectorOfAddAudioParam_doSize(JLcom/vega/middlebridge/swig/VectorOfAddAudioParam;)I
.end method

.method public static final native VectorOfAddAudioParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAddAudioParam;)Z
.end method

.method public static final native VectorOfAddAudioParam_reserve(JLcom/vega/middlebridge/swig/VectorOfAddAudioParam;J)V
.end method

.method public static final native delete_AudioSeparateSoundReqStruct(J)V
.end method

.method public static final native delete_AudioSeparateSoundRespStruct(J)V
.end method

.method public static final native delete_VectorOfAddAudioParam(J)V
.end method

.method public static final native kAudioSeparateSound_get()Ljava/lang/String;
.end method

.method public static final native new_AudioSeparateSoundReqStruct()J
.end method

.method public static final native new_AudioSeparateSoundRespStruct()J
.end method

.method public static final native new_VectorOfAddAudioParam()J
.end method

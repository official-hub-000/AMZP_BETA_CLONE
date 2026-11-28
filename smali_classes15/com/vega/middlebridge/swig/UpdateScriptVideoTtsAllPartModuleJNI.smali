.class public Lcom/vega/middlebridge/swig/UpdateScriptVideoTtsAllPartModuleJNI;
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

.method public static final native UpdateScriptVideoTtsAllPartReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateScriptVideoTtsAllPartReqStruct_audio_word_infos_get(JLcom/vega/middlebridge/swig/UpdateScriptVideoTtsAllPartReqStruct;)J
.end method

.method public static final native UpdateScriptVideoTtsAllPartReqStruct_audio_word_infos_set(JLcom/vega/middlebridge/swig/UpdateScriptVideoTtsAllPartReqStruct;JLcom/vega/middlebridge/swig/VectorOfAudioWordInfo;)V
.end method

.method public static final native UpdateScriptVideoTtsAllPartReqStruct_save_file_get(JLcom/vega/middlebridge/swig/UpdateScriptVideoTtsAllPartReqStruct;)Z
.end method

.method public static final native UpdateScriptVideoTtsAllPartReqStruct_save_file_set(JLcom/vega/middlebridge/swig/UpdateScriptVideoTtsAllPartReqStruct;Z)V
.end method

.method public static final native UpdateScriptVideoTtsAllPartReqStruct_speaker_type_get(JLcom/vega/middlebridge/swig/UpdateScriptVideoTtsAllPartReqStruct;)I
.end method

.method public static final native UpdateScriptVideoTtsAllPartReqStruct_speaker_type_set(JLcom/vega/middlebridge/swig/UpdateScriptVideoTtsAllPartReqStruct;I)V
.end method

.method public static final native UpdateScriptVideoTtsAllPartRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateScriptVideoTtsAllPartRespStruct_succeeded_get(JLcom/vega/middlebridge/swig/UpdateScriptVideoTtsAllPartRespStruct;)Z
.end method

.method public static final native UpdateScriptVideoTtsAllPartRespStruct_succeeded_set(JLcom/vega/middlebridge/swig/UpdateScriptVideoTtsAllPartRespStruct;Z)V
.end method

.method public static final native VectorOfAudioWordInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfAudioWordInfo;)J
.end method

.method public static final native VectorOfAudioWordInfo_clear(JLcom/vega/middlebridge/swig/VectorOfAudioWordInfo;)V
.end method

.method public static final native VectorOfAudioWordInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAudioWordInfo;JLcom/vega/middlebridge/swig/AudioWordInfo;)V
.end method

.method public static final native VectorOfAudioWordInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAudioWordInfo;IJLcom/vega/middlebridge/swig/AudioWordInfo;)V
.end method

.method public static final native VectorOfAudioWordInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAudioWordInfo;I)J
.end method

.method public static final native VectorOfAudioWordInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfAudioWordInfo;I)J
.end method

.method public static final native VectorOfAudioWordInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAudioWordInfo;II)V
.end method

.method public static final native VectorOfAudioWordInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfAudioWordInfo;IJLcom/vega/middlebridge/swig/AudioWordInfo;)J
.end method

.method public static final native VectorOfAudioWordInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfAudioWordInfo;)I
.end method

.method public static final native VectorOfAudioWordInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAudioWordInfo;)Z
.end method

.method public static final native VectorOfAudioWordInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfAudioWordInfo;J)V
.end method

.method public static final native delete_UpdateScriptVideoTtsAllPartReqStruct(J)V
.end method

.method public static final native delete_UpdateScriptVideoTtsAllPartRespStruct(J)V
.end method

.method public static final native delete_VectorOfAudioWordInfo(J)V
.end method

.method public static final native kUpdateScriptVideoTtsAllPart_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateScriptVideoTtsAllPartReqStruct()J
.end method

.method public static final native new_UpdateScriptVideoTtsAllPartRespStruct()J
.end method

.method public static final native new_VectorOfAudioWordInfo()J
.end method

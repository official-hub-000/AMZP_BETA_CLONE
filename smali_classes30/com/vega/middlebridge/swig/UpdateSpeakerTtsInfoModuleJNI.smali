.class public Lcom/vega/middlebridge/swig/UpdateSpeakerTtsInfoModuleJNI;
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

.method public static final native UpdateSpeakerTtsInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateSpeakerTtsInfoReqStruct_sentences_get(JLcom/vega/middlebridge/swig/UpdateSpeakerTtsInfoReqStruct;)J
.end method

.method public static final native UpdateSpeakerTtsInfoReqStruct_sentences_set(JLcom/vega/middlebridge/swig/UpdateSpeakerTtsInfoReqStruct;JLcom/vega/middlebridge/swig/VectorOfSentenceTtsInfo;)V
.end method

.method public static final native UpdateSpeakerTtsInfoReqStruct_speaker_id_get(JLcom/vega/middlebridge/swig/UpdateSpeakerTtsInfoReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateSpeakerTtsInfoReqStruct_speaker_id_set(JLcom/vega/middlebridge/swig/UpdateSpeakerTtsInfoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateSpeakerTtsInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native VectorOfSentenceTtsInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfSentenceTtsInfo;)J
.end method

.method public static final native VectorOfSentenceTtsInfo_clear(JLcom/vega/middlebridge/swig/VectorOfSentenceTtsInfo;)V
.end method

.method public static final native VectorOfSentenceTtsInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfSentenceTtsInfo;JLcom/vega/middlebridge/swig/SentenceTtsInfo;)V
.end method

.method public static final native VectorOfSentenceTtsInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfSentenceTtsInfo;IJLcom/vega/middlebridge/swig/SentenceTtsInfo;)V
.end method

.method public static final native VectorOfSentenceTtsInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfSentenceTtsInfo;I)J
.end method

.method public static final native VectorOfSentenceTtsInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfSentenceTtsInfo;I)J
.end method

.method public static final native VectorOfSentenceTtsInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfSentenceTtsInfo;II)V
.end method

.method public static final native VectorOfSentenceTtsInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfSentenceTtsInfo;IJLcom/vega/middlebridge/swig/SentenceTtsInfo;)J
.end method

.method public static final native VectorOfSentenceTtsInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfSentenceTtsInfo;)I
.end method

.method public static final native VectorOfSentenceTtsInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfSentenceTtsInfo;)Z
.end method

.method public static final native VectorOfSentenceTtsInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfSentenceTtsInfo;J)V
.end method

.method public static final native delete_UpdateSpeakerTtsInfoReqStruct(J)V
.end method

.method public static final native delete_UpdateSpeakerTtsInfoRespStruct(J)V
.end method

.method public static final native delete_VectorOfSentenceTtsInfo(J)V
.end method

.method public static final native kUpdateSpeakerTtsInfo_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateSpeakerTtsInfoReqStruct()J
.end method

.method public static final native new_UpdateSpeakerTtsInfoRespStruct()J
.end method

.method public static final native new_VectorOfSentenceTtsInfo()J
.end method

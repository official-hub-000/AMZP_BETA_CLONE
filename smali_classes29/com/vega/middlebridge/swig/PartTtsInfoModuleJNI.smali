.class public Lcom/vega/middlebridge/swig/PartTtsInfoModuleJNI;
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

.method public static final native DigitalHumanTtsInfo_param_get(JLcom/vega/middlebridge/swig/DigitalHumanTtsInfo;)J
.end method

.method public static final native DigitalHumanTtsInfo_param_set(JLcom/vega/middlebridge/swig/DigitalHumanTtsInfo;JLcom/vega/middlebridge/swig/AddTextAudioParam;)V
.end method

.method public static final native DigitalHumanTtsInfo_sentence_id_get(JLcom/vega/middlebridge/swig/DigitalHumanTtsInfo;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanTtsInfo_sentence_id_set(JLcom/vega/middlebridge/swig/DigitalHumanTtsInfo;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanTtsInfo_text_get(JLcom/vega/middlebridge/swig/DigitalHumanTtsInfo;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanTtsInfo_text_set(JLcom/vega/middlebridge/swig/DigitalHumanTtsInfo;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanTtsInfo_tts_payload_get(JLcom/vega/middlebridge/swig/DigitalHumanTtsInfo;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanTtsInfo_tts_payload_set(JLcom/vega/middlebridge/swig/DigitalHumanTtsInfo;Ljava/lang/String;)V
.end method

.method public static final native PartTtsInfo_default_speed_get(JLcom/vega/middlebridge/swig/PartTtsInfo;)D
.end method

.method public static final native PartTtsInfo_default_speed_set(JLcom/vega/middlebridge/swig/PartTtsInfo;D)V
.end method

.method public static final native PartTtsInfo_default_volume_get(JLcom/vega/middlebridge/swig/PartTtsInfo;)D
.end method

.method public static final native PartTtsInfo_default_volume_set(JLcom/vega/middlebridge/swig/PartTtsInfo;D)V
.end method

.method public static final native PartTtsInfo_ori_digital_human_tts_info_get(JLcom/vega/middlebridge/swig/PartTtsInfo;)J
.end method

.method public static final native PartTtsInfo_ori_digital_human_tts_info_set(JLcom/vega/middlebridge/swig/PartTtsInfo;JLcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsInfo;)V
.end method

.method public static final native PartTtsInfo_part_id_get(JLcom/vega/middlebridge/swig/PartTtsInfo;)Ljava/lang/String;
.end method

.method public static final native PartTtsInfo_part_id_set(JLcom/vega/middlebridge/swig/PartTtsInfo;Ljava/lang/String;)V
.end method

.method public static final native PartTtsInfo_sentences_get(JLcom/vega/middlebridge/swig/PartTtsInfo;)J
.end method

.method public static final native PartTtsInfo_sentences_set(JLcom/vega/middlebridge/swig/PartTtsInfo;JLcom/vega/middlebridge/swig/VectorOfSentenceTtsInfo;)V
.end method

.method public static final native PartTtsInfo_videoParam_get(JLcom/vega/middlebridge/swig/PartTtsInfo;)J
.end method

.method public static final native PartTtsInfo_videoParam_set(JLcom/vega/middlebridge/swig/PartTtsInfo;JLcom/vega/middlebridge/swig/VideoAddParam;)V
.end method

.method public static final native VectorOfDigitalHumanTtsInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsInfo;)J
.end method

.method public static final native VectorOfDigitalHumanTtsInfo_clear(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsInfo;)V
.end method

.method public static final native VectorOfDigitalHumanTtsInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsInfo;JLcom/vega/middlebridge/swig/DigitalHumanTtsInfo;)V
.end method

.method public static final native VectorOfDigitalHumanTtsInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsInfo;IJLcom/vega/middlebridge/swig/DigitalHumanTtsInfo;)V
.end method

.method public static final native VectorOfDigitalHumanTtsInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsInfo;I)J
.end method

.method public static final native VectorOfDigitalHumanTtsInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsInfo;I)J
.end method

.method public static final native VectorOfDigitalHumanTtsInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsInfo;II)V
.end method

.method public static final native VectorOfDigitalHumanTtsInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsInfo;IJLcom/vega/middlebridge/swig/DigitalHumanTtsInfo;)J
.end method

.method public static final native VectorOfDigitalHumanTtsInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsInfo;)I
.end method

.method public static final native VectorOfDigitalHumanTtsInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsInfo;)Z
.end method

.method public static final native VectorOfDigitalHumanTtsInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsInfo;J)V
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

.method public static final native delete_DigitalHumanTtsInfo(J)V
.end method

.method public static final native delete_PartTtsInfo(J)V
.end method

.method public static final native delete_VectorOfDigitalHumanTtsInfo(J)V
.end method

.method public static final native delete_VectorOfSentenceTtsInfo(J)V
.end method

.method public static final native new_DigitalHumanTtsInfo()J
.end method

.method public static final native new_PartTtsInfo()J
.end method

.method public static final native new_VectorOfDigitalHumanTtsInfo()J
.end method

.method public static final native new_VectorOfSentenceTtsInfo()J
.end method

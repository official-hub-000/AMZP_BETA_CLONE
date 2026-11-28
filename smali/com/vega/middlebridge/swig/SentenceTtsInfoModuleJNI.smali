.class public Lcom/vega/middlebridge/swig/SentenceTtsInfoModuleJNI;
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

.method public static final native SentenceTtsInfo_add_text_audio_param_get(JLcom/vega/middlebridge/swig/SentenceTtsInfo;)J
.end method

.method public static final native SentenceTtsInfo_add_text_audio_param_set(JLcom/vega/middlebridge/swig/SentenceTtsInfo;JLcom/vega/middlebridge/swig/AddTextAudioParam;)V
.end method

.method public static final native SentenceTtsInfo_add_text_param_get(JLcom/vega/middlebridge/swig/SentenceTtsInfo;)J
.end method

.method public static final native SentenceTtsInfo_add_text_param_set(JLcom/vega/middlebridge/swig/SentenceTtsInfo;JLcom/vega/middlebridge/swig/AddTextParam;)V
.end method

.method public static final native SentenceTtsInfo_sentence_id_get(JLcom/vega/middlebridge/swig/SentenceTtsInfo;)Ljava/lang/String;
.end method

.method public static final native SentenceTtsInfo_sentence_id_set(JLcom/vega/middlebridge/swig/SentenceTtsInfo;Ljava/lang/String;)V
.end method

.method public static final native SentenceTtsInfo_words_json_get(JLcom/vega/middlebridge/swig/SentenceTtsInfo;)Ljava/lang/String;
.end method

.method public static final native SentenceTtsInfo_words_json_set(JLcom/vega/middlebridge/swig/SentenceTtsInfo;Ljava/lang/String;)V
.end method

.method public static final native delete_SentenceTtsInfo(J)V
.end method

.method public static final native new_SentenceTtsInfo()J
.end method

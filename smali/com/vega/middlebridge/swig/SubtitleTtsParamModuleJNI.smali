.class public Lcom/vega/middlebridge/swig/SubtitleTtsParamModuleJNI;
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

.method public static final native SubtitleTtsParam_addTextAudioParam_get(JLcom/vega/middlebridge/swig/SubtitleTtsParam;)J
.end method

.method public static final native SubtitleTtsParam_addTextAudioParam_set(JLcom/vega/middlebridge/swig/SubtitleTtsParam;JLcom/vega/middlebridge/swig/AddTextAudioParam;)V
.end method

.method public static final native SubtitleTtsParam_subtitleSegId_get(JLcom/vega/middlebridge/swig/SubtitleTtsParam;)Ljava/lang/String;
.end method

.method public static final native SubtitleTtsParam_subtitleSegId_set(JLcom/vega/middlebridge/swig/SubtitleTtsParam;Ljava/lang/String;)V
.end method

.method public static final native SubtitleTtsParam_text_get(JLcom/vega/middlebridge/swig/SubtitleTtsParam;)Ljava/lang/String;
.end method

.method public static final native SubtitleTtsParam_text_set(JLcom/vega/middlebridge/swig/SubtitleTtsParam;Ljava/lang/String;)V
.end method

.method public static final native SubtitleTtsParam_words_get(JLcom/vega/middlebridge/swig/SubtitleTtsParam;)J
.end method

.method public static final native SubtitleTtsParam_words_set(JLcom/vega/middlebridge/swig/SubtitleTtsParam;JLcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;)V
.end method

.method public static final native VectorOfRecognizedSubtitleWordParam_capacity(JLcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;)J
.end method

.method public static final native VectorOfRecognizedSubtitleWordParam_clear(JLcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;)V
.end method

.method public static final native VectorOfRecognizedSubtitleWordParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;JLcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;)V
.end method

.method public static final native VectorOfRecognizedSubtitleWordParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;IJLcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;)V
.end method

.method public static final native VectorOfRecognizedSubtitleWordParam_doGet(JLcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;I)J
.end method

.method public static final native VectorOfRecognizedSubtitleWordParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;I)J
.end method

.method public static final native VectorOfRecognizedSubtitleWordParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;II)V
.end method

.method public static final native VectorOfRecognizedSubtitleWordParam_doSet(JLcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;IJLcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;)J
.end method

.method public static final native VectorOfRecognizedSubtitleWordParam_doSize(JLcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;)I
.end method

.method public static final native VectorOfRecognizedSubtitleWordParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;)Z
.end method

.method public static final native VectorOfRecognizedSubtitleWordParam_reserve(JLcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;J)V
.end method

.method public static final native delete_SubtitleTtsParam(J)V
.end method

.method public static final native delete_VectorOfRecognizedSubtitleWordParam(J)V
.end method

.method public static final native new_SubtitleTtsParam()J
.end method

.method public static final native new_VectorOfRecognizedSubtitleWordParam()J
.end method

.class public Lcom/vega/middlebridge/swig/SubtitleDataModuleJNI;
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

.method public static final native GenerateSubtitleWord_end_time_get(JLcom/vega/middlebridge/swig/GenerateSubtitleWord;)J
.end method

.method public static final native GenerateSubtitleWord_end_time_set(JLcom/vega/middlebridge/swig/GenerateSubtitleWord;J)V
.end method

.method public static final native GenerateSubtitleWord_start_time_get(JLcom/vega/middlebridge/swig/GenerateSubtitleWord;)J
.end method

.method public static final native GenerateSubtitleWord_start_time_set(JLcom/vega/middlebridge/swig/GenerateSubtitleWord;J)V
.end method

.method public static final native GenerateSubtitleWord_tag_get(JLcom/vega/middlebridge/swig/GenerateSubtitleWord;)Ljava/lang/String;
.end method

.method public static final native GenerateSubtitleWord_tag_set(JLcom/vega/middlebridge/swig/GenerateSubtitleWord;Ljava/lang/String;)V
.end method

.method public static final native GenerateSubtitleWord_text_get(JLcom/vega/middlebridge/swig/GenerateSubtitleWord;)Ljava/lang/String;
.end method

.method public static final native GenerateSubtitleWord_text_set(JLcom/vega/middlebridge/swig/GenerateSubtitleWord;Ljava/lang/String;)V
.end method

.method public static final native SubtitleData_text_get(JLcom/vega/middlebridge/swig/SubtitleData;)Ljava/lang/String;
.end method

.method public static final native SubtitleData_text_set(JLcom/vega/middlebridge/swig/SubtitleData;Ljava/lang/String;)V
.end method

.method public static final native SubtitleData_words_get(JLcom/vega/middlebridge/swig/SubtitleData;)J
.end method

.method public static final native SubtitleData_words_set(JLcom/vega/middlebridge/swig/SubtitleData;JLcom/vega/middlebridge/swig/VectorOfGenerateSubtitleWord;)V
.end method

.method public static final native VectorOfGenerateSubtitleWord_capacity(JLcom/vega/middlebridge/swig/VectorOfGenerateSubtitleWord;)J
.end method

.method public static final native VectorOfGenerateSubtitleWord_clear(JLcom/vega/middlebridge/swig/VectorOfGenerateSubtitleWord;)V
.end method

.method public static final native VectorOfGenerateSubtitleWord_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfGenerateSubtitleWord;JLcom/vega/middlebridge/swig/GenerateSubtitleWord;)V
.end method

.method public static final native VectorOfGenerateSubtitleWord_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfGenerateSubtitleWord;IJLcom/vega/middlebridge/swig/GenerateSubtitleWord;)V
.end method

.method public static final native VectorOfGenerateSubtitleWord_doGet(JLcom/vega/middlebridge/swig/VectorOfGenerateSubtitleWord;I)J
.end method

.method public static final native VectorOfGenerateSubtitleWord_doRemove(JLcom/vega/middlebridge/swig/VectorOfGenerateSubtitleWord;I)J
.end method

.method public static final native VectorOfGenerateSubtitleWord_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfGenerateSubtitleWord;II)V
.end method

.method public static final native VectorOfGenerateSubtitleWord_doSet(JLcom/vega/middlebridge/swig/VectorOfGenerateSubtitleWord;IJLcom/vega/middlebridge/swig/GenerateSubtitleWord;)J
.end method

.method public static final native VectorOfGenerateSubtitleWord_doSize(JLcom/vega/middlebridge/swig/VectorOfGenerateSubtitleWord;)I
.end method

.method public static final native VectorOfGenerateSubtitleWord_isEmpty(JLcom/vega/middlebridge/swig/VectorOfGenerateSubtitleWord;)Z
.end method

.method public static final native VectorOfGenerateSubtitleWord_reserve(JLcom/vega/middlebridge/swig/VectorOfGenerateSubtitleWord;J)V
.end method

.method public static final native delete_GenerateSubtitleWord(J)V
.end method

.method public static final native delete_SubtitleData(J)V
.end method

.method public static final native delete_VectorOfGenerateSubtitleWord(J)V
.end method

.method public static final native new_GenerateSubtitleWord()J
.end method

.method public static final native new_SubtitleData()J
.end method

.method public static final native new_VectorOfGenerateSubtitleWord()J
.end method

.class public Lcom/vega/middlebridge/swig/WordsListParamModuleJNI;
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

.method public static final native Range_length_get(JLcom/vega/middlebridge/swig/Range;)I
.end method

.method public static final native Range_length_set(JLcom/vega/middlebridge/swig/Range;I)V
.end method

.method public static final native Range_location_get(JLcom/vega/middlebridge/swig/Range;)I
.end method

.method public static final native Range_location_set(JLcom/vega/middlebridge/swig/Range;I)V
.end method

.method public static final native VectorOfWordInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfWordInfo;)J
.end method

.method public static final native VectorOfWordInfo_clear(JLcom/vega/middlebridge/swig/VectorOfWordInfo;)V
.end method

.method public static final native VectorOfWordInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfWordInfo;JLcom/vega/middlebridge/swig/WordInfo;)V
.end method

.method public static final native VectorOfWordInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfWordInfo;IJLcom/vega/middlebridge/swig/WordInfo;)V
.end method

.method public static final native VectorOfWordInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfWordInfo;I)J
.end method

.method public static final native VectorOfWordInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfWordInfo;I)J
.end method

.method public static final native VectorOfWordInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfWordInfo;II)V
.end method

.method public static final native VectorOfWordInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfWordInfo;IJLcom/vega/middlebridge/swig/WordInfo;)J
.end method

.method public static final native VectorOfWordInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfWordInfo;)I
.end method

.method public static final native VectorOfWordInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfWordInfo;)Z
.end method

.method public static final native VectorOfWordInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfWordInfo;J)V
.end method

.method public static final native WordInfo_range_get(JLcom/vega/middlebridge/swig/WordInfo;)J
.end method

.method public static final native WordInfo_range_set(JLcom/vega/middlebridge/swig/WordInfo;JLcom/vega/middlebridge/swig/Range;)V
.end method

.method public static final native WordInfo_word_get(JLcom/vega/middlebridge/swig/WordInfo;)Ljava/lang/String;
.end method

.method public static final native WordInfo_word_set(JLcom/vega/middlebridge/swig/WordInfo;Ljava/lang/String;)V
.end method

.method public static final native WordsListParam_words_list_get(JLcom/vega/middlebridge/swig/WordsListParam;)J
.end method

.method public static final native WordsListParam_words_list_set(JLcom/vega/middlebridge/swig/WordsListParam;JLcom/vega/middlebridge/swig/VectorOfWordInfo;)V
.end method

.method public static final native delete_Range(J)V
.end method

.method public static final native delete_VectorOfWordInfo(J)V
.end method

.method public static final native delete_WordInfo(J)V
.end method

.method public static final native delete_WordsListParam(J)V
.end method

.method public static final native new_Range()J
.end method

.method public static final native new_VectorOfWordInfo()J
.end method

.method public static final native new_WordInfo()J
.end method

.method public static final native new_WordsListParam()J
.end method

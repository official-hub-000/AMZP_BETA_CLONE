.class public Lcom/vega/middlebridge/swig/SentenceToWordsModuleJNI;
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

.method public static final native SentenceToWordsReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SentenceToWordsReqStruct_text_list_get(JLcom/vega/middlebridge/swig/SentenceToWordsReqStruct;)J
.end method

.method public static final native SentenceToWordsReqStruct_text_list_set(JLcom/vega/middlebridge/swig/SentenceToWordsReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native SentenceToWordsRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SentenceToWordsRespStruct_sentences_words_list_get(JLcom/vega/middlebridge/swig/SentenceToWordsRespStruct;)J
.end method

.method public static final native SentenceToWordsRespStruct_sentences_words_list_set(JLcom/vega/middlebridge/swig/SentenceToWordsRespStruct;JLcom/vega/middlebridge/swig/VectorOfWordsListParam;)V
.end method

.method public static final native VectorOfWordsListParam_capacity(JLcom/vega/middlebridge/swig/VectorOfWordsListParam;)J
.end method

.method public static final native VectorOfWordsListParam_clear(JLcom/vega/middlebridge/swig/VectorOfWordsListParam;)V
.end method

.method public static final native VectorOfWordsListParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfWordsListParam;JLcom/vega/middlebridge/swig/WordsListParam;)V
.end method

.method public static final native VectorOfWordsListParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfWordsListParam;IJLcom/vega/middlebridge/swig/WordsListParam;)V
.end method

.method public static final native VectorOfWordsListParam_doGet(JLcom/vega/middlebridge/swig/VectorOfWordsListParam;I)J
.end method

.method public static final native VectorOfWordsListParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfWordsListParam;I)J
.end method

.method public static final native VectorOfWordsListParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfWordsListParam;II)V
.end method

.method public static final native VectorOfWordsListParam_doSet(JLcom/vega/middlebridge/swig/VectorOfWordsListParam;IJLcom/vega/middlebridge/swig/WordsListParam;)J
.end method

.method public static final native VectorOfWordsListParam_doSize(JLcom/vega/middlebridge/swig/VectorOfWordsListParam;)I
.end method

.method public static final native VectorOfWordsListParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfWordsListParam;)Z
.end method

.method public static final native VectorOfWordsListParam_reserve(JLcom/vega/middlebridge/swig/VectorOfWordsListParam;J)V
.end method

.method public static final native delete_SentenceToWordsReqStruct(J)V
.end method

.method public static final native delete_SentenceToWordsRespStruct(J)V
.end method

.method public static final native delete_VectorOfWordsListParam(J)V
.end method

.method public static final native kSentenceToWords_get()Ljava/lang/String;
.end method

.method public static final native new_SentenceToWordsReqStruct()J
.end method

.method public static final native new_SentenceToWordsRespStruct()J
.end method

.method public static final native new_VectorOfWordsListParam()J
.end method

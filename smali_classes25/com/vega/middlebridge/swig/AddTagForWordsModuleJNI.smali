.class public Lcom/vega/middlebridge/swig/AddTagForWordsModuleJNI;
.super Ljava/lang/Object;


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

.method public static final native AddTagForWordsReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddTagForWordsReqStruct_word_ids_get(JLcom/vega/middlebridge/swig/AddTagForWordsReqStruct;)J
.end method

.method public static final native AddTagForWordsReqStruct_word_ids_set(JLcom/vega/middlebridge/swig/AddTagForWordsReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AddTagForWordsReqStruct_word_tag_get(JLcom/vega/middlebridge/swig/AddTagForWordsReqStruct;)I
.end method

.method public static final native AddTagForWordsReqStruct_word_tag_set(JLcom/vega/middlebridge/swig/AddTagForWordsReqStruct;I)V
.end method

.method public static final native AddTagForWordsRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_AddTagForWordsReqStruct(J)V
.end method

.method public static final native delete_AddTagForWordsRespStruct(J)V
.end method

.method public static final native kAddTagForWords_get()Ljava/lang/String;
.end method

.method public static final native new_AddTagForWordsReqStruct()J
.end method

.method public static final native new_AddTagForWordsRespStruct()J
.end method

.class public Lcom/vega/middlebridge/swig/ReplaceScriptVideoWordsModuleJNI;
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

.method public static final native ReplaceScriptVideoWordsReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ReplaceScriptVideoWordsReqStruct_del_word_ids_get(JLcom/vega/middlebridge/swig/ReplaceScriptVideoWordsReqStruct;)J
.end method

.method public static final native ReplaceScriptVideoWordsReqStruct_del_word_ids_set(JLcom/vega/middlebridge/swig/ReplaceScriptVideoWordsReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native ReplaceScriptVideoWordsReqStruct_part_id_get(JLcom/vega/middlebridge/swig/ReplaceScriptVideoWordsReqStruct;)Ljava/lang/String;
.end method

.method public static final native ReplaceScriptVideoWordsReqStruct_part_id_set(JLcom/vega/middlebridge/swig/ReplaceScriptVideoWordsReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ReplaceScriptVideoWordsReqStruct_text_get(JLcom/vega/middlebridge/swig/ReplaceScriptVideoWordsReqStruct;)Ljava/lang/String;
.end method

.method public static final native ReplaceScriptVideoWordsReqStruct_text_set(JLcom/vega/middlebridge/swig/ReplaceScriptVideoWordsReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ReplaceScriptVideoWordsReqStruct_word_id_get(JLcom/vega/middlebridge/swig/ReplaceScriptVideoWordsReqStruct;)Ljava/lang/String;
.end method

.method public static final native ReplaceScriptVideoWordsReqStruct_word_id_set(JLcom/vega/middlebridge/swig/ReplaceScriptVideoWordsReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ReplaceScriptVideoWordsRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ReplaceScriptVideoWordsRespStruct_add_ids_get(JLcom/vega/middlebridge/swig/ReplaceScriptVideoWordsRespStruct;)J
.end method

.method public static final native ReplaceScriptVideoWordsRespStruct_add_ids_set(JLcom/vega/middlebridge/swig/ReplaceScriptVideoWordsRespStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native ReplaceScriptVideoWordsRespStruct_code_get(JLcom/vega/middlebridge/swig/ReplaceScriptVideoWordsRespStruct;)I
.end method

.method public static final native ReplaceScriptVideoWordsRespStruct_code_set(JLcom/vega/middlebridge/swig/ReplaceScriptVideoWordsRespStruct;I)V
.end method

.method public static final native delete_ReplaceScriptVideoWordsReqStruct(J)V
.end method

.method public static final native delete_ReplaceScriptVideoWordsRespStruct(J)V
.end method

.method public static final native kReplaceScriptVideoWords_get()Ljava/lang/String;
.end method

.method public static final native new_ReplaceScriptVideoWordsReqStruct()J
.end method

.method public static final native new_ReplaceScriptVideoWordsRespStruct()J
.end method

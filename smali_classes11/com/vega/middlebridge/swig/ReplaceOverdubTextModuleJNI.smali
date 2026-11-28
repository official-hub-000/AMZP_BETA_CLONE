.class public Lcom/vega/middlebridge/swig/ReplaceOverdubTextModuleJNI;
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

.method public static final native ReplaceOverdubTextReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ReplaceOverdubTextReqStruct_add_text_get(JLcom/vega/middlebridge/swig/ReplaceOverdubTextReqStruct;)Ljava/lang/String;
.end method

.method public static final native ReplaceOverdubTextReqStruct_add_text_set(JLcom/vega/middlebridge/swig/ReplaceOverdubTextReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ReplaceOverdubTextReqStruct_first_word_id_get(JLcom/vega/middlebridge/swig/ReplaceOverdubTextReqStruct;)Ljava/lang/String;
.end method

.method public static final native ReplaceOverdubTextReqStruct_first_word_id_set(JLcom/vega/middlebridge/swig/ReplaceOverdubTextReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ReplaceOverdubTextReqStruct_last_word_id_get(JLcom/vega/middlebridge/swig/ReplaceOverdubTextReqStruct;)Ljava/lang/String;
.end method

.method public static final native ReplaceOverdubTextReqStruct_last_word_id_set(JLcom/vega/middlebridge/swig/ReplaceOverdubTextReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ReplaceOverdubTextRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ReplaceOverdubTextRespStruct_added_text_segment_ids_get(JLcom/vega/middlebridge/swig/ReplaceOverdubTextRespStruct;)J
.end method

.method public static final native ReplaceOverdubTextRespStruct_added_text_segment_ids_set(JLcom/vega/middlebridge/swig/ReplaceOverdubTextRespStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native ReplaceOverdubTextRespStruct_code_get(JLcom/vega/middlebridge/swig/ReplaceOverdubTextRespStruct;)I
.end method

.method public static final native ReplaceOverdubTextRespStruct_code_set(JLcom/vega/middlebridge/swig/ReplaceOverdubTextRespStruct;I)V
.end method

.method public static final native ReplaceOverdubTextRespStruct_new_sentence_ids_get(JLcom/vega/middlebridge/swig/ReplaceOverdubTextRespStruct;)J
.end method

.method public static final native ReplaceOverdubTextRespStruct_new_sentence_ids_set(JLcom/vega/middlebridge/swig/ReplaceOverdubTextRespStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native ReplaceOverdubTextRespStruct_new_word_ids_get(JLcom/vega/middlebridge/swig/ReplaceOverdubTextRespStruct;)J
.end method

.method public static final native ReplaceOverdubTextRespStruct_new_word_ids_set(JLcom/vega/middlebridge/swig/ReplaceOverdubTextRespStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native ReplaceOverdubTextRespStruct_removed_text_segment_ids_get(JLcom/vega/middlebridge/swig/ReplaceOverdubTextRespStruct;)J
.end method

.method public static final native ReplaceOverdubTextRespStruct_removed_text_segment_ids_set(JLcom/vega/middlebridge/swig/ReplaceOverdubTextRespStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native delete_ReplaceOverdubTextReqStruct(J)V
.end method

.method public static final native delete_ReplaceOverdubTextRespStruct(J)V
.end method

.method public static final native kReplaceOverdubText_get()Ljava/lang/String;
.end method

.method public static final native new_ReplaceOverdubTextReqStruct()J
.end method

.method public static final native new_ReplaceOverdubTextRespStruct()J
.end method

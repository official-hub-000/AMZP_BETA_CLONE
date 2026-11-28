.class public Lcom/vega/middlebridge/swig/ReplaceOverdubSentenceModuleJNI;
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

.method public static final native ReplaceOverdubSentenceReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ReplaceOverdubSentenceReqStruct_overdubInfo_get(JLcom/vega/middlebridge/swig/ReplaceOverdubSentenceReqStruct;)J
.end method

.method public static final native ReplaceOverdubSentenceReqStruct_overdubInfo_set(JLcom/vega/middlebridge/swig/ReplaceOverdubSentenceReqStruct;JLcom/vega/middlebridge/swig/GenerateOverdubInfo;)V
.end method

.method public static final native ReplaceOverdubSentenceReqStruct_target_text_get(JLcom/vega/middlebridge/swig/ReplaceOverdubSentenceReqStruct;)Ljava/lang/String;
.end method

.method public static final native ReplaceOverdubSentenceReqStruct_target_text_set(JLcom/vega/middlebridge/swig/ReplaceOverdubSentenceReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ReplaceOverdubSentenceReqStruct_use_group_get(JLcom/vega/middlebridge/swig/ReplaceOverdubSentenceReqStruct;)Z
.end method

.method public static final native ReplaceOverdubSentenceReqStruct_use_group_set(JLcom/vega/middlebridge/swig/ReplaceOverdubSentenceReqStruct;Z)V
.end method

.method public static final native ReplaceOverdubSentenceRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ReplaceOverdubSentenceRespStruct_overdub_info_get(JLcom/vega/middlebridge/swig/ReplaceOverdubSentenceRespStruct;)J
.end method

.method public static final native ReplaceOverdubSentenceRespStruct_overdub_info_set(JLcom/vega/middlebridge/swig/ReplaceOverdubSentenceRespStruct;JLcom/vega/middlebridge/swig/VectorOfOverdubSegmentInfo;)V
.end method

.method public static final native ReplaceOverdubSentenceRespStruct_paragraph_id_get(JLcom/vega/middlebridge/swig/ReplaceOverdubSentenceRespStruct;)Ljava/lang/String;
.end method

.method public static final native ReplaceOverdubSentenceRespStruct_paragraph_id_set(JLcom/vega/middlebridge/swig/ReplaceOverdubSentenceRespStruct;Ljava/lang/String;)V
.end method

.method public static final native ReplaceOverdubSentenceRespStruct_status_get(JLcom/vega/middlebridge/swig/ReplaceOverdubSentenceRespStruct;)I
.end method

.method public static final native ReplaceOverdubSentenceRespStruct_status_set(JLcom/vega/middlebridge/swig/ReplaceOverdubSentenceRespStruct;I)V
.end method

.method public static final native ReplaceOverdubSentenceRespStruct_use_group_get(JLcom/vega/middlebridge/swig/ReplaceOverdubSentenceRespStruct;)Z
.end method

.method public static final native ReplaceOverdubSentenceRespStruct_use_group_set(JLcom/vega/middlebridge/swig/ReplaceOverdubSentenceRespStruct;Z)V
.end method

.method public static final native ReplaceOverdubSentenceRespStruct_word_id_get(JLcom/vega/middlebridge/swig/ReplaceOverdubSentenceRespStruct;)Ljava/lang/String;
.end method

.method public static final native ReplaceOverdubSentenceRespStruct_word_id_set(JLcom/vega/middlebridge/swig/ReplaceOverdubSentenceRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_ReplaceOverdubSentenceReqStruct(J)V
.end method

.method public static final native delete_ReplaceOverdubSentenceRespStruct(J)V
.end method

.method public static final native kReplaceOverdubSentence_get()Ljava/lang/String;
.end method

.method public static final native new_ReplaceOverdubSentenceReqStruct()J
.end method

.method public static final native new_ReplaceOverdubSentenceRespStruct()J
.end method

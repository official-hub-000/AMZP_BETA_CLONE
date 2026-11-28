.class public Lcom/vega/middlebridge/swig/UpdateScriptAndSubTitleModuleJNI;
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

.method public static final native UpdateScriptAndSubTitleReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateScriptAndSubTitleReqStruct_duration_get(JLcom/vega/middlebridge/swig/UpdateScriptAndSubTitleReqStruct;)J
.end method

.method public static final native UpdateScriptAndSubTitleReqStruct_duration_set(JLcom/vega/middlebridge/swig/UpdateScriptAndSubTitleReqStruct;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V
.end method

.method public static final native UpdateScriptAndSubTitleReqStruct_language_get(JLcom/vega/middlebridge/swig/UpdateScriptAndSubTitleReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateScriptAndSubTitleReqStruct_language_set(JLcom/vega/middlebridge/swig/UpdateScriptAndSubTitleReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateScriptAndSubTitleReqStruct_silent_word_threshold_get(JLcom/vega/middlebridge/swig/UpdateScriptAndSubTitleReqStruct;)J
.end method

.method public static final native UpdateScriptAndSubTitleReqStruct_silent_word_threshold_set(JLcom/vega/middlebridge/swig/UpdateScriptAndSubTitleReqStruct;J)V
.end method

.method public static final native UpdateScriptAndSubTitleReqStruct_texts_get(JLcom/vega/middlebridge/swig/UpdateScriptAndSubTitleReqStruct;)J
.end method

.method public static final native UpdateScriptAndSubTitleReqStruct_texts_set(JLcom/vega/middlebridge/swig/UpdateScriptAndSubTitleReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native UpdateScriptAndSubTitleReqStruct_unit_get(JLcom/vega/middlebridge/swig/UpdateScriptAndSubTitleReqStruct;)I
.end method

.method public static final native UpdateScriptAndSubTitleReqStruct_unit_set(JLcom/vega/middlebridge/swig/UpdateScriptAndSubTitleReqStruct;I)V
.end method

.method public static final native UpdateScriptAndSubTitleReqStruct_words_get(JLcom/vega/middlebridge/swig/UpdateScriptAndSubTitleReqStruct;)J
.end method

.method public static final native UpdateScriptAndSubTitleReqStruct_words_set(JLcom/vega/middlebridge/swig/UpdateScriptAndSubTitleReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native UpdateScriptAndSubTitleRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateScriptAndSubTitleRespStruct_status_get(JLcom/vega/middlebridge/swig/UpdateScriptAndSubTitleRespStruct;)I
.end method

.method public static final native UpdateScriptAndSubTitleRespStruct_status_set(JLcom/vega/middlebridge/swig/UpdateScriptAndSubTitleRespStruct;I)V
.end method

.method public static final native delete_UpdateScriptAndSubTitleReqStruct(J)V
.end method

.method public static final native delete_UpdateScriptAndSubTitleRespStruct(J)V
.end method

.method public static final native kUpdateScriptAndSubTitle_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateScriptAndSubTitleReqStruct()J
.end method

.method public static final native new_UpdateScriptAndSubTitleRespStruct()J
.end method

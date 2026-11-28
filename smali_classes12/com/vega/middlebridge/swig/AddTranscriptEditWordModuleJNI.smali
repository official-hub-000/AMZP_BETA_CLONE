.class public Lcom/vega/middlebridge/swig/AddTranscriptEditWordModuleJNI;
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

.method public static final native AddTranscriptEditWordReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddTranscriptEditWordReqStruct_paragraph_id_get(JLcom/vega/middlebridge/swig/AddTranscriptEditWordReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddTranscriptEditWordReqStruct_paragraph_id_set(JLcom/vega/middlebridge/swig/AddTranscriptEditWordReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddTranscriptEditWordReqStruct_texts_get(JLcom/vega/middlebridge/swig/AddTranscriptEditWordReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddTranscriptEditWordReqStruct_texts_set(JLcom/vega/middlebridge/swig/AddTranscriptEditWordReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddTranscriptEditWordReqStruct_word_id_get(JLcom/vega/middlebridge/swig/AddTranscriptEditWordReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddTranscriptEditWordReqStruct_word_id_set(JLcom/vega/middlebridge/swig/AddTranscriptEditWordReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddTranscriptEditWordRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddTranscriptEditWordRespStruct_status_get(JLcom/vega/middlebridge/swig/AddTranscriptEditWordRespStruct;)I
.end method

.method public static final native AddTranscriptEditWordRespStruct_status_set(JLcom/vega/middlebridge/swig/AddTranscriptEditWordRespStruct;I)V
.end method

.method public static final native delete_AddTranscriptEditWordReqStruct(J)V
.end method

.method public static final native delete_AddTranscriptEditWordRespStruct(J)V
.end method

.method public static final native kAddTranscriptEditWord_get()Ljava/lang/String;
.end method

.method public static final native new_AddTranscriptEditWordReqStruct()J
.end method

.method public static final native new_AddTranscriptEditWordRespStruct()J
.end method

.class public Lcom/vega/middlebridge/swig/RemoveTranscriptEditTagModuleJNI;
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

.method public static final native RemoveTranscriptEditTagReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RemoveTranscriptEditTagReqStruct_paragraph_id_get(JLcom/vega/middlebridge/swig/RemoveTranscriptEditTagReqStruct;)Ljava/lang/String;
.end method

.method public static final native RemoveTranscriptEditTagReqStruct_paragraph_id_set(JLcom/vega/middlebridge/swig/RemoveTranscriptEditTagReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RemoveTranscriptEditTagReqStruct_tag_get(JLcom/vega/middlebridge/swig/RemoveTranscriptEditTagReqStruct;)Ljava/lang/String;
.end method

.method public static final native RemoveTranscriptEditTagReqStruct_tag_set(JLcom/vega/middlebridge/swig/RemoveTranscriptEditTagReqStruct;Ljava/lang/String;)V
.end method

.method public static final native RemoveTranscriptEditTagReqStruct_word_ids_get(JLcom/vega/middlebridge/swig/RemoveTranscriptEditTagReqStruct;)J
.end method

.method public static final native RemoveTranscriptEditTagReqStruct_word_ids_set(JLcom/vega/middlebridge/swig/RemoveTranscriptEditTagReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native RemoveTranscriptEditTagRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RemoveTranscriptEditTagRespStruct_status_get(JLcom/vega/middlebridge/swig/RemoveTranscriptEditTagRespStruct;)I
.end method

.method public static final native RemoveTranscriptEditTagRespStruct_status_set(JLcom/vega/middlebridge/swig/RemoveTranscriptEditTagRespStruct;I)V
.end method

.method public static final native delete_RemoveTranscriptEditTagReqStruct(J)V
.end method

.method public static final native delete_RemoveTranscriptEditTagRespStruct(J)V
.end method

.method public static final native kRemoveTranscriptEditTag_get()Ljava/lang/String;
.end method

.method public static final native new_RemoveTranscriptEditTagReqStruct()J
.end method

.method public static final native new_RemoveTranscriptEditTagRespStruct()J
.end method

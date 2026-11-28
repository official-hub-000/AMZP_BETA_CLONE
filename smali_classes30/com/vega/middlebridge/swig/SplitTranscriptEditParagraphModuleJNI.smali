.class public Lcom/vega/middlebridge/swig/SplitTranscriptEditParagraphModuleJNI;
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

.method public static final native SplitTranscriptEditParagraphReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SplitTranscriptEditParagraphReqStruct_paragraph_id_get(JLcom/vega/middlebridge/swig/SplitTranscriptEditParagraphReqStruct;)Ljava/lang/String;
.end method

.method public static final native SplitTranscriptEditParagraphReqStruct_paragraph_id_set(JLcom/vega/middlebridge/swig/SplitTranscriptEditParagraphReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SplitTranscriptEditParagraphReqStruct_word_id_get(JLcom/vega/middlebridge/swig/SplitTranscriptEditParagraphReqStruct;)Ljava/lang/String;
.end method

.method public static final native SplitTranscriptEditParagraphReqStruct_word_id_set(JLcom/vega/middlebridge/swig/SplitTranscriptEditParagraphReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SplitTranscriptEditParagraphRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SplitTranscriptEditParagraphRespStruct_status_get(JLcom/vega/middlebridge/swig/SplitTranscriptEditParagraphRespStruct;)I
.end method

.method public static final native SplitTranscriptEditParagraphRespStruct_status_set(JLcom/vega/middlebridge/swig/SplitTranscriptEditParagraphRespStruct;I)V
.end method

.method public static final native delete_SplitTranscriptEditParagraphReqStruct(J)V
.end method

.method public static final native delete_SplitTranscriptEditParagraphRespStruct(J)V
.end method

.method public static final native kSplitTranscriptEditParagraph_get()Ljava/lang/String;
.end method

.method public static final native new_SplitTranscriptEditParagraphReqStruct()J
.end method

.method public static final native new_SplitTranscriptEditParagraphRespStruct()J
.end method

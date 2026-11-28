.class public Lcom/vega/middlebridge/swig/MergeTranscriptEditParagraphModuleJNI;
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

.method public static final native MergeTranscriptEditParagraphReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MergeTranscriptEditParagraphReqStruct_paragraph_id_get(JLcom/vega/middlebridge/swig/MergeTranscriptEditParagraphReqStruct;)Ljava/lang/String;
.end method

.method public static final native MergeTranscriptEditParagraphReqStruct_paragraph_id_set(JLcom/vega/middlebridge/swig/MergeTranscriptEditParagraphReqStruct;Ljava/lang/String;)V
.end method

.method public static final native MergeTranscriptEditParagraphRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MergeTranscriptEditParagraphRespStruct_status_get(JLcom/vega/middlebridge/swig/MergeTranscriptEditParagraphRespStruct;)I
.end method

.method public static final native MergeTranscriptEditParagraphRespStruct_status_set(JLcom/vega/middlebridge/swig/MergeTranscriptEditParagraphRespStruct;I)V
.end method

.method public static final native delete_MergeTranscriptEditParagraphReqStruct(J)V
.end method

.method public static final native delete_MergeTranscriptEditParagraphRespStruct(J)V
.end method

.method public static final native kMergeTranscriptEditParagraph_get()Ljava/lang/String;
.end method

.method public static final native new_MergeTranscriptEditParagraphReqStruct()J
.end method

.method public static final native new_MergeTranscriptEditParagraphRespStruct()J
.end method

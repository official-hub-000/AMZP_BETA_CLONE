.class public Lcom/vega/middlebridge/swig/MultiTrackV2TDraftPreprocessModuleJNI;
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

.method public static final native MultiTrackV2TDraftPreprocessReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MultiTrackV2TDraftPreprocessReqStruct_draft_get(JLcom/vega/middlebridge/swig/MultiTrackV2TDraftPreprocessReqStruct;)J
.end method

.method public static final native MultiTrackV2TDraftPreprocessReqStruct_draft_set(JLcom/vega/middlebridge/swig/MultiTrackV2TDraftPreprocessReqStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native MultiTrackV2TDraftPreprocessRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MultiTrackV2TDraftPreprocessRespStruct_draft_get(JLcom/vega/middlebridge/swig/MultiTrackV2TDraftPreprocessRespStruct;)J
.end method

.method public static final native MultiTrackV2TDraftPreprocessRespStruct_draft_set(JLcom/vega/middlebridge/swig/MultiTrackV2TDraftPreprocessRespStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native delete_MultiTrackV2TDraftPreprocessReqStruct(J)V
.end method

.method public static final native delete_MultiTrackV2TDraftPreprocessRespStruct(J)V
.end method

.method public static final native kMultiTrackV2TDraftPreprocess_get()Ljava/lang/String;
.end method

.method public static final native new_MultiTrackV2TDraftPreprocessReqStruct()J
.end method

.method public static final native new_MultiTrackV2TDraftPreprocessRespStruct()J
.end method

.class public Lcom/vega/middlebridge/swig/SeRestoreFromDraftModuleJNI;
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

.method public static final native SeRestoreFromDraftReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SeRestoreFromDraftReqStruct_fromDraft_get(JLcom/vega/middlebridge/swig/SeRestoreFromDraftReqStruct;)J
.end method

.method public static final native SeRestoreFromDraftReqStruct_fromDraft_set(JLcom/vega/middlebridge/swig/SeRestoreFromDraftReqStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native SeRestoreFromDraftReqStruct_needDiffAddNodes_get(JLcom/vega/middlebridge/swig/SeRestoreFromDraftReqStruct;)Z
.end method

.method public static final native SeRestoreFromDraftReqStruct_needDiffAddNodes_set(JLcom/vega/middlebridge/swig/SeRestoreFromDraftReqStruct;Z)V
.end method

.method public static final native SeRestoreFromDraftRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SeRestoreFromDraftReqStruct(J)V
.end method

.method public static final native delete_SeRestoreFromDraftRespStruct(J)V
.end method

.method public static final native kSeRestoreFromDraft_get()Ljava/lang/String;
.end method

.method public static final native new_SeRestoreFromDraftReqStruct()J
.end method

.method public static final native new_SeRestoreFromDraftRespStruct()J
.end method

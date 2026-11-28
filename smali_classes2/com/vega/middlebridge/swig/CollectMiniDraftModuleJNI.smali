.class public Lcom/vega/middlebridge/swig/CollectMiniDraftModuleJNI;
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

.method public static final native CollectMiniDraftReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CollectMiniDraftReqStruct_draft_template_get(JLcom/vega/middlebridge/swig/CollectMiniDraftReqStruct;)Ljava/lang/String;
.end method

.method public static final native CollectMiniDraftReqStruct_draft_template_set(JLcom/vega/middlebridge/swig/CollectMiniDraftReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CollectMiniDraftReqStruct_enable_full_collect_get(JLcom/vega/middlebridge/swig/CollectMiniDraftReqStruct;)Z
.end method

.method public static final native CollectMiniDraftReqStruct_enable_full_collect_set(JLcom/vega/middlebridge/swig/CollectMiniDraftReqStruct;Z)V
.end method

.method public static final native CollectMiniDraftRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CollectMiniDraftRespStruct_mini_draft_json_get(JLcom/vega/middlebridge/swig/CollectMiniDraftRespStruct;)Ljava/lang/String;
.end method

.method public static final native CollectMiniDraftRespStruct_mini_draft_json_set(JLcom/vega/middlebridge/swig/CollectMiniDraftRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_CollectMiniDraftReqStruct(J)V
.end method

.method public static final native delete_CollectMiniDraftRespStruct(J)V
.end method

.method public static final native kCollectMiniDraft_get()Ljava/lang/String;
.end method

.method public static final native new_CollectMiniDraftReqStruct()J
.end method

.method public static final native new_CollectMiniDraftRespStruct()J
.end method

.class public Lcom/vega/middlebridge/swig/CreateDraftJsonFromTiktokModuleJNI;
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

.method public static final native CreateDraftJsonFromTiktokReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CreateDraftJsonFromTiktokReqStruct_draft_id_get(JLcom/vega/middlebridge/swig/CreateDraftJsonFromTiktokReqStruct;)Ljava/lang/String;
.end method

.method public static final native CreateDraftJsonFromTiktokReqStruct_draft_id_set(JLcom/vega/middlebridge/swig/CreateDraftJsonFromTiktokReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CreateDraftJsonFromTiktokReqStruct_project_path_get(JLcom/vega/middlebridge/swig/CreateDraftJsonFromTiktokReqStruct;)Ljava/lang/String;
.end method

.method public static final native CreateDraftJsonFromTiktokReqStruct_project_path_set(JLcom/vega/middlebridge/swig/CreateDraftJsonFromTiktokReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CreateDraftJsonFromTiktokReqStruct_tiktok_draft_json_get(JLcom/vega/middlebridge/swig/CreateDraftJsonFromTiktokReqStruct;)Ljava/lang/String;
.end method

.method public static final native CreateDraftJsonFromTiktokReqStruct_tiktok_draft_json_set(JLcom/vega/middlebridge/swig/CreateDraftJsonFromTiktokReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CreateDraftJsonFromTiktokRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CreateDraftJsonFromTiktokRespStruct_draft_get(JLcom/vega/middlebridge/swig/CreateDraftJsonFromTiktokRespStruct;)J
.end method

.method public static final native CreateDraftJsonFromTiktokRespStruct_draft_set(JLcom/vega/middlebridge/swig/CreateDraftJsonFromTiktokRespStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native delete_CreateDraftJsonFromTiktokReqStruct(J)V
.end method

.method public static final native delete_CreateDraftJsonFromTiktokRespStruct(J)V
.end method

.method public static final native kCreateDraftJsonFromTiktok_get()Ljava/lang/String;
.end method

.method public static final native new_CreateDraftJsonFromTiktokReqStruct()J
.end method

.method public static final native new_CreateDraftJsonFromTiktokRespStruct()J
.end method

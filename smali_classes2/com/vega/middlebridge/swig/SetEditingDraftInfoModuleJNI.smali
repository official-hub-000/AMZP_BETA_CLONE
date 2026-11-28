.class public Lcom/vega/middlebridge/swig/SetEditingDraftInfoModuleJNI;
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

.method public static final native SetEditingDraftInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetEditingDraftInfoReqStruct_info_get(JLcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;)J
.end method

.method public static final native SetEditingDraftInfoReqStruct_info_set(JLcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)V
.end method

.method public static final native SetEditingDraftInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetEditingDraftInfoReqStruct(J)V
.end method

.method public static final native delete_SetEditingDraftInfoRespStruct(J)V
.end method

.method public static final native kSetEditingDraftInfo_get()Ljava/lang/String;
.end method

.method public static final native new_SetEditingDraftInfoReqStruct()J
.end method

.method public static final native new_SetEditingDraftInfoRespStruct()J
.end method

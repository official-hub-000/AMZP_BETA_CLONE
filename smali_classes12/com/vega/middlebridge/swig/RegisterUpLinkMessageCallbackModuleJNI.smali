.class public Lcom/vega/middlebridge/swig/RegisterUpLinkMessageCallbackModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native PatchSyncInfo_index_get(JLcom/vega/middlebridge/swig/PatchSyncInfo;)I
.end method

.method public static final native PatchSyncInfo_index_set(JLcom/vega/middlebridge/swig/PatchSyncInfo;I)V
.end method

.method public static final native PatchSyncInfo_json_get(JLcom/vega/middlebridge/swig/PatchSyncInfo;)Ljava/lang/String;
.end method

.method public static final native PatchSyncInfo_json_set(JLcom/vega/middlebridge/swig/PatchSyncInfo;Ljava/lang/String;)V
.end method

.method public static final native PatchSyncInfo_type_get(JLcom/vega/middlebridge/swig/PatchSyncInfo;)I
.end method

.method public static final native PatchSyncInfo_type_set(JLcom/vega/middlebridge/swig/PatchSyncInfo;I)V
.end method

.method public static final native RegisterUpLinkMessageCallbackReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RegisterUpLinkMessageCallbackRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RegisterUpLinkMessageCallbackRespStruct_patch_sync_info_get(JLcom/vega/middlebridge/swig/RegisterUpLinkMessageCallbackRespStruct;)J
.end method

.method public static final native RegisterUpLinkMessageCallbackRespStruct_patch_sync_info_set(JLcom/vega/middlebridge/swig/RegisterUpLinkMessageCallbackRespStruct;JLcom/vega/middlebridge/swig/PatchSyncInfo;)V
.end method

.method public static final native delete_PatchSyncInfo(J)V
.end method

.method public static final native delete_RegisterUpLinkMessageCallbackReqStruct(J)V
.end method

.method public static final native delete_RegisterUpLinkMessageCallbackRespStruct(J)V
.end method

.method public static final native kRegisterUpLinkMessageCallback_get()Ljava/lang/String;
.end method

.method public static final native new_PatchSyncInfo()J
.end method

.method public static final native new_RegisterUpLinkMessageCallbackReqStruct()J
.end method

.method public static final native new_RegisterUpLinkMessageCallbackRespStruct()J
.end method

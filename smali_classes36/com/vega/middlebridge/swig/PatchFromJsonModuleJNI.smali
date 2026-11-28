.class public Lcom/vega/middlebridge/swig/PatchFromJsonModuleJNI;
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

.method public static final native PatchFromJsonReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native PatchFromJsonReqStruct_is_query_patch_get(JLcom/vega/middlebridge/swig/PatchFromJsonReqStruct;)Z
.end method

.method public static final native PatchFromJsonReqStruct_is_query_patch_set(JLcom/vega/middlebridge/swig/PatchFromJsonReqStruct;Z)V
.end method

.method public static final native PatchFromJsonReqStruct_patch_json_get(JLcom/vega/middlebridge/swig/PatchFromJsonReqStruct;)Ljava/lang/String;
.end method

.method public static final native PatchFromJsonReqStruct_patch_json_set(JLcom/vega/middlebridge/swig/PatchFromJsonReqStruct;Ljava/lang/String;)V
.end method

.method public static final native PatchFromJsonRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native PatchFromJsonRespStruct_result_json_get(JLcom/vega/middlebridge/swig/PatchFromJsonRespStruct;)Ljava/lang/String;
.end method

.method public static final native PatchFromJsonRespStruct_result_json_set(JLcom/vega/middlebridge/swig/PatchFromJsonRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_PatchFromJsonReqStruct(J)V
.end method

.method public static final native delete_PatchFromJsonRespStruct(J)V
.end method

.method public static final native kPatchFromJson_get()Ljava/lang/String;
.end method

.method public static final native new_PatchFromJsonReqStruct()J
.end method

.method public static final native new_PatchFromJsonRespStruct()J
.end method

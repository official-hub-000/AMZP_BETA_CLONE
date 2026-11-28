.class public Lcom/vega/middlebridge/swig/AddPatchNodeHookerModuleJNI;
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

.method public static final native AddPatchNodeHookerReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddPatchNodeHookerReqStruct_stage_get(JLcom/vega/middlebridge/swig/AddPatchNodeHookerReqStruct;)I
.end method

.method public static final native AddPatchNodeHookerReqStruct_stage_set(JLcom/vega/middlebridge/swig/AddPatchNodeHookerReqStruct;I)V
.end method

.method public static final native AddPatchNodeHookerRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddPatchNodeHookerRespStruct_patch_json_get(JLcom/vega/middlebridge/swig/AddPatchNodeHookerRespStruct;)Ljava/lang/String;
.end method

.method public static final native AddPatchNodeHookerRespStruct_patch_json_set(JLcom/vega/middlebridge/swig/AddPatchNodeHookerRespStruct;Ljava/lang/String;)V
.end method

.method public static final native AddPatchNodeHookerRespStruct_result_get(JLcom/vega/middlebridge/swig/AddPatchNodeHookerRespStruct;)J
.end method

.method public static final native AddPatchNodeHookerRespStruct_result_set(JLcom/vega/middlebridge/swig/AddPatchNodeHookerRespStruct;JLcom/vega/middlebridge/swig/PatchHookerResult;)V
.end method

.method public static final native PatchHookerResult_code_get(JLcom/vega/middlebridge/swig/PatchHookerResult;)I
.end method

.method public static final native PatchHookerResult_code_set(JLcom/vega/middlebridge/swig/PatchHookerResult;I)V
.end method

.method public static final native PatchHookerResult_message_get(JLcom/vega/middlebridge/swig/PatchHookerResult;)Ljava/lang/String;
.end method

.method public static final native PatchHookerResult_message_set(JLcom/vega/middlebridge/swig/PatchHookerResult;Ljava/lang/String;)V
.end method

.method public static final native PatchHookerResult_patch_get(JLcom/vega/middlebridge/swig/PatchHookerResult;)Ljava/lang/String;
.end method

.method public static final native PatchHookerResult_patch_set(JLcom/vega/middlebridge/swig/PatchHookerResult;Ljava/lang/String;)V
.end method

.method public static final native delete_AddPatchNodeHookerReqStruct(J)V
.end method

.method public static final native delete_AddPatchNodeHookerRespStruct(J)V
.end method

.method public static final native delete_PatchHookerResult(J)V
.end method

.method public static final native kAddPatchNodeHooker_get()Ljava/lang/String;
.end method

.method public static final native new_AddPatchNodeHookerReqStruct()J
.end method

.method public static final native new_AddPatchNodeHookerRespStruct()J
.end method

.method public static final native new_PatchHookerResult()J
.end method

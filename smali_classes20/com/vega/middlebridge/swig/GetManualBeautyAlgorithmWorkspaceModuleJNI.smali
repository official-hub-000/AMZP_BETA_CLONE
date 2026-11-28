.class public Lcom/vega/middlebridge/swig/GetManualBeautyAlgorithmWorkspaceModuleJNI;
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

.method public static final native GetManualBeautyAlgorithmWorkspaceReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetManualBeautyAlgorithmWorkspaceReqStruct_root_path_get(JLcom/vega/middlebridge/swig/GetManualBeautyAlgorithmWorkspaceReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetManualBeautyAlgorithmWorkspaceReqStruct_root_path_set(JLcom/vega/middlebridge/swig/GetManualBeautyAlgorithmWorkspaceReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetManualBeautyAlgorithmWorkspaceReqStruct_video_material_id_get(JLcom/vega/middlebridge/swig/GetManualBeautyAlgorithmWorkspaceReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetManualBeautyAlgorithmWorkspaceReqStruct_video_material_id_set(JLcom/vega/middlebridge/swig/GetManualBeautyAlgorithmWorkspaceReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetManualBeautyAlgorithmWorkspaceRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetManualBeautyAlgorithmWorkspaceRespStruct_workspace_get(JLcom/vega/middlebridge/swig/GetManualBeautyAlgorithmWorkspaceRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetManualBeautyAlgorithmWorkspaceRespStruct_workspace_set(JLcom/vega/middlebridge/swig/GetManualBeautyAlgorithmWorkspaceRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_GetManualBeautyAlgorithmWorkspaceReqStruct(J)V
.end method

.method public static final native delete_GetManualBeautyAlgorithmWorkspaceRespStruct(J)V
.end method

.method public static final native kGetManualBeautyAlgorithmWorkspace_get()Ljava/lang/String;
.end method

.method public static final native new_GetManualBeautyAlgorithmWorkspaceReqStruct()J
.end method

.method public static final native new_GetManualBeautyAlgorithmWorkspaceRespStruct()J
.end method

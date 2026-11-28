.class public Lcom/vega/middlebridge/swig/ExportCompositionToFileSyncModuleJNI;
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

.method public static final native ExportCompositionToFileSyncReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ExportCompositionToFileSyncReqStruct_config_get(JLcom/vega/middlebridge/swig/ExportCompositionToFileSyncReqStruct;)J
.end method

.method public static final native ExportCompositionToFileSyncReqStruct_config_set(JLcom/vega/middlebridge/swig/ExportCompositionToFileSyncReqStruct;JLcom/vega/middlebridge/swig/VEAdapterConfig;)V
.end method

.method public static final native ExportCompositionToFileSyncReqStruct_draft_get(JLcom/vega/middlebridge/swig/ExportCompositionToFileSyncReqStruct;)J
.end method

.method public static final native ExportCompositionToFileSyncReqStruct_draft_set(JLcom/vega/middlebridge/swig/ExportCompositionToFileSyncReqStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native ExportCompositionToFileSyncReqStruct_fold_path_get(JLcom/vega/middlebridge/swig/ExportCompositionToFileSyncReqStruct;)Ljava/lang/String;
.end method

.method public static final native ExportCompositionToFileSyncReqStruct_fold_path_set(JLcom/vega/middlebridge/swig/ExportCompositionToFileSyncReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ExportCompositionToFileSyncRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ExportCompositionToFileSyncRespStruct_cancel_get(JLcom/vega/middlebridge/swig/ExportCompositionToFileSyncRespStruct;)J
.end method

.method public static final native ExportCompositionToFileSyncRespStruct_cancel_set(JLcom/vega/middlebridge/swig/ExportCompositionToFileSyncRespStruct;J)V
.end method

.method public static final native ExportCompositionToFileSyncRespStruct_last_resp_get(JLcom/vega/middlebridge/swig/ExportCompositionToFileSyncRespStruct;)Z
.end method

.method public static final native ExportCompositionToFileSyncRespStruct_last_resp_set(JLcom/vega/middlebridge/swig/ExportCompositionToFileSyncRespStruct;Z)V
.end method

.method public static final native ExportCompositionToFileSyncRespStruct_progress_get(JLcom/vega/middlebridge/swig/ExportCompositionToFileSyncRespStruct;)D
.end method

.method public static final native ExportCompositionToFileSyncRespStruct_progress_set(JLcom/vega/middlebridge/swig/ExportCompositionToFileSyncRespStruct;D)V
.end method

.method public static final native ExportCompositionToFileSyncRespStruct_ret_get(JLcom/vega/middlebridge/swig/ExportCompositionToFileSyncRespStruct;)Z
.end method

.method public static final native ExportCompositionToFileSyncRespStruct_ret_set(JLcom/vega/middlebridge/swig/ExportCompositionToFileSyncRespStruct;Z)V
.end method

.method public static final native delete_ExportCompositionToFileSyncReqStruct(J)V
.end method

.method public static final native delete_ExportCompositionToFileSyncRespStruct(J)V
.end method

.method public static final native kExportCompositionToFileSync_get()Ljava/lang/String;
.end method

.method public static final native new_ExportCompositionToFileSyncReqStruct()J
.end method

.method public static final native new_ExportCompositionToFileSyncRespStruct()J
.end method

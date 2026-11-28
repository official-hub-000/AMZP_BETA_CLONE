.class public Lcom/vega/middlebridge/swig/InitSplitScreenModuleJNI;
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

.method public static final native InitSplitScreenReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native InitSplitScreenReqStruct_draftId_get(JLcom/vega/middlebridge/swig/InitSplitScreenReqStruct;)Ljava/lang/String;
.end method

.method public static final native InitSplitScreenReqStruct_draftId_set(JLcom/vega/middlebridge/swig/InitSplitScreenReqStruct;Ljava/lang/String;)V
.end method

.method public static final native InitSplitScreenReqStruct_geckoPath_get(JLcom/vega/middlebridge/swig/InitSplitScreenReqStruct;)Ljava/lang/String;
.end method

.method public static final native InitSplitScreenReqStruct_geckoPath_set(JLcom/vega/middlebridge/swig/InitSplitScreenReqStruct;Ljava/lang/String;)V
.end method

.method public static final native InitSplitScreenReqStruct_isRestore_get(JLcom/vega/middlebridge/swig/InitSplitScreenReqStruct;)Z
.end method

.method public static final native InitSplitScreenReqStruct_isRestore_set(JLcom/vega/middlebridge/swig/InitSplitScreenReqStruct;Z)V
.end method

.method public static final native InitSplitScreenReqStruct_workspace_get(JLcom/vega/middlebridge/swig/InitSplitScreenReqStruct;)Ljava/lang/String;
.end method

.method public static final native InitSplitScreenReqStruct_workspace_set(JLcom/vega/middlebridge/swig/InitSplitScreenReqStruct;Ljava/lang/String;)V
.end method

.method public static final native InitSplitScreenRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native InitSplitScreenRespStruct_result_get(JLcom/vega/middlebridge/swig/InitSplitScreenRespStruct;)J
.end method

.method public static final native InitSplitScreenRespStruct_result_set(JLcom/vega/middlebridge/swig/InitSplitScreenRespStruct;JLcom/vega/middlebridge/swig/SplitScreenIntResult;)V
.end method

.method public static final native delete_InitSplitScreenReqStruct(J)V
.end method

.method public static final native delete_InitSplitScreenRespStruct(J)V
.end method

.method public static final native kInitSplitScreen_get()Ljava/lang/String;
.end method

.method public static final native new_InitSplitScreenReqStruct()J
.end method

.method public static final native new_InitSplitScreenRespStruct()J
.end method

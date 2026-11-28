.class public Lcom/vega/middlebridge/swig/GetDraftImportOptModuleJNI;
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

.method public static final native GetDraftImportOptReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetDraftImportOptRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetDraftImportOptRespStruct_enable_clipflow_get(JLcom/vega/middlebridge/swig/GetDraftImportOptRespStruct;)Z
.end method

.method public static final native GetDraftImportOptRespStruct_enable_clipflow_set(JLcom/vega/middlebridge/swig/GetDraftImportOptRespStruct;Z)V
.end method

.method public static final native GetDraftImportOptRespStruct_enable_opt_get(JLcom/vega/middlebridge/swig/GetDraftImportOptRespStruct;)Z
.end method

.method public static final native GetDraftImportOptRespStruct_enable_opt_set(JLcom/vega/middlebridge/swig/GetDraftImportOptRespStruct;Z)V
.end method

.method public static final native delete_GetDraftImportOptReqStruct(J)V
.end method

.method public static final native delete_GetDraftImportOptRespStruct(J)V
.end method

.method public static final native kGetDraftImportOpt_get()Ljava/lang/String;
.end method

.method public static final native new_GetDraftImportOptReqStruct()J
.end method

.method public static final native new_GetDraftImportOptRespStruct()J
.end method

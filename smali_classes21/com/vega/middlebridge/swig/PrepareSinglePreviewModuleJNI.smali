.class public Lcom/vega/middlebridge/swig/PrepareSinglePreviewModuleJNI;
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

.method public static final native PrepareSinglePreviewReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native PrepareSinglePreviewReqStruct_params_get(JLcom/vega/middlebridge/swig/PrepareSinglePreviewReqStruct;)J
.end method

.method public static final native PrepareSinglePreviewReqStruct_params_set(JLcom/vega/middlebridge/swig/PrepareSinglePreviewReqStruct;JLcom/vega/middlebridge/swig/TemplateSinglePreviewParams;)V
.end method

.method public static final native PrepareSinglePreviewRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_PrepareSinglePreviewReqStruct(J)V
.end method

.method public static final native delete_PrepareSinglePreviewRespStruct(J)V
.end method

.method public static final native kPrepareSinglePreview_get()Ljava/lang/String;
.end method

.method public static final native new_PrepareSinglePreviewReqStruct()J
.end method

.method public static final native new_PrepareSinglePreviewRespStruct()J
.end method

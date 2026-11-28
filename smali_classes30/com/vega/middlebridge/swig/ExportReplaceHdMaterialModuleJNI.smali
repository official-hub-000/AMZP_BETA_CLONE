.class public Lcom/vega/middlebridge/swig/ExportReplaceHdMaterialModuleJNI;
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

.method public static final native ExportReplaceHdMaterialReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ExportReplaceHdMaterialReqStruct_params_get(JLcom/vega/middlebridge/swig/ExportReplaceHdMaterialReqStruct;)J
.end method

.method public static final native ExportReplaceHdMaterialReqStruct_params_set(JLcom/vega/middlebridge/swig/ExportReplaceHdMaterialReqStruct;JLcom/vega/middlebridge/swig/ExportReplaceHdParam;)V
.end method

.method public static final native ExportReplaceHdMaterialRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_ExportReplaceHdMaterialReqStruct(J)V
.end method

.method public static final native delete_ExportReplaceHdMaterialRespStruct(J)V
.end method

.method public static final native kExportReplaceHdMaterial_get()Ljava/lang/String;
.end method

.method public static final native new_ExportReplaceHdMaterialReqStruct()J
.end method

.method public static final native new_ExportReplaceHdMaterialRespStruct()J
.end method

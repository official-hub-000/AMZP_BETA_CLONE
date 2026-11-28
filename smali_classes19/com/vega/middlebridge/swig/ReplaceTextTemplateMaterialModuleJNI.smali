.class public Lcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialModuleJNI;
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

.method public static final native ReplaceTextTemplateMaterialReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ReplaceTextTemplateMaterialReqStruct_params_get(JLcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialReqStruct;)J
.end method

.method public static final native ReplaceTextTemplateMaterialReqStruct_params_set(JLcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialReqStruct;JLcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialParam;)V
.end method

.method public static final native ReplaceTextTemplateMaterialRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_ReplaceTextTemplateMaterialReqStruct(J)V
.end method

.method public static final native delete_ReplaceTextTemplateMaterialRespStruct(J)V
.end method

.method public static final native kReplaceTextTemplateMaterial_get()Ljava/lang/String;
.end method

.method public static final native new_ReplaceTextTemplateMaterialReqStruct()J
.end method

.method public static final native new_ReplaceTextTemplateMaterialRespStruct()J
.end method

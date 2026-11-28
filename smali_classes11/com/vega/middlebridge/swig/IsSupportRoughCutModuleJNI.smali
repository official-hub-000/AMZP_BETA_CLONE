.class public Lcom/vega/middlebridge/swig/IsSupportRoughCutModuleJNI;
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

.method public static final native IsSupportRoughCutReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native IsSupportRoughCutRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native IsSupportRoughCutRespStruct_addErrorInfo(JLcom/vega/middlebridge/swig/IsSupportRoughCutRespStruct;ILjava/lang/String;)V
.end method

.method public static final native IsSupportRoughCutRespStruct_error_code_get(JLcom/vega/middlebridge/swig/IsSupportRoughCutRespStruct;)I
.end method

.method public static final native IsSupportRoughCutRespStruct_error_code_set(JLcom/vega/middlebridge/swig/IsSupportRoughCutRespStruct;I)V
.end method

.method public static final native IsSupportRoughCutRespStruct_error_msg_get(JLcom/vega/middlebridge/swig/IsSupportRoughCutRespStruct;)Ljava/lang/String;
.end method

.method public static final native IsSupportRoughCutRespStruct_error_msg_set(JLcom/vega/middlebridge/swig/IsSupportRoughCutRespStruct;Ljava/lang/String;)V
.end method

.method public static final native IsSupportRoughCutRespStruct_is_contain_info_get(JLcom/vega/middlebridge/swig/IsSupportRoughCutRespStruct;)Z
.end method

.method public static final native IsSupportRoughCutRespStruct_is_contain_info_set(JLcom/vega/middlebridge/swig/IsSupportRoughCutRespStruct;Z)V
.end method

.method public static final native IsSupportRoughCutRespStruct_is_support_get(JLcom/vega/middlebridge/swig/IsSupportRoughCutRespStruct;)Z
.end method

.method public static final native IsSupportRoughCutRespStruct_is_support_set(JLcom/vega/middlebridge/swig/IsSupportRoughCutRespStruct;Z)V
.end method

.method public static final native delete_IsSupportRoughCutReqStruct(J)V
.end method

.method public static final native delete_IsSupportRoughCutRespStruct(J)V
.end method

.method public static final native kIsSupportRoughCut_get()Ljava/lang/String;
.end method

.method public static final native new_IsSupportRoughCutReqStruct()J
.end method

.method public static final native new_IsSupportRoughCutRespStruct()J
.end method

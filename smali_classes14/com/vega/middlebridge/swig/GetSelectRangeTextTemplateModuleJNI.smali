.class public Lcom/vega/middlebridge/swig/GetSelectRangeTextTemplateModuleJNI;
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

.method public static final native GetSelectRangeTextTemplateReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetSelectRangeTextTemplateRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetSelectRangeTextTemplateRespStruct_range_get(JLcom/vega/middlebridge/swig/GetSelectRangeTextTemplateRespStruct;)J
.end method

.method public static final native GetSelectRangeTextTemplateRespStruct_range_set(JLcom/vega/middlebridge/swig/GetSelectRangeTextTemplateRespStruct;JLcom/vega/middlebridge/swig/RichTextRange;)V
.end method

.method public static final native GetSelectRangeTextTemplateRespStruct_result_get(JLcom/vega/middlebridge/swig/GetSelectRangeTextTemplateRespStruct;)Z
.end method

.method public static final native GetSelectRangeTextTemplateRespStruct_result_set(JLcom/vega/middlebridge/swig/GetSelectRangeTextTemplateRespStruct;Z)V
.end method

.method public static final native delete_GetSelectRangeTextTemplateReqStruct(J)V
.end method

.method public static final native delete_GetSelectRangeTextTemplateRespStruct(J)V
.end method

.method public static final native kGetSelectRangeTextTemplate_get()Ljava/lang/String;
.end method

.method public static final native new_GetSelectRangeTextTemplateReqStruct()J
.end method

.method public static final native new_GetSelectRangeTextTemplateRespStruct()J
.end method

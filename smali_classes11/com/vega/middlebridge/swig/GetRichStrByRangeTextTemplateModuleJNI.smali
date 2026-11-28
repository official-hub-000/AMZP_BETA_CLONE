.class public Lcom/vega/middlebridge/swig/GetRichStrByRangeTextTemplateModuleJNI;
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

.method public static final native GetRichStrByRangeTextTemplateReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetRichStrByRangeTextTemplateReqStruct_range_get(JLcom/vega/middlebridge/swig/GetRichStrByRangeTextTemplateReqStruct;)J
.end method

.method public static final native GetRichStrByRangeTextTemplateReqStruct_range_set(JLcom/vega/middlebridge/swig/GetRichStrByRangeTextTemplateReqStruct;JLcom/vega/middlebridge/swig/RichTextRange;)V
.end method

.method public static final native GetRichStrByRangeTextTemplateRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetRichStrByRangeTextTemplateRespStruct_result_get(JLcom/vega/middlebridge/swig/GetRichStrByRangeTextTemplateRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetRichStrByRangeTextTemplateRespStruct_result_set(JLcom/vega/middlebridge/swig/GetRichStrByRangeTextTemplateRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_GetRichStrByRangeTextTemplateReqStruct(J)V
.end method

.method public static final native delete_GetRichStrByRangeTextTemplateRespStruct(J)V
.end method

.method public static final native kGetRichStrByRangeTextTemplate_get()Ljava/lang/String;
.end method

.method public static final native new_GetRichStrByRangeTextTemplateReqStruct()J
.end method

.method public static final native new_GetRichStrByRangeTextTemplateRespStruct()J
.end method

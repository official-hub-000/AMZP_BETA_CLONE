.class public Lcom/vega/middlebridge/swig/GetTextTemplateParamsRecursiveModuleJNI;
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

.method public static final native GetTextTemplateParamsRecursiveReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetTextTemplateParamsRecursiveReqStruct_combination_segment_id_get(JLcom/vega/middlebridge/swig/GetTextTemplateParamsRecursiveReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetTextTemplateParamsRecursiveReqStruct_combination_segment_id_set(JLcom/vega/middlebridge/swig/GetTextTemplateParamsRecursiveReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetTextTemplateParamsRecursiveReqStruct_new_text_template_get(JLcom/vega/middlebridge/swig/GetTextTemplateParamsRecursiveReqStruct;)Z
.end method

.method public static final native GetTextTemplateParamsRecursiveReqStruct_new_text_template_set(JLcom/vega/middlebridge/swig/GetTextTemplateParamsRecursiveReqStruct;Z)V
.end method

.method public static final native GetTextTemplateParamsRecursiveReqStruct_sud_draft_segment_id_get(JLcom/vega/middlebridge/swig/GetTextTemplateParamsRecursiveReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetTextTemplateParamsRecursiveReqStruct_sud_draft_segment_id_set(JLcom/vega/middlebridge/swig/GetTextTemplateParamsRecursiveReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetTextTemplateParamsRecursiveReqStruct_use_local_bounding_box_get(JLcom/vega/middlebridge/swig/GetTextTemplateParamsRecursiveReqStruct;)Z
.end method

.method public static final native GetTextTemplateParamsRecursiveReqStruct_use_local_bounding_box_set(JLcom/vega/middlebridge/swig/GetTextTemplateParamsRecursiveReqStruct;Z)V
.end method

.method public static final native GetTextTemplateParamsRecursiveRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetTextTemplateParamsRecursiveRespStruct_result_get(JLcom/vega/middlebridge/swig/GetTextTemplateParamsRecursiveRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetTextTemplateParamsRecursiveRespStruct_result_set(JLcom/vega/middlebridge/swig/GetTextTemplateParamsRecursiveRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_GetTextTemplateParamsRecursiveReqStruct(J)V
.end method

.method public static final native delete_GetTextTemplateParamsRecursiveRespStruct(J)V
.end method

.method public static final native kGetTextTemplateParamsRecursive_get()Ljava/lang/String;
.end method

.method public static final native new_GetTextTemplateParamsRecursiveReqStruct()J
.end method

.method public static final native new_GetTextTemplateParamsRecursiveRespStruct()J
.end method

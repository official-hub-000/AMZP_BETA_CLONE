.class public Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParamModuleJNI;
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

.method public static final native BatchApplyTextTemplateParam_SWIGUpcast(J)J
.end method

.method public static final native BatchApplyTextTemplateParam_apply_type_get(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;)I
.end method

.method public static final native BatchApplyTextTemplateParam_apply_type_set(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;I)V
.end method

.method public static final native BatchApplyTextTemplateParam_is_caption_tool_get(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;)Z
.end method

.method public static final native BatchApplyTextTemplateParam_is_caption_tool_set(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;Z)V
.end method

.method public static final native BatchApplyTextTemplateParam_material_info_get(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;)J
.end method

.method public static final native BatchApplyTextTemplateParam_material_info_set(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;)V
.end method

.method public static final native BatchApplyTextTemplateParam_new_seg_ids_get(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;)J
.end method

.method public static final native BatchApplyTextTemplateParam_new_seg_ids_set(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;JLcom/vega/middlebridge/swig/VectorOfNewSegIdMappingParam;)V
.end method

.method public static final native BatchApplyTextTemplateParam_seg_id_get(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;)Ljava/lang/String;
.end method

.method public static final native BatchApplyTextTemplateParam_seg_id_list_get(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;)J
.end method

.method public static final native BatchApplyTextTemplateParam_seg_id_list_set(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native BatchApplyTextTemplateParam_seg_id_set(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;Ljava/lang/String;)V
.end method

.method public static final native BatchApplyTextTemplateParam_sync_to_action_time_get(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;)J
.end method

.method public static final native BatchApplyTextTemplateParam_sync_to_action_time_set(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;J)V
.end method

.method public static final native BatchApplyTextTemplateParam_sync_to_all_get(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;)Z
.end method

.method public static final native BatchApplyTextTemplateParam_sync_to_all_set(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;Z)V
.end method

.method public static final native BatchApplyTextTemplateParam_text_template_resources_get(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;)J
.end method

.method public static final native BatchApplyTextTemplateParam_text_template_resources_set(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;JLcom/vega/middlebridge/swig/VectorOfTextTemplateResourceParam;)V
.end method

.method public static final native delete_BatchApplyTextTemplateParam(J)V
.end method

.method public static final native new_BatchApplyTextTemplateParam()J
.end method

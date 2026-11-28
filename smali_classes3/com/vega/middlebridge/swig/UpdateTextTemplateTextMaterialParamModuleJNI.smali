.class public Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParamModuleJNI;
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

.method public static final native UpdateTextTemplateTextMaterialParam_SWIGUpcast(J)J
.end method

.method public static final native UpdateTextTemplateTextMaterialParam_bloom_material_get(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)J
.end method

.method public static final native UpdateTextTemplateTextMaterialParam_bloom_material_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V
.end method

.method public static final native UpdateTextTemplateTextMaterialParam_draft_path_get(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)Ljava/lang/String;
.end method

.method public static final native UpdateTextTemplateTextMaterialParam_draft_path_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateTextTemplateTextMaterialParam_modify_flags_get(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)J
.end method

.method public static final native UpdateTextTemplateTextMaterialParam_modify_flags_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;JLcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;)V
.end method

.method public static final native UpdateTextTemplateTextMaterialParam_seg_id_get(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)Ljava/lang/String;
.end method

.method public static final native UpdateTextTemplateTextMaterialParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateTextTemplateTextMaterialParam_segment_ids_get(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)J
.end method

.method public static final native UpdateTextTemplateTextMaterialParam_segment_ids_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native UpdateTextTemplateTextMaterialParam_selection_update_get(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)Z
.end method

.method public static final native UpdateTextTemplateTextMaterialParam_selection_update_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;Z)V
.end method

.method public static final native UpdateTextTemplateTextMaterialParam_sync_to_action_time_get(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)J
.end method

.method public static final native UpdateTextTemplateTextMaterialParam_sync_to_action_time_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;J)V
.end method

.method public static final native UpdateTextTemplateTextMaterialParam_sync_to_all_get(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)Z
.end method

.method public static final native UpdateTextTemplateTextMaterialParam_sync_to_all_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;Z)V
.end method

.method public static final native UpdateTextTemplateTextMaterialParam_text_material_get(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)J
.end method

.method public static final native UpdateTextTemplateTextMaterialParam_text_material_id_get(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;)Ljava/lang/String;
.end method

.method public static final native UpdateTextTemplateTextMaterialParam_text_material_id_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateTextTemplateTextMaterialParam_text_material_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;JLcom/vega/middlebridge/swig/TextMaterialParam;)V
.end method

.method public static final native delete_UpdateTextTemplateTextMaterialParam(J)V
.end method

.method public static final native new_UpdateTextTemplateTextMaterialParam()J
.end method

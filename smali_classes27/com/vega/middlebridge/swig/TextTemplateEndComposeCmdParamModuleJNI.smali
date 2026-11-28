.class public Lcom/vega/middlebridge/swig/TextTemplateEndComposeCmdParamModuleJNI;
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

.method public static final native TextTemplateEndComposeCmdParam_SWIGUpcast(J)J
.end method

.method public static final native TextTemplateEndComposeCmdParam_draft_path_get(JLcom/vega/middlebridge/swig/TextTemplateEndComposeCmdParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateEndComposeCmdParam_draft_path_set(JLcom/vega/middlebridge/swig/TextTemplateEndComposeCmdParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateEndComposeCmdParam_input_get(JLcom/vega/middlebridge/swig/TextTemplateEndComposeCmdParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateEndComposeCmdParam_input_len_get(JLcom/vega/middlebridge/swig/TextTemplateEndComposeCmdParam;)I
.end method

.method public static final native TextTemplateEndComposeCmdParam_input_len_set(JLcom/vega/middlebridge/swig/TextTemplateEndComposeCmdParam;I)V
.end method

.method public static final native TextTemplateEndComposeCmdParam_input_set(JLcom/vega/middlebridge/swig/TextTemplateEndComposeCmdParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateEndComposeCmdParam_seg_id_get(JLcom/vega/middlebridge/swig/TextTemplateEndComposeCmdParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateEndComposeCmdParam_seg_id_set(JLcom/vega/middlebridge/swig/TextTemplateEndComposeCmdParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateEndComposeCmdParam_select_range_get(JLcom/vega/middlebridge/swig/TextTemplateEndComposeCmdParam;)J
.end method

.method public static final native TextTemplateEndComposeCmdParam_select_range_set(JLcom/vega/middlebridge/swig/TextTemplateEndComposeCmdParam;JLcom/vega/middlebridge/swig/TextRangeParam;)V
.end method

.method public static final native TextTemplateEndComposeCmdParam_text_material_id_get(JLcom/vega/middlebridge/swig/TextTemplateEndComposeCmdParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateEndComposeCmdParam_text_material_id_set(JLcom/vega/middlebridge/swig/TextTemplateEndComposeCmdParam;Ljava/lang/String;)V
.end method

.method public static final native delete_TextTemplateEndComposeCmdParam(J)V
.end method

.method public static final native new_TextTemplateEndComposeCmdParam()J
.end method

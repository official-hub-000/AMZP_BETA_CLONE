.class public Lcom/vega/middlebridge/swig/TextTemplateInputStrCmdParamModuleJNI;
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

.method public static final native TextTemplateInputStrCmdParam_SWIGUpcast(J)J
.end method

.method public static final native TextTemplateInputStrCmdParam_draft_path_get(JLcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateInputStrCmdParam_draft_path_set(JLcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateInputStrCmdParam_input_len_get(JLcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;)I
.end method

.method public static final native TextTemplateInputStrCmdParam_input_len_set(JLcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;I)V
.end method

.method public static final native TextTemplateInputStrCmdParam_input_str_get(JLcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateInputStrCmdParam_input_str_set(JLcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateInputStrCmdParam_is_richtext_get(JLcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;)Z
.end method

.method public static final native TextTemplateInputStrCmdParam_is_richtext_set(JLcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;Z)V
.end method

.method public static final native TextTemplateInputStrCmdParam_real_cursor_loc_get(JLcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;)I
.end method

.method public static final native TextTemplateInputStrCmdParam_real_cursor_loc_set(JLcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;I)V
.end method

.method public static final native TextTemplateInputStrCmdParam_seg_id_get(JLcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateInputStrCmdParam_seg_id_set(JLcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateInputStrCmdParam_select_range_get(JLcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;)J
.end method

.method public static final native TextTemplateInputStrCmdParam_select_range_set(JLcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;JLcom/vega/middlebridge/swig/TextRangeParam;)V
.end method

.method public static final native TextTemplateInputStrCmdParam_text_material_id_get(JLcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateInputStrCmdParam_text_material_id_set(JLcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;Ljava/lang/String;)V
.end method

.method public static final native delete_TextTemplateInputStrCmdParam(J)V
.end method

.method public static final native new_TextTemplateInputStrCmdParam()J
.end method

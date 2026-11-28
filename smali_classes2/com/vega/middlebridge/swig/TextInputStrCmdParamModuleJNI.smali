.class public Lcom/vega/middlebridge/swig/TextInputStrCmdParamModuleJNI;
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

.method public static final native TextInputStrCmdParam_SWIGUpcast(J)J
.end method

.method public static final native TextInputStrCmdParam_input_len_get(JLcom/vega/middlebridge/swig/TextInputStrCmdParam;)I
.end method

.method public static final native TextInputStrCmdParam_input_len_set(JLcom/vega/middlebridge/swig/TextInputStrCmdParam;I)V
.end method

.method public static final native TextInputStrCmdParam_input_str_get(JLcom/vega/middlebridge/swig/TextInputStrCmdParam;)Ljava/lang/String;
.end method

.method public static final native TextInputStrCmdParam_input_str_set(JLcom/vega/middlebridge/swig/TextInputStrCmdParam;Ljava/lang/String;)V
.end method

.method public static final native TextInputStrCmdParam_is_richtext_get(JLcom/vega/middlebridge/swig/TextInputStrCmdParam;)Z
.end method

.method public static final native TextInputStrCmdParam_is_richtext_set(JLcom/vega/middlebridge/swig/TextInputStrCmdParam;Z)V
.end method

.method public static final native TextInputStrCmdParam_real_cursor_loc_get(JLcom/vega/middlebridge/swig/TextInputStrCmdParam;)I
.end method

.method public static final native TextInputStrCmdParam_real_cursor_loc_set(JLcom/vega/middlebridge/swig/TextInputStrCmdParam;I)V
.end method

.method public static final native TextInputStrCmdParam_seg_id_get(JLcom/vega/middlebridge/swig/TextInputStrCmdParam;)Ljava/lang/String;
.end method

.method public static final native TextInputStrCmdParam_seg_id_set(JLcom/vega/middlebridge/swig/TextInputStrCmdParam;Ljava/lang/String;)V
.end method

.method public static final native TextInputStrCmdParam_select_range_get(JLcom/vega/middlebridge/swig/TextInputStrCmdParam;)J
.end method

.method public static final native TextInputStrCmdParam_select_range_set(JLcom/vega/middlebridge/swig/TextInputStrCmdParam;JLcom/vega/middlebridge/swig/TextRangeParam;)V
.end method

.method public static final native delete_TextInputStrCmdParam(J)V
.end method

.method public static final native new_TextInputStrCmdParam()J
.end method

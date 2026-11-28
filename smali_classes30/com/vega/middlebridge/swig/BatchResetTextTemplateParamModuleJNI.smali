.class public Lcom/vega/middlebridge/swig/BatchResetTextTemplateParamModuleJNI;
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

.method public static final native BatchResetTextTemplateParam_SWIGUpcast(J)J
.end method

.method public static final native BatchResetTextTemplateParam_reset_to_text_template_get(JLcom/vega/middlebridge/swig/BatchResetTextTemplateParam;)Z
.end method

.method public static final native BatchResetTextTemplateParam_reset_to_text_template_set(JLcom/vega/middlebridge/swig/BatchResetTextTemplateParam;Z)V
.end method

.method public static final native BatchResetTextTemplateParam_reset_type_get(JLcom/vega/middlebridge/swig/BatchResetTextTemplateParam;)I
.end method

.method public static final native BatchResetTextTemplateParam_reset_type_set(JLcom/vega/middlebridge/swig/BatchResetTextTemplateParam;I)V
.end method

.method public static final native BatchResetTextTemplateParam_seg_id_get(JLcom/vega/middlebridge/swig/BatchResetTextTemplateParam;)Ljava/lang/String;
.end method

.method public static final native BatchResetTextTemplateParam_seg_id_list_get(JLcom/vega/middlebridge/swig/BatchResetTextTemplateParam;)J
.end method

.method public static final native BatchResetTextTemplateParam_seg_id_list_set(JLcom/vega/middlebridge/swig/BatchResetTextTemplateParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native BatchResetTextTemplateParam_seg_id_set(JLcom/vega/middlebridge/swig/BatchResetTextTemplateParam;Ljava/lang/String;)V
.end method

.method public static final native BatchResetTextTemplateParam_seg_info_get(JLcom/vega/middlebridge/swig/BatchResetTextTemplateParam;)J
.end method

.method public static final native BatchResetTextTemplateParam_seg_info_set(JLcom/vega/middlebridge/swig/BatchResetTextTemplateParam;JLcom/vega/middlebridge/swig/TextSegParam;)V
.end method

.method public static final native BatchResetTextTemplateParam_sync_to_action_time_get(JLcom/vega/middlebridge/swig/BatchResetTextTemplateParam;)J
.end method

.method public static final native BatchResetTextTemplateParam_sync_to_action_time_set(JLcom/vega/middlebridge/swig/BatchResetTextTemplateParam;J)V
.end method

.method public static final native BatchResetTextTemplateParam_sync_to_all_get(JLcom/vega/middlebridge/swig/BatchResetTextTemplateParam;)Z
.end method

.method public static final native BatchResetTextTemplateParam_sync_to_all_set(JLcom/vega/middlebridge/swig/BatchResetTextTemplateParam;Z)V
.end method

.method public static final native delete_BatchResetTextTemplateParam(J)V
.end method

.method public static final native new_BatchResetTextTemplateParam()J
.end method

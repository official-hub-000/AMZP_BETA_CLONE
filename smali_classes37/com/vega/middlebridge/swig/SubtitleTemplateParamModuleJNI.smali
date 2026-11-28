.class public Lcom/vega/middlebridge/swig/SubtitleTemplateParamModuleJNI;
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

.method public static final native SubtitleTemplateParam_SWIGUpcast(J)J
.end method

.method public static final native SubtitleTemplateParam_apply_keywords_style_get(JLcom/vega/middlebridge/swig/SubtitleTemplateParam;)Z
.end method

.method public static final native SubtitleTemplateParam_apply_keywords_style_set(JLcom/vega/middlebridge/swig/SubtitleTemplateParam;Z)V
.end method

.method public static final native SubtitleTemplateParam_default_hint_get(JLcom/vega/middlebridge/swig/SubtitleTemplateParam;)Ljava/lang/String;
.end method

.method public static final native SubtitleTemplateParam_default_hint_set(JLcom/vega/middlebridge/swig/SubtitleTemplateParam;Ljava/lang/String;)V
.end method

.method public static final native SubtitleTemplateParam_keep_original_font_size_get(JLcom/vega/middlebridge/swig/SubtitleTemplateParam;)Z
.end method

.method public static final native SubtitleTemplateParam_keep_original_font_size_set(JLcom/vega/middlebridge/swig/SubtitleTemplateParam;Z)V
.end method

.method public static final native SubtitleTemplateParam_preview_get(JLcom/vega/middlebridge/swig/SubtitleTemplateParam;)Z
.end method

.method public static final native SubtitleTemplateParam_preview_set(JLcom/vega/middlebridge/swig/SubtitleTemplateParam;Z)V
.end method

.method public static final native SubtitleTemplateParam_seg_id_get(JLcom/vega/middlebridge/swig/SubtitleTemplateParam;)Ljava/lang/String;
.end method

.method public static final native SubtitleTemplateParam_seg_id_set(JLcom/vega/middlebridge/swig/SubtitleTemplateParam;Ljava/lang/String;)V
.end method

.method public static final native SubtitleTemplateParam_seg_ids_get(JLcom/vega/middlebridge/swig/SubtitleTemplateParam;)J
.end method

.method public static final native SubtitleTemplateParam_seg_ids_set(JLcom/vega/middlebridge/swig/SubtitleTemplateParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native SubtitleTemplateParam_sync_to_all_get(JLcom/vega/middlebridge/swig/SubtitleTemplateParam;)Z
.end method

.method public static final native SubtitleTemplateParam_sync_to_all_set(JLcom/vega/middlebridge/swig/SubtitleTemplateParam;Z)V
.end method

.method public static final native SubtitleTemplateParam_template_resource_get(JLcom/vega/middlebridge/swig/SubtitleTemplateParam;)J
.end method

.method public static final native SubtitleTemplateParam_template_resource_set(JLcom/vega/middlebridge/swig/SubtitleTemplateParam;JLcom/vega/middlebridge/swig/SubtitleTemplateResource;)V
.end method

.method public static final native delete_SubtitleTemplateParam(J)V
.end method

.method public static final native new_SubtitleTemplateParam()J
.end method

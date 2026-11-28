.class public Lcom/vega/middlebridge/swig/TextTemplateTextInfoParamModuleJNI;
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

.method public static final native TextTemplateTextInfoParam_SWIGUpcast(J)J
.end method

.method public static final native TextTemplateTextInfoParam_content_get(JLcom/vega/middlebridge/swig/TextTemplateTextInfoParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateTextInfoParam_content_set(JLcom/vega/middlebridge/swig/TextTemplateTextInfoParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateTextInfoParam_index_get(JLcom/vega/middlebridge/swig/TextTemplateTextInfoParam;)I
.end method

.method public static final native TextTemplateTextInfoParam_index_set(JLcom/vega/middlebridge/swig/TextTemplateTextInfoParam;I)V
.end method

.method public static final native TextTemplateTextInfoParam_replace_style_rich_text_get(JLcom/vega/middlebridge/swig/TextTemplateTextInfoParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateTextInfoParam_replace_style_rich_text_set(JLcom/vega/middlebridge/swig/TextTemplateTextInfoParam;Ljava/lang/String;)V
.end method

.method public static final native delete_TextTemplateTextInfoParam(J)V
.end method

.method public static final native new_TextTemplateTextInfoParam()J
.end method

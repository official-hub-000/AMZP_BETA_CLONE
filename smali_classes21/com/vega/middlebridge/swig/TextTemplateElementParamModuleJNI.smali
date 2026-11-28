.class public Lcom/vega/middlebridge/swig/TextTemplateElementParamModuleJNI;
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

.method public static final native TextTemplateElementParam_SWIGUpcast(J)J
.end method

.method public static final native TextTemplateElementParam_attach_info_get(JLcom/vega/middlebridge/swig/TextTemplateElementParam;)J
.end method

.method public static final native TextTemplateElementParam_attach_info_set(JLcom/vega/middlebridge/swig/TextTemplateElementParam;JLcom/vega/middlebridge/swig/BindEffectAttachParam;)V
.end method

.method public static final native TextTemplateElementParam_element_name_get(JLcom/vega/middlebridge/swig/TextTemplateElementParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateElementParam_element_name_set(JLcom/vega/middlebridge/swig/TextTemplateElementParam;Ljava/lang/String;)V
.end method

.method public static final native TextTemplateElementParam_shape_param_get(JLcom/vega/middlebridge/swig/TextTemplateElementParam;)J
.end method

.method public static final native TextTemplateElementParam_shape_param_set(JLcom/vega/middlebridge/swig/TextTemplateElementParam;JLcom/vega/middlebridge/swig/ShapeEffectParam;)V
.end method

.method public static final native TextTemplateElementParam_type_get(JLcom/vega/middlebridge/swig/TextTemplateElementParam;)Ljava/lang/String;
.end method

.method public static final native TextTemplateElementParam_type_set(JLcom/vega/middlebridge/swig/TextTemplateElementParam;Ljava/lang/String;)V
.end method

.method public static final native delete_TextTemplateElementParam(J)V
.end method

.method public static final native new_TextTemplateElementParam()J
.end method

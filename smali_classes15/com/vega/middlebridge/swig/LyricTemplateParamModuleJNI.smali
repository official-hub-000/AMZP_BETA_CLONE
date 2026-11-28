.class public Lcom/vega/middlebridge/swig/LyricTemplateParamModuleJNI;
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

.method public static final native LyricTemplateParam_SWIGUpcast(J)J
.end method

.method public static final native LyricTemplateParam_segment_id_get(JLcom/vega/middlebridge/swig/LyricTemplateParam;)Ljava/lang/String;
.end method

.method public static final native LyricTemplateParam_segment_id_set(JLcom/vega/middlebridge/swig/LyricTemplateParam;Ljava/lang/String;)V
.end method

.method public static final native LyricTemplateParam_template_resource_get(JLcom/vega/middlebridge/swig/LyricTemplateParam;)J
.end method

.method public static final native LyricTemplateParam_template_resource_set(JLcom/vega/middlebridge/swig/LyricTemplateParam;JLcom/vega/middlebridge/swig/LyricTemplateResource;)V
.end method

.method public static final native delete_LyricTemplateParam(J)V
.end method

.method public static final native new_LyricTemplateParam()J
.end method

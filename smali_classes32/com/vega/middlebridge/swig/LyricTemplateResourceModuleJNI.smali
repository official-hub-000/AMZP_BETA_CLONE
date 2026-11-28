.class public Lcom/vega/middlebridge/swig/LyricTemplateResourceModuleJNI;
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

.method public static final native LyricTemplateResource_SWIGUpcast(J)J
.end method

.method public static final native LyricTemplateResource_disable_local_limit_free_get(JLcom/vega/middlebridge/swig/LyricTemplateResource;)Z
.end method

.method public static final native LyricTemplateResource_disable_local_limit_free_set(JLcom/vega/middlebridge/swig/LyricTemplateResource;Z)V
.end method

.method public static final native LyricTemplateResource_lyric_style_json_path_get(JLcom/vega/middlebridge/swig/LyricTemplateResource;)Ljava/lang/String;
.end method

.method public static final native LyricTemplateResource_lyric_style_json_path_set(JLcom/vega/middlebridge/swig/LyricTemplateResource;Ljava/lang/String;)V
.end method

.method public static final native LyricTemplateResource_resource_item_param_get(JLcom/vega/middlebridge/swig/LyricTemplateResource;)J
.end method

.method public static final native LyricTemplateResource_resource_item_param_set(JLcom/vega/middlebridge/swig/LyricTemplateResource;JLcom/vega/middlebridge/swig/ResourceItemParam;)V
.end method

.method public static final native LyricTemplateResource_resources_get(JLcom/vega/middlebridge/swig/LyricTemplateResource;)J
.end method

.method public static final native LyricTemplateResource_resources_set(JLcom/vega/middlebridge/swig/LyricTemplateResource;JLcom/vega/middlebridge/swig/VectorOfResourceItemParam;)V
.end method

.method public static final native delete_LyricTemplateResource(J)V
.end method

.method public static final native new_LyricTemplateResource()J
.end method

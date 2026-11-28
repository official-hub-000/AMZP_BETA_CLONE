.class public Lcom/vega/middlebridge/swig/TemplateResetVideoParamModuleJNI;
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

.method public static final native TemplateResetVideoParam_SWIGUpcast(J)J
.end method

.method public static final native TemplateResetVideoParam_path_get(JLcom/vega/middlebridge/swig/TemplateResetVideoParam;)Ljava/lang/String;
.end method

.method public static final native TemplateResetVideoParam_path_set(JLcom/vega/middlebridge/swig/TemplateResetVideoParam;Ljava/lang/String;)V
.end method

.method public static final native TemplateResetVideoParam_seg_id_get(JLcom/vega/middlebridge/swig/TemplateResetVideoParam;)Ljava/lang/String;
.end method

.method public static final native TemplateResetVideoParam_seg_id_set(JLcom/vega/middlebridge/swig/TemplateResetVideoParam;Ljava/lang/String;)V
.end method

.method public static final native TemplateResetVideoParam_size_get(JLcom/vega/middlebridge/swig/TemplateResetVideoParam;)J
.end method

.method public static final native TemplateResetVideoParam_size_set(JLcom/vega/middlebridge/swig/TemplateResetVideoParam;JLcom/vega/middlebridge/swig/SizeParam;)V
.end method

.method public static final native TemplateResetVideoParam_type_get(JLcom/vega/middlebridge/swig/TemplateResetVideoParam;)I
.end method

.method public static final native TemplateResetVideoParam_type_set(JLcom/vega/middlebridge/swig/TemplateResetVideoParam;I)V
.end method

.method public static final native delete_TemplateResetVideoParam(J)V
.end method

.method public static final native new_TemplateResetVideoParam()J
.end method

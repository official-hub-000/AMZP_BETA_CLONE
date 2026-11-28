.class public Lcom/vega/middlebridge/swig/TemplateSinglePreviewParamsModuleJNI;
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

.method public static final native TemplateSinglePreviewParams_SWIGUpcast(J)J
.end method

.method public static final native TemplateSinglePreviewParams_freeze_material_id_list_get(JLcom/vega/middlebridge/swig/TemplateSinglePreviewParams;)J
.end method

.method public static final native TemplateSinglePreviewParams_freeze_material_id_list_set(JLcom/vega/middlebridge/swig/TemplateSinglePreviewParams;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native TemplateSinglePreviewParams_target_material_id_get(JLcom/vega/middlebridge/swig/TemplateSinglePreviewParams;)Ljava/lang/String;
.end method

.method public static final native TemplateSinglePreviewParams_target_material_id_set(JLcom/vega/middlebridge/swig/TemplateSinglePreviewParams;Ljava/lang/String;)V
.end method

.method public static final native delete_TemplateSinglePreviewParams(J)V
.end method

.method public static final native new_TemplateSinglePreviewParams()J
.end method

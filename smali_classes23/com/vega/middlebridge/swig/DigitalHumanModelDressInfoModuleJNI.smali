.class public Lcom/vega/middlebridge/swig/DigitalHumanModelDressInfoModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native DigitalHumanModelDressingInfo_add_benefit_info_get(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;)Z
.end method

.method public static final native DigitalHumanModelDressingInfo_add_benefit_info_set(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;Z)V
.end method

.method public static final native DigitalHumanModelDressingInfo_benefit_info_param_get(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;)J
.end method

.method public static final native DigitalHumanModelDressingInfo_benefit_info_param_set(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;JLcom/vega/middlebridge/swig/DigitalHumanBenefitInfoParam;)V
.end method

.method public static final native DigitalHumanModelDressingInfo_category_id_get(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanModelDressingInfo_category_id_set(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanModelDressingInfo_cloth_from_edit_tool_get(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;)Z
.end method

.method public static final native DigitalHumanModelDressingInfo_cloth_from_edit_tool_set(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;Z)V
.end method

.method public static final native DigitalHumanModelDressingInfo_cloth_meta_image_quality_get(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;)I
.end method

.method public static final native DigitalHumanModelDressingInfo_cloth_meta_image_quality_set(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;I)V
.end method

.method public static final native DigitalHumanModelDressingInfo_cloth_meta_path_get(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanModelDressingInfo_cloth_meta_path_set(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanModelDressingInfo_cloth_meta_uri_get(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanModelDressingInfo_cloth_meta_uri_set(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanModelDressingInfo_generate_with_cloth_get(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;)Z
.end method

.method public static final native DigitalHumanModelDressingInfo_generate_with_cloth_set(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;Z)V
.end method

.method public static final native DigitalHumanModelDressingInfo_local_task_id_get(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanModelDressingInfo_local_task_id_set(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanModelDressingInfo_model_dressing_uri_get(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanModelDressingInfo_model_dressing_uri_set(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanModelDressingInfo_model_id_get(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanModelDressingInfo_model_id_set(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanModelDressingInfo_resource_id_get(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanModelDressingInfo_resource_id_set(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanModelDressingInfo_resource_name_get(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanModelDressingInfo_resource_name_set(JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;Ljava/lang/String;)V
.end method

.method public static final native delete_DigitalHumanModelDressingInfo(J)V
.end method

.method public static final native new_DigitalHumanModelDressingInfo()J
.end method

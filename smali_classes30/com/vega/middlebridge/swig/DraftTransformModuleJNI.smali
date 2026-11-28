.class public Lcom/vega/middlebridge/swig/DraftTransformModuleJNI;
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

.method public static final native DraftTransformConfig_env_get(JLcom/vega/middlebridge/swig/DraftTransformConfig;)Ljava/lang/String;
.end method

.method public static final native DraftTransformConfig_env_set(JLcom/vega/middlebridge/swig/DraftTransformConfig;Ljava/lang/String;)V
.end method

.method public static final native DraftTransformConfig_extra_json_get(JLcom/vega/middlebridge/swig/DraftTransformConfig;)Ljava/lang/String;
.end method

.method public static final native DraftTransformConfig_extra_json_set(JLcom/vega/middlebridge/swig/DraftTransformConfig;Ljava/lang/String;)V
.end method

.method public static final native DraftTransformConfig_module_get(JLcom/vega/middlebridge/swig/DraftTransformConfig;)Ljava/lang/String;
.end method

.method public static final native DraftTransformConfig_module_set(JLcom/vega/middlebridge/swig/DraftTransformConfig;Ljava/lang/String;)V
.end method

.method public static final native DraftTransformConfig_platform_get(JLcom/vega/middlebridge/swig/DraftTransformConfig;)Ljava/lang/String;
.end method

.method public static final native DraftTransformConfig_platform_set(JLcom/vega/middlebridge/swig/DraftTransformConfig;Ljava/lang/String;)V
.end method

.method public static final native DraftTransformConfig_target_version_get(JLcom/vega/middlebridge/swig/DraftTransformConfig;)Ljava/lang/String;
.end method

.method public static final native DraftTransformConfig_target_version_set(JLcom/vega/middlebridge/swig/DraftTransformConfig;Ljava/lang/String;)V
.end method

.method public static final native DraftTransformResult_current_version_get(JLcom/vega/middlebridge/swig/DraftTransformResult;)Ljava/lang/String;
.end method

.method public static final native DraftTransformResult_current_version_set(JLcom/vega/middlebridge/swig/DraftTransformResult;Ljava/lang/String;)V
.end method

.method public static final native DraftTransformResult_error_msg_get(JLcom/vega/middlebridge/swig/DraftTransformResult;)Ljava/lang/String;
.end method

.method public static final native DraftTransformResult_error_msg_set(JLcom/vega/middlebridge/swig/DraftTransformResult;Ljava/lang/String;)V
.end method

.method public static final native DraftTransformResult_new_draft_get(JLcom/vega/middlebridge/swig/DraftTransformResult;)Ljava/lang/String;
.end method

.method public static final native DraftTransformResult_new_draft_set(JLcom/vega/middlebridge/swig/DraftTransformResult;Ljava/lang/String;)V
.end method

.method public static final native DraftTransformResult_pre_version_get(JLcom/vega/middlebridge/swig/DraftTransformResult;)Ljava/lang/String;
.end method

.method public static final native DraftTransformResult_pre_version_set(JLcom/vega/middlebridge/swig/DraftTransformResult;Ljava/lang/String;)V
.end method

.method public static final native DraftTransformResult_success_get(JLcom/vega/middlebridge/swig/DraftTransformResult;)Z
.end method

.method public static final native DraftTransformResult_success_set(JLcom/vega/middlebridge/swig/DraftTransformResult;Z)V
.end method

.method public static final native DraftTransform_SetWorkspace(JLcom/vega/middlebridge/swig/DraftTransform;Ljava/lang/String;)V
.end method

.method public static final native DraftTransform_init_lua(JLcom/vega/middlebridge/swig/DraftTransform;)V
.end method

.method public static final native DraftTransform_set_lua_package_path(JLcom/vega/middlebridge/swig/DraftTransform;Ljava/lang/String;)V
.end method

.method public static final native DraftTransform_transform__SWIG_0(JLcom/vega/middlebridge/swig/DraftTransform;Ljava/lang/String;JLcom/vega/middlebridge/swig/DraftTransformConfig;J)J
.end method

.method public static final native DraftTransform_transform__SWIG_1(JLcom/vega/middlebridge/swig/DraftTransform;Ljava/lang/String;JLcom/vega/middlebridge/swig/DraftTransformConfig;)J
.end method

.method public static final native DraftTransform_transform__SWIG_2(JLcom/vega/middlebridge/swig/DraftTransform;Ljava/lang/String;)J
.end method

.method public static final native DraftTransform_transform__SWIG_3(JLcom/vega/middlebridge/swig/DraftTransform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)J
.end method

.method public static final native DraftTransform_transform__SWIG_4(JLcom/vega/middlebridge/swig/DraftTransform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native ITaskDowngradeListener_RegisterDowngradeTasks(JLcom/vega/middlebridge/swig/ITaskDowngradeListener;)V
.end method

.method public static final native ITaskDowngradeListener_TaskAfterDowngrade(JLcom/vega/middlebridge/swig/ITaskDowngradeListener;Ljava/lang/String;JLcom/vega/middlebridge/swig/DraftTransformConfig;)J
.end method

.method public static final native ITaskDowngradeListener_TaskBeforeDowngrade(JLcom/vega/middlebridge/swig/ITaskDowngradeListener;Ljava/lang/String;JLcom/vega/middlebridge/swig/DraftTransformConfig;)J
.end method

.method public static final native ITaskDowngradeListener_TaskFinishedDowngrade(JLcom/vega/middlebridge/swig/ITaskDowngradeListener;Ljava/lang/String;JLcom/vega/middlebridge/swig/DraftTransformConfig;)V
.end method

.method public static final native delete_DraftTransform(J)V
.end method

.method public static final native delete_DraftTransformConfig(J)V
.end method

.method public static final native delete_DraftTransformResult(J)V
.end method

.method public static final native delete_ITaskDowngradeListener(J)V
.end method

.method public static final native new_DraftTransform()J
.end method

.method public static final native new_DraftTransformConfig__SWIG_0()J
.end method

.method public static final native new_DraftTransformConfig__SWIG_1(JLcom/vega/middlebridge/swig/DraftTransformConfig;)J
.end method

.method public static final native new_DraftTransformResult()J
.end method

.method public static final native to_json(JLcom/vega/middlebridge/swig/DraftTransformConfig;)Ljava/lang/String;
.end method

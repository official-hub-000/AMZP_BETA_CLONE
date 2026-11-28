.class public Lcom/vega/middlebridge/swig/SmartRelightUtilsModuleJNI;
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

.method public static final native SmartRelightUtils_AlgorithmInfoResult_cache_video_ready_get(JLcom/vega/middlebridge/swig/SmartRelightUtils$AlgorithmInfoResult;)Z
.end method

.method public static final native SmartRelightUtils_AlgorithmInfoResult_cache_video_ready_set(JLcom/vega/middlebridge/swig/SmartRelightUtils$AlgorithmInfoResult;Z)V
.end method

.method public static final native SmartRelightUtils_AlgorithmInfoResult_finished_get(JLcom/vega/middlebridge/swig/SmartRelightUtils$AlgorithmInfoResult;)Z
.end method

.method public static final native SmartRelightUtils_AlgorithmInfoResult_finished_set(JLcom/vega/middlebridge/swig/SmartRelightUtils$AlgorithmInfoResult;Z)V
.end method

.method public static final native SmartRelightUtils_AlgorithmInfoResult_mark_files_get(JLcom/vega/middlebridge/swig/SmartRelightUtils$AlgorithmInfoResult;)J
.end method

.method public static final native SmartRelightUtils_AlgorithmInfoResult_mark_files_set(JLcom/vega/middlebridge/swig/SmartRelightUtils$AlgorithmInfoResult;J)V
.end method

.method public static final native delete_SmartRelightUtils(J)V
.end method

.method public static final native delete_SmartRelightUtils_AlgorithmInfoResult(J)V
.end method

.method public static final native g_light_action_object_def_get()I
.end method

.method public static final native g_light_color_alpha_def_get()D
.end method

.method public static final native g_light_color_alpha_max_get()D
.end method

.method public static final native g_light_color_alpha_min_get()D
.end method

.method public static final native g_light_color_def_get()Ljava/lang/String;
.end method

.method public static final native g_light_intensity_def_get()D
.end method

.method public static final native g_light_intensity_max_get()D
.end method

.method public static final native g_light_intensity_min_get()D
.end method

.method public static final native g_light_radius_def_get()D
.end method

.method public static final native g_light_radius_max_get()D
.end method

.method public static final native g_light_radius_min_get()D
.end method

.method public static final native g_light_reflectance_def_get()D
.end method

.method public static final native g_light_reflectance_max_get()D
.end method

.method public static final native g_light_reflectance_min_get()D
.end method

.method public static final native g_light_source_type_def_get()I
.end method

.method public static final native g_light_specular_def_get()D
.end method

.method public static final native g_light_specular_max_get()D
.end method

.method public static final native g_light_specular_min_get()D
.end method

.method public static final native g_light_speed_def_get()D
.end method

.method public static final native g_light_speed_max_get()D
.end method

.method public static final native g_light_speed_min_get()D
.end method

.method public static final native g_light_x_def_get()D
.end method

.method public static final native g_light_x_max_get()D
.end method

.method public static final native g_light_x_min_get()D
.end method

.method public static final native g_light_y_def_get()D
.end method

.method public static final native g_light_y_max_get()D
.end method

.method public static final native g_light_y_min_get()D
.end method

.method public static final native g_light_z_def_get()D
.end method

.method public static final native g_light_z_max_get()D
.end method

.method public static final native g_light_z_min_get()D
.end method

.method public static final native g_str_light_action_object_get()Ljava/lang/String;
.end method

.method public static final native g_str_light_action_object_set(Ljava/lang/String;)V
.end method

.method public static final native g_str_light_color_alpha_get()Ljava/lang/String;
.end method

.method public static final native g_str_light_color_alpha_set(Ljava/lang/String;)V
.end method

.method public static final native g_str_light_color_changed_speed_get()Ljava/lang/String;
.end method

.method public static final native g_str_light_color_changed_speed_set(Ljava/lang/String;)V
.end method

.method public static final native g_str_light_color_get()Ljava/lang/String;
.end method

.method public static final native g_str_light_color_set(Ljava/lang/String;)V
.end method

.method public static final native g_str_light_intensity_changed_speed_get()Ljava/lang/String;
.end method

.method public static final native g_str_light_intensity_changed_speed_set(Ljava/lang/String;)V
.end method

.method public static final native g_str_light_intensity_get()Ljava/lang/String;
.end method

.method public static final native g_str_light_intensity_set(Ljava/lang/String;)V
.end method

.method public static final native g_str_light_radius_get()Ljava/lang/String;
.end method

.method public static final native g_str_light_radius_set(Ljava/lang/String;)V
.end method

.method public static final native g_str_light_reflectance_get()Ljava/lang/String;
.end method

.method public static final native g_str_light_reflectance_set(Ljava/lang/String;)V
.end method

.method public static final native g_str_light_specular_light_intensity_get()Ljava/lang/String;
.end method

.method public static final native g_str_light_specular_light_intensity_set(Ljava/lang/String;)V
.end method

.method public static final native g_str_light_type_get()Ljava/lang/String;
.end method

.method public static final native g_str_light_type_set(Ljava/lang/String;)V
.end method

.method public static final native g_str_light_x_get()Ljava/lang/String;
.end method

.method public static final native g_str_light_x_set(Ljava/lang/String;)V
.end method

.method public static final native g_str_light_xy_changed_speed_get()Ljava/lang/String;
.end method

.method public static final native g_str_light_xy_changed_speed_set(Ljava/lang/String;)V
.end method

.method public static final native g_str_light_y_get()Ljava/lang/String;
.end method

.method public static final native g_str_light_y_set(Ljava/lang/String;)V
.end method

.method public static final native g_str_light_z_get()Ljava/lang/String;
.end method

.method public static final native g_str_light_z_set(Ljava/lang/String;)V
.end method

.method public static final native new_SmartRelightUtils()J
.end method

.method public static final native new_SmartRelightUtils_AlgorithmInfoResult()J
.end method

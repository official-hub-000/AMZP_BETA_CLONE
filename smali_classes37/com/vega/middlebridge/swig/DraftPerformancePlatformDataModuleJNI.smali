.class public Lcom/vega/middlebridge/swig/DraftPerformancePlatformDataModuleJNI;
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

.method public static final native DraftPerformancePlatformData_perf_combination_count_get(JLcom/vega/middlebridge/swig/DraftPerformancePlatformData;)J
.end method

.method public static final native DraftPerformancePlatformData_perf_combination_count_set(JLcom/vega/middlebridge/swig/DraftPerformancePlatformData;J)V
.end method

.method public static final native DraftPerformancePlatformData_perf_combination_time_sum_get(JLcom/vega/middlebridge/swig/DraftPerformancePlatformData;)J
.end method

.method public static final native DraftPerformancePlatformData_perf_combination_time_sum_set(JLcom/vega/middlebridge/swig/DraftPerformancePlatformData;J)V
.end method

.method public static final native DraftPerformancePlatformData_perf_compiled_combination_count_get(JLcom/vega/middlebridge/swig/DraftPerformancePlatformData;)J
.end method

.method public static final native DraftPerformancePlatformData_perf_compiled_combination_count_set(JLcom/vega/middlebridge/swig/DraftPerformancePlatformData;J)V
.end method

.method public static final native DraftPerformancePlatformData_perf_completed_ai_avatar_count_get(JLcom/vega/middlebridge/swig/DraftPerformancePlatformData;)J
.end method

.method public static final native DraftPerformancePlatformData_perf_completed_ai_avatar_count_set(JLcom/vega/middlebridge/swig/DraftPerformancePlatformData;J)V
.end method

.method public static final native DraftPerformancePlatformData_perf_invisible_count_get(JLcom/vega/middlebridge/swig/DraftPerformancePlatformData;)J
.end method

.method public static final native DraftPerformancePlatformData_perf_invisible_count_set(JLcom/vega/middlebridge/swig/DraftPerformancePlatformData;J)V
.end method

.method public static final native DraftPerformancePlatformData_perf_loading_ai_avatar_count_get(JLcom/vega/middlebridge/swig/DraftPerformancePlatformData;)J
.end method

.method public static final native DraftPerformancePlatformData_perf_loading_ai_avatar_count_set(JLcom/vega/middlebridge/swig/DraftPerformancePlatformData;J)V
.end method

.method public static final native DraftPerformancePlatformData_perf_motion_blur_compiling_count_get(JLcom/vega/middlebridge/swig/DraftPerformancePlatformData;)J
.end method

.method public static final native DraftPerformancePlatformData_perf_motion_blur_compiling_count_set(JLcom/vega/middlebridge/swig/DraftPerformancePlatformData;J)V
.end method

.method public static final native DraftPerformancePlatformData_perf_unuse_agency_count_get(JLcom/vega/middlebridge/swig/DraftPerformancePlatformData;)J
.end method

.method public static final native DraftPerformancePlatformData_perf_unuse_agency_count_set(JLcom/vega/middlebridge/swig/DraftPerformancePlatformData;J)V
.end method

.method public static final native DraftPerformancePlatformData_perf_use_multi_camera_cnt_get(JLcom/vega/middlebridge/swig/DraftPerformancePlatformData;)J
.end method

.method public static final native DraftPerformancePlatformData_perf_use_multi_camera_cnt_set(JLcom/vega/middlebridge/swig/DraftPerformancePlatformData;J)V
.end method

.method public static final native DraftPerformancePlatformData_perf_using_agency_count_get(JLcom/vega/middlebridge/swig/DraftPerformancePlatformData;)J
.end method

.method public static final native DraftPerformancePlatformData_perf_using_agency_count_set(JLcom/vega/middlebridge/swig/DraftPerformancePlatformData;J)V
.end method

.method public static final native DraftPerformancePlatformData_perf_using_remux_count_get(JLcom/vega/middlebridge/swig/DraftPerformancePlatformData;)J
.end method

.method public static final native DraftPerformancePlatformData_perf_using_remux_count_set(JLcom/vega/middlebridge/swig/DraftPerformancePlatformData;J)V
.end method

.method public static final native delete_DraftPerformancePlatformData(J)V
.end method

.method public static final native new_DraftPerformancePlatformData()J
.end method

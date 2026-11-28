.class public Lcom/vega/clipflow/swig/ClipflowNodeProcessEstimatorModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "clipflow"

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

.method public static final native ClipflowNodeProcessEstimator_estimator_param_test_get(JLcom/vega/clipflow/swig/ClipflowNodeProcessEstimator;)J
.end method

.method public static final native ClipflowNodeProcessEstimator_estimator_param_test_set(JLcom/vega/clipflow/swig/ClipflowNodeProcessEstimator;JLcom/vega/clipflow/swig/ClipflowNodeTimeEstimatorParam;)V
.end method

.method public static final native ClipflowNodeTimeEstimatorParam_cache_key_get(JLcom/vega/clipflow/swig/ClipflowNodeTimeEstimatorParam;)Ljava/lang/String;
.end method

.method public static final native ClipflowNodeTimeEstimatorParam_cache_key_set(JLcom/vega/clipflow/swig/ClipflowNodeTimeEstimatorParam;Ljava/lang/String;)V
.end method

.method public static final native ClipflowNodeTimeEstimatorParam_init_estimator_duration_get(JLcom/vega/clipflow/swig/ClipflowNodeTimeEstimatorParam;)D
.end method

.method public static final native ClipflowNodeTimeEstimatorParam_init_estimator_duration_set(JLcom/vega/clipflow/swig/ClipflowNodeTimeEstimatorParam;D)V
.end method

.method public static final native ClipflowNodeTimeEstimatorParam_input_values_get(JLcom/vega/clipflow/swig/ClipflowNodeTimeEstimatorParam;)J
.end method

.method public static final native ClipflowNodeTimeEstimatorParam_input_values_set(JLcom/vega/clipflow/swig/ClipflowNodeTimeEstimatorParam;JLcom/vega/clipflow/swig/VectorOfDouble;)V
.end method

.method public static final native ClipflowNodeTimeEstimatorParam_need_estimate_node_execute_time_get(JLcom/vega/clipflow/swig/ClipflowNodeTimeEstimatorParam;)Z
.end method

.method public static final native ClipflowNodeTimeEstimatorParam_need_estimate_node_execute_time_set(JLcom/vega/clipflow/swig/ClipflowNodeTimeEstimatorParam;Z)V
.end method

.method public static final native ClipflowNodeTimeEstimatorParam_types_get(JLcom/vega/clipflow/swig/ClipflowNodeTimeEstimatorParam;)J
.end method

.method public static final native ClipflowNodeTimeEstimatorParam_types_set(JLcom/vega/clipflow/swig/ClipflowNodeTimeEstimatorParam;JLcom/vega/clipflow/swig/VectorOfInt;)V
.end method

.method public static final native delete_ClipflowNodeProcessEstimator(J)V
.end method

.method public static final native delete_ClipflowNodeTimeEstimatorParam(J)V
.end method

.method public static final native new_ClipflowNodeProcessEstimator()J
.end method

.method public static final native new_ClipflowNodeTimeEstimatorParam()J
.end method

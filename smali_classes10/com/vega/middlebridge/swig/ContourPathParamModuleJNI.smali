.class public Lcom/vega/middlebridge/swig/ContourPathParamModuleJNI;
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

.method public static final native ContourPointParam_leftControlX_get(JLcom/vega/middlebridge/swig/ContourPointParam;)D
.end method

.method public static final native ContourPointParam_leftControlX_set(JLcom/vega/middlebridge/swig/ContourPointParam;D)V
.end method

.method public static final native ContourPointParam_leftControlY_get(JLcom/vega/middlebridge/swig/ContourPointParam;)D
.end method

.method public static final native ContourPointParam_leftControlY_set(JLcom/vega/middlebridge/swig/ContourPointParam;D)V
.end method

.method public static final native ContourPointParam_rightControlX_get(JLcom/vega/middlebridge/swig/ContourPointParam;)D
.end method

.method public static final native ContourPointParam_rightControlX_set(JLcom/vega/middlebridge/swig/ContourPointParam;D)V
.end method

.method public static final native ContourPointParam_rightControlY_get(JLcom/vega/middlebridge/swig/ContourPointParam;)D
.end method

.method public static final native ContourPointParam_rightControlY_set(JLcom/vega/middlebridge/swig/ContourPointParam;D)V
.end method

.method public static final native ContourPointParam_sync_direction_control_get(JLcom/vega/middlebridge/swig/ContourPointParam;)Z
.end method

.method public static final native ContourPointParam_sync_direction_control_set(JLcom/vega/middlebridge/swig/ContourPointParam;Z)V
.end method

.method public static final native ContourPointParam_x_get(JLcom/vega/middlebridge/swig/ContourPointParam;)D
.end method

.method public static final native ContourPointParam_x_set(JLcom/vega/middlebridge/swig/ContourPointParam;D)V
.end method

.method public static final native ContourPointParam_y_get(JLcom/vega/middlebridge/swig/ContourPointParam;)D
.end method

.method public static final native ContourPointParam_y_set(JLcom/vega/middlebridge/swig/ContourPointParam;D)V
.end method

.method public static final native delete_ContourPointParam(J)V
.end method

.method public static final native new_ContourPointParam()J
.end method

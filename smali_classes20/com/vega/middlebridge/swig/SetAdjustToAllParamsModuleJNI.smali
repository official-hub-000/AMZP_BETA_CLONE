.class public Lcom/vega/middlebridge/swig/SetAdjustToAllParamsModuleJNI;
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

.method public static final native SetAdjustToAllParams_SWIGUpcast(J)J
.end method

.method public static final native SetAdjustToAllParams_apply_seg_id_list_get(JLcom/vega/middlebridge/swig/SetAdjustToAllParams;)J
.end method

.method public static final native SetAdjustToAllParams_apply_seg_id_list_set(JLcom/vega/middlebridge/swig/SetAdjustToAllParams;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native SetAdjustToAllParams_seg_id_get(JLcom/vega/middlebridge/swig/SetAdjustToAllParams;)Ljava/lang/String;
.end method

.method public static final native SetAdjustToAllParams_seg_id_set(JLcom/vega/middlebridge/swig/SetAdjustToAllParams;Ljava/lang/String;)V
.end method

.method public static final native SetAdjustToAllParams_time_get(JLcom/vega/middlebridge/swig/SetAdjustToAllParams;)J
.end method

.method public static final native SetAdjustToAllParams_time_set(JLcom/vega/middlebridge/swig/SetAdjustToAllParams;J)V
.end method

.method public static final native delete_SetAdjustToAllParams(J)V
.end method

.method public static final native new_SetAdjustToAllParams()J
.end method

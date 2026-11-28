.class public Lcom/vega/middlebridge/swig/CommonAdjustRenderIndexParamModuleJNI;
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

.method public static final native CommonAdjustRenderIndexParam_SWIGUpcast(J)J
.end method

.method public static final native CommonAdjustRenderIndexParam_adjust_type_get(JLcom/vega/middlebridge/swig/CommonAdjustRenderIndexParam;)I
.end method

.method public static final native CommonAdjustRenderIndexParam_adjust_type_set(JLcom/vega/middlebridge/swig/CommonAdjustRenderIndexParam;I)V
.end method

.method public static final native CommonAdjustRenderIndexParam_is_direct_target_index_get(JLcom/vega/middlebridge/swig/CommonAdjustRenderIndexParam;)Z
.end method

.method public static final native CommonAdjustRenderIndexParam_is_direct_target_index_set(JLcom/vega/middlebridge/swig/CommonAdjustRenderIndexParam;Z)V
.end method

.method public static final native CommonAdjustRenderIndexParam_seg_id_get(JLcom/vega/middlebridge/swig/CommonAdjustRenderIndexParam;)Ljava/lang/String;
.end method

.method public static final native CommonAdjustRenderIndexParam_seg_id_set(JLcom/vega/middlebridge/swig/CommonAdjustRenderIndexParam;Ljava/lang/String;)V
.end method

.method public static final native CommonAdjustRenderIndexParam_target_index_get(JLcom/vega/middlebridge/swig/CommonAdjustRenderIndexParam;)I
.end method

.method public static final native CommonAdjustRenderIndexParam_target_index_set(JLcom/vega/middlebridge/swig/CommonAdjustRenderIndexParam;I)V
.end method

.method public static final native CommonAdjustRenderIndexParam_time_stamp_get(JLcom/vega/middlebridge/swig/CommonAdjustRenderIndexParam;)J
.end method

.method public static final native CommonAdjustRenderIndexParam_time_stamp_set(JLcom/vega/middlebridge/swig/CommonAdjustRenderIndexParam;J)V
.end method

.method public static final native delete_CommonAdjustRenderIndexParam(J)V
.end method

.method public static final native new_CommonAdjustRenderIndexParam()J
.end method

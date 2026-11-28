.class public Lcom/vega/middlebridge/swig/VideoCropParamModuleJNI;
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

.method public static final native VideoCropParam_SWIGUpcast(J)J
.end method

.method public static final native VideoCropParam_crop_ratio_get(JLcom/vega/middlebridge/swig/VideoCropParam;)I
.end method

.method public static final native VideoCropParam_crop_ratio_set(JLcom/vega/middlebridge/swig/VideoCropParam;I)V
.end method

.method public static final native VideoCropParam_enable_crop_scale_get(JLcom/vega/middlebridge/swig/VideoCropParam;)Z
.end method

.method public static final native VideoCropParam_enable_crop_scale_set(JLcom/vega/middlebridge/swig/VideoCropParam;Z)V
.end method

.method public static final native VideoCropParam_lower_left_x_get(JLcom/vega/middlebridge/swig/VideoCropParam;)D
.end method

.method public static final native VideoCropParam_lower_left_x_set(JLcom/vega/middlebridge/swig/VideoCropParam;D)V
.end method

.method public static final native VideoCropParam_lower_left_y_get(JLcom/vega/middlebridge/swig/VideoCropParam;)D
.end method

.method public static final native VideoCropParam_lower_left_y_set(JLcom/vega/middlebridge/swig/VideoCropParam;D)V
.end method

.method public static final native VideoCropParam_lower_right_x_get(JLcom/vega/middlebridge/swig/VideoCropParam;)D
.end method

.method public static final native VideoCropParam_lower_right_x_set(JLcom/vega/middlebridge/swig/VideoCropParam;D)V
.end method

.method public static final native VideoCropParam_lower_right_y_get(JLcom/vega/middlebridge/swig/VideoCropParam;)D
.end method

.method public static final native VideoCropParam_lower_right_y_set(JLcom/vega/middlebridge/swig/VideoCropParam;D)V
.end method

.method public static final native VideoCropParam_seg_id_get(JLcom/vega/middlebridge/swig/VideoCropParam;)Ljava/lang/String;
.end method

.method public static final native VideoCropParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoCropParam;Ljava/lang/String;)V
.end method

.method public static final native VideoCropParam_upper_left_x_get(JLcom/vega/middlebridge/swig/VideoCropParam;)D
.end method

.method public static final native VideoCropParam_upper_left_x_set(JLcom/vega/middlebridge/swig/VideoCropParam;D)V
.end method

.method public static final native VideoCropParam_upper_left_y_get(JLcom/vega/middlebridge/swig/VideoCropParam;)D
.end method

.method public static final native VideoCropParam_upper_left_y_set(JLcom/vega/middlebridge/swig/VideoCropParam;D)V
.end method

.method public static final native VideoCropParam_upper_right_x_get(JLcom/vega/middlebridge/swig/VideoCropParam;)D
.end method

.method public static final native VideoCropParam_upper_right_x_set(JLcom/vega/middlebridge/swig/VideoCropParam;D)V
.end method

.method public static final native VideoCropParam_upper_right_y_get(JLcom/vega/middlebridge/swig/VideoCropParam;)D
.end method

.method public static final native VideoCropParam_upper_right_y_set(JLcom/vega/middlebridge/swig/VideoCropParam;D)V
.end method

.method public static final native delete_VideoCropParam(J)V
.end method

.method public static final native new_VideoCropParam()J
.end method

.class public Lcom/vega/middlebridge/swig/VideoTrackingParamModuleJNI;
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

.method public static final native VideoTrackingParam_SWIGUpcast(J)J
.end method

.method public static final native VideoTrackingParam_center_x_get(JLcom/vega/middlebridge/swig/VideoTrackingParam;)D
.end method

.method public static final native VideoTrackingParam_center_x_set(JLcom/vega/middlebridge/swig/VideoTrackingParam;D)V
.end method

.method public static final native VideoTrackingParam_center_y_get(JLcom/vega/middlebridge/swig/VideoTrackingParam;)D
.end method

.method public static final native VideoTrackingParam_center_y_set(JLcom/vega/middlebridge/swig/VideoTrackingParam;D)V
.end method

.method public static final native VideoTrackingParam_height_get(JLcom/vega/middlebridge/swig/VideoTrackingParam;)D
.end method

.method public static final native VideoTrackingParam_height_set(JLcom/vega/middlebridge/swig/VideoTrackingParam;D)V
.end method

.method public static final native VideoTrackingParam_map_path_get(JLcom/vega/middlebridge/swig/VideoTrackingParam;)Ljava/lang/String;
.end method

.method public static final native VideoTrackingParam_map_path_set(JLcom/vega/middlebridge/swig/VideoTrackingParam;Ljava/lang/String;)V
.end method

.method public static final native VideoTrackingParam_result_path_get(JLcom/vega/middlebridge/swig/VideoTrackingParam;)Ljava/lang/String;
.end method

.method public static final native VideoTrackingParam_result_path_set(JLcom/vega/middlebridge/swig/VideoTrackingParam;Ljava/lang/String;)V
.end method

.method public static final native VideoTrackingParam_rotation_get(JLcom/vega/middlebridge/swig/VideoTrackingParam;)D
.end method

.method public static final native VideoTrackingParam_rotation_set(JLcom/vega/middlebridge/swig/VideoTrackingParam;D)V
.end method

.method public static final native VideoTrackingParam_seg_id_get(JLcom/vega/middlebridge/swig/VideoTrackingParam;)Ljava/lang/String;
.end method

.method public static final native VideoTrackingParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoTrackingParam;Ljava/lang/String;)V
.end method

.method public static final native VideoTrackingParam_version_get(JLcom/vega/middlebridge/swig/VideoTrackingParam;)Ljava/lang/String;
.end method

.method public static final native VideoTrackingParam_version_set(JLcom/vega/middlebridge/swig/VideoTrackingParam;Ljava/lang/String;)V
.end method

.method public static final native VideoTrackingParam_width_get(JLcom/vega/middlebridge/swig/VideoTrackingParam;)D
.end method

.method public static final native VideoTrackingParam_width_set(JLcom/vega/middlebridge/swig/VideoTrackingParam;D)V
.end method

.method public static final native delete_VideoTrackingParam(J)V
.end method

.method public static final native new_VideoTrackingParam()J
.end method

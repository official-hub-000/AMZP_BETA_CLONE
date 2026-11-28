.class public Lcom/vega/middlebridge/swig/VideoTrackingDataResultModuleJNI;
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

.method public static final native SurfaceData_left_bottom_x_get(JLcom/vega/middlebridge/swig/SurfaceData;)F
.end method

.method public static final native SurfaceData_left_bottom_x_set(JLcom/vega/middlebridge/swig/SurfaceData;F)V
.end method

.method public static final native SurfaceData_left_bottom_y_get(JLcom/vega/middlebridge/swig/SurfaceData;)F
.end method

.method public static final native SurfaceData_left_bottom_y_set(JLcom/vega/middlebridge/swig/SurfaceData;F)V
.end method

.method public static final native SurfaceData_left_top_x_get(JLcom/vega/middlebridge/swig/SurfaceData;)F
.end method

.method public static final native SurfaceData_left_top_x_set(JLcom/vega/middlebridge/swig/SurfaceData;F)V
.end method

.method public static final native SurfaceData_left_top_y_get(JLcom/vega/middlebridge/swig/SurfaceData;)F
.end method

.method public static final native SurfaceData_left_top_y_set(JLcom/vega/middlebridge/swig/SurfaceData;F)V
.end method

.method public static final native SurfaceData_pts_get(JLcom/vega/middlebridge/swig/SurfaceData;)J
.end method

.method public static final native SurfaceData_pts_set(JLcom/vega/middlebridge/swig/SurfaceData;J)V
.end method

.method public static final native SurfaceData_right_bottom_x_get(JLcom/vega/middlebridge/swig/SurfaceData;)F
.end method

.method public static final native SurfaceData_right_bottom_x_set(JLcom/vega/middlebridge/swig/SurfaceData;F)V
.end method

.method public static final native SurfaceData_right_bottom_y_get(JLcom/vega/middlebridge/swig/SurfaceData;)F
.end method

.method public static final native SurfaceData_right_bottom_y_set(JLcom/vega/middlebridge/swig/SurfaceData;F)V
.end method

.method public static final native SurfaceData_right_top_x_get(JLcom/vega/middlebridge/swig/SurfaceData;)F
.end method

.method public static final native SurfaceData_right_top_x_set(JLcom/vega/middlebridge/swig/SurfaceData;F)V
.end method

.method public static final native SurfaceData_right_top_y_get(JLcom/vega/middlebridge/swig/SurfaceData;)F
.end method

.method public static final native SurfaceData_right_top_y_set(JLcom/vega/middlebridge/swig/SurfaceData;F)V
.end method

.method public static final native SurfaceTrackDataResult_baseline_get(JLcom/vega/middlebridge/swig/SurfaceTrackDataResult;)J
.end method

.method public static final native SurfaceTrackDataResult_baseline_set(JLcom/vega/middlebridge/swig/SurfaceTrackDataResult;JLcom/vega/middlebridge/swig/SurfaceData;)V
.end method

.method public static final native SurfaceTrackDataResult_data_get(JLcom/vega/middlebridge/swig/SurfaceTrackDataResult;)J
.end method

.method public static final native SurfaceTrackDataResult_data_set(JLcom/vega/middlebridge/swig/SurfaceTrackDataResult;J)V
.end method

.method public static final native SurfaceTrackDataResult_hasBaseline_get(JLcom/vega/middlebridge/swig/SurfaceTrackDataResult;)Z
.end method

.method public static final native SurfaceTrackDataResult_hasBaseline_set(JLcom/vega/middlebridge/swig/SurfaceTrackDataResult;Z)V
.end method

.method public static final native SurfaceTrackDataResult_trimIn_get(JLcom/vega/middlebridge/swig/SurfaceTrackDataResult;)J
.end method

.method public static final native SurfaceTrackDataResult_trimIn_set(JLcom/vega/middlebridge/swig/SurfaceTrackDataResult;J)V
.end method

.method public static final native SurfaceTrackDataResult_trimOut_get(JLcom/vega/middlebridge/swig/SurfaceTrackDataResult;)J
.end method

.method public static final native SurfaceTrackDataResult_trimOut_set(JLcom/vega/middlebridge/swig/SurfaceTrackDataResult;J)V
.end method

.method public static final native VideoTrackDataResult_baseline_get(JLcom/vega/middlebridge/swig/VideoTrackDataResult;)J
.end method

.method public static final native VideoTrackDataResult_baseline_set(JLcom/vega/middlebridge/swig/VideoTrackDataResult;JLcom/vega/middlebridge/swig/SegmentTransform;)V
.end method

.method public static final native VideoTrackDataResult_data_get(JLcom/vega/middlebridge/swig/VideoTrackDataResult;)J
.end method

.method public static final native VideoTrackDataResult_data_set(JLcom/vega/middlebridge/swig/VideoTrackDataResult;J)V
.end method

.method public static final native VideoTrackDataResult_hasBaseline_get(JLcom/vega/middlebridge/swig/VideoTrackDataResult;)Z
.end method

.method public static final native VideoTrackDataResult_hasBaseline_set(JLcom/vega/middlebridge/swig/VideoTrackDataResult;Z)V
.end method

.method public static final native VideoTrackDataResult_trimIn_get(JLcom/vega/middlebridge/swig/VideoTrackDataResult;)J
.end method

.method public static final native VideoTrackDataResult_trimIn_set(JLcom/vega/middlebridge/swig/VideoTrackDataResult;J)V
.end method

.method public static final native VideoTrackDataResult_trimOut_get(JLcom/vega/middlebridge/swig/VideoTrackDataResult;)J
.end method

.method public static final native VideoTrackDataResult_trimOut_set(JLcom/vega/middlebridge/swig/VideoTrackDataResult;J)V
.end method

.method public static final native delete_SurfaceData(J)V
.end method

.method public static final native delete_SurfaceTrackDataResult(J)V
.end method

.method public static final native delete_VideoTrackDataResult(J)V
.end method

.method public static final native new_SurfaceData()J
.end method

.method public static final native new_SurfaceTrackDataResult()J
.end method

.method public static final native new_VideoTrackDataResult()J
.end method

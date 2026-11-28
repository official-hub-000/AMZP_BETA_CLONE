.class public Lcom/vega/middlebridge/swig/VideoStableResultModuleJNI;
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

.method public static final native VideoStableResult_SWIGUpcast(J)J
.end method

.method public static final native VideoStableResult_matrix_list_get(JLcom/vega/middlebridge/swig/VideoStableResult;)Ljava/lang/String;
.end method

.method public static final native VideoStableResult_matrix_list_set(JLcom/vega/middlebridge/swig/VideoStableResult;Ljava/lang/String;)V
.end method

.method public static final native VideoStableResult_max_crop_ratio_get(JLcom/vega/middlebridge/swig/VideoStableResult;)D
.end method

.method public static final native VideoStableResult_max_crop_ratio_set(JLcom/vega/middlebridge/swig/VideoStableResult;D)V
.end method

.method public static final native VideoStableResult_motion_type_get(JLcom/vega/middlebridge/swig/VideoStableResult;)J
.end method

.method public static final native VideoStableResult_motion_type_set(JLcom/vega/middlebridge/swig/VideoStableResult;J)V
.end method

.method public static final native VideoStableResult_real_crop_ratio_get(JLcom/vega/middlebridge/swig/VideoStableResult;)D
.end method

.method public static final native VideoStableResult_real_crop_ratio_set(JLcom/vega/middlebridge/swig/VideoStableResult;D)V
.end method

.method public static final native VideoStableResult_real_radius_get(JLcom/vega/middlebridge/swig/VideoStableResult;)J
.end method

.method public static final native VideoStableResult_real_radius_set(JLcom/vega/middlebridge/swig/VideoStableResult;J)V
.end method

.method public static final native VideoStableResult_smooth_radius_get(JLcom/vega/middlebridge/swig/VideoStableResult;)J
.end method

.method public static final native VideoStableResult_smooth_radius_set(JLcom/vega/middlebridge/swig/VideoStableResult;J)V
.end method

.method public static final native delete_VideoStableResult(J)V
.end method

.method public static final native new_VideoStableResult()J
.end method

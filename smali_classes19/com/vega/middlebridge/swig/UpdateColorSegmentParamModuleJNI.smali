.class public Lcom/vega/middlebridge/swig/UpdateColorSegmentParamModuleJNI;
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

.method public static final native UpdateColorSegmentParam_SWIGUpcast(J)J
.end method

.method public static final native UpdateColorSegmentParam_gradient_angle_get(JLcom/vega/middlebridge/swig/UpdateColorSegmentParam;)D
.end method

.method public static final native UpdateColorSegmentParam_gradient_angle_set(JLcom/vega/middlebridge/swig/UpdateColorSegmentParam;D)V
.end method

.method public static final native UpdateColorSegmentParam_gradient_colors_get(JLcom/vega/middlebridge/swig/UpdateColorSegmentParam;)J
.end method

.method public static final native UpdateColorSegmentParam_gradient_colors_set(JLcom/vega/middlebridge/swig/UpdateColorSegmentParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native UpdateColorSegmentParam_gradient_percents_get(JLcom/vega/middlebridge/swig/UpdateColorSegmentParam;)J
.end method

.method public static final native UpdateColorSegmentParam_gradient_percents_set(JLcom/vega/middlebridge/swig/UpdateColorSegmentParam;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native UpdateColorSegmentParam_is_color_clip_get(JLcom/vega/middlebridge/swig/UpdateColorSegmentParam;)Z
.end method

.method public static final native UpdateColorSegmentParam_is_color_clip_set(JLcom/vega/middlebridge/swig/UpdateColorSegmentParam;Z)V
.end method

.method public static final native UpdateColorSegmentParam_is_gradient_get(JLcom/vega/middlebridge/swig/UpdateColorSegmentParam;)Z
.end method

.method public static final native UpdateColorSegmentParam_is_gradient_set(JLcom/vega/middlebridge/swig/UpdateColorSegmentParam;Z)V
.end method

.method public static final native UpdateColorSegmentParam_seg_id_get(JLcom/vega/middlebridge/swig/UpdateColorSegmentParam;)Ljava/lang/String;
.end method

.method public static final native UpdateColorSegmentParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateColorSegmentParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateColorSegmentParam_solid_color_get(JLcom/vega/middlebridge/swig/UpdateColorSegmentParam;)Ljava/lang/String;
.end method

.method public static final native UpdateColorSegmentParam_solid_color_set(JLcom/vega/middlebridge/swig/UpdateColorSegmentParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateColorSegmentParam_track_index_get(JLcom/vega/middlebridge/swig/UpdateColorSegmentParam;)I
.end method

.method public static final native UpdateColorSegmentParam_track_index_set(JLcom/vega/middlebridge/swig/UpdateColorSegmentParam;I)V
.end method

.method public static final native delete_UpdateColorSegmentParam(J)V
.end method

.method public static final native new_UpdateColorSegmentParam()J
.end method

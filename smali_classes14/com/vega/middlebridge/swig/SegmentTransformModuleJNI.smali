.class public Lcom/vega/middlebridge/swig/SegmentTransformModuleJNI;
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

.method public static final native SegmentTransform_angle(JLcom/vega/middlebridge/swig/SegmentTransform;)D
.end method

.method public static final native SegmentTransform_bottom(JLcom/vega/middlebridge/swig/SegmentTransform;)D
.end method

.method public static final native SegmentTransform_bottomToUp_get(JLcom/vega/middlebridge/swig/SegmentTransform;)Z
.end method

.method public static final native SegmentTransform_bottomToUp_set(JLcom/vega/middlebridge/swig/SegmentTransform;Z)V
.end method

.method public static final native SegmentTransform_centerX_get(JLcom/vega/middlebridge/swig/SegmentTransform;)D
.end method

.method public static final native SegmentTransform_centerX_set(JLcom/vega/middlebridge/swig/SegmentTransform;D)V
.end method

.method public static final native SegmentTransform_centerY_get(JLcom/vega/middlebridge/swig/SegmentTransform;)D
.end method

.method public static final native SegmentTransform_centerY_set(JLcom/vega/middlebridge/swig/SegmentTransform;D)V
.end method

.method public static final native SegmentTransform_contains(JLcom/vega/middlebridge/swig/SegmentTransform;DD)Z
.end method

.method public static final native SegmentTransform_height_get(JLcom/vega/middlebridge/swig/SegmentTransform;)D
.end method

.method public static final native SegmentTransform_height_set(JLcom/vega/middlebridge/swig/SegmentTransform;D)V
.end method

.method public static final native SegmentTransform_left(JLcom/vega/middlebridge/swig/SegmentTransform;)D
.end method

.method public static final native SegmentTransform_pts_get(JLcom/vega/middlebridge/swig/SegmentTransform;)J
.end method

.method public static final native SegmentTransform_pts_set(JLcom/vega/middlebridge/swig/SegmentTransform;J)V
.end method

.method public static final native SegmentTransform_right(JLcom/vega/middlebridge/swig/SegmentTransform;)D
.end method

.method public static final native SegmentTransform_rotation_get(JLcom/vega/middlebridge/swig/SegmentTransform;)D
.end method

.method public static final native SegmentTransform_rotation_set(JLcom/vega/middlebridge/swig/SegmentTransform;D)V
.end method

.method public static final native SegmentTransform_top(JLcom/vega/middlebridge/swig/SegmentTransform;)D
.end method

.method public static final native SegmentTransform_width_get(JLcom/vega/middlebridge/swig/SegmentTransform;)D
.end method

.method public static final native SegmentTransform_width_set(JLcom/vega/middlebridge/swig/SegmentTransform;D)V
.end method

.method public static final native delete_SegmentTransform(J)V
.end method

.method public static final native new_SegmentTransform()J
.end method

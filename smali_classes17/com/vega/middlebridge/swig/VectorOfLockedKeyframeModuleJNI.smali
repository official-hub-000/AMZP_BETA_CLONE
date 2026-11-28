.class public Lcom/vega/middlebridge/swig/VectorOfLockedKeyframeModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native VectorOfLockedKeyframe_capacity(JLcom/vega/middlebridge/swig/VectorOfLockedKeyframe;)J
.end method

.method public static final native VectorOfLockedKeyframe_clear(JLcom/vega/middlebridge/swig/VectorOfLockedKeyframe;)V
.end method

.method public static final native VectorOfLockedKeyframe_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfLockedKeyframe;JLcom/vega/middlebridge/swig/LockedKeyframe;)V
.end method

.method public static final native VectorOfLockedKeyframe_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfLockedKeyframe;IJLcom/vega/middlebridge/swig/LockedKeyframe;)V
.end method

.method public static final native VectorOfLockedKeyframe_doGet(JLcom/vega/middlebridge/swig/VectorOfLockedKeyframe;I)J
.end method

.method public static final native VectorOfLockedKeyframe_doRemove(JLcom/vega/middlebridge/swig/VectorOfLockedKeyframe;I)J
.end method

.method public static final native VectorOfLockedKeyframe_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfLockedKeyframe;II)V
.end method

.method public static final native VectorOfLockedKeyframe_doSet(JLcom/vega/middlebridge/swig/VectorOfLockedKeyframe;IJLcom/vega/middlebridge/swig/LockedKeyframe;)J
.end method

.method public static final native VectorOfLockedKeyframe_doSize(JLcom/vega/middlebridge/swig/VectorOfLockedKeyframe;)I
.end method

.method public static final native VectorOfLockedKeyframe_isEmpty(JLcom/vega/middlebridge/swig/VectorOfLockedKeyframe;)Z
.end method

.method public static final native VectorOfLockedKeyframe_reserve(JLcom/vega/middlebridge/swig/VectorOfLockedKeyframe;J)V
.end method

.method public static final native delete_VectorOfLockedKeyframe(J)V
.end method

.method public static final native new_VectorOfLockedKeyframe()J
.end method

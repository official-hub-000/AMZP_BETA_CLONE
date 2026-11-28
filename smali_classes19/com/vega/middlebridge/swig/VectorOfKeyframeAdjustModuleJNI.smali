.class public Lcom/vega/middlebridge/swig/VectorOfKeyframeAdjustModuleJNI;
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

.method public static final native VectorOfKeyframeAdjust_capacity(JLcom/vega/middlebridge/swig/VectorOfKeyframeAdjust;)J
.end method

.method public static final native VectorOfKeyframeAdjust_clear(JLcom/vega/middlebridge/swig/VectorOfKeyframeAdjust;)V
.end method

.method public static final native VectorOfKeyframeAdjust_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfKeyframeAdjust;JLcom/vega/middlebridge/swig/KeyframeAdjust;)V
.end method

.method public static final native VectorOfKeyframeAdjust_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfKeyframeAdjust;IJLcom/vega/middlebridge/swig/KeyframeAdjust;)V
.end method

.method public static final native VectorOfKeyframeAdjust_doGet(JLcom/vega/middlebridge/swig/VectorOfKeyframeAdjust;I)J
.end method

.method public static final native VectorOfKeyframeAdjust_doRemove(JLcom/vega/middlebridge/swig/VectorOfKeyframeAdjust;I)J
.end method

.method public static final native VectorOfKeyframeAdjust_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfKeyframeAdjust;II)V
.end method

.method public static final native VectorOfKeyframeAdjust_doSet(JLcom/vega/middlebridge/swig/VectorOfKeyframeAdjust;IJLcom/vega/middlebridge/swig/KeyframeAdjust;)J
.end method

.method public static final native VectorOfKeyframeAdjust_doSize(JLcom/vega/middlebridge/swig/VectorOfKeyframeAdjust;)I
.end method

.method public static final native VectorOfKeyframeAdjust_isEmpty(JLcom/vega/middlebridge/swig/VectorOfKeyframeAdjust;)Z
.end method

.method public static final native VectorOfKeyframeAdjust_reserve(JLcom/vega/middlebridge/swig/VectorOfKeyframeAdjust;J)V
.end method

.method public static final native delete_VectorOfKeyframeAdjust(J)V
.end method

.method public static final native new_VectorOfKeyframeAdjust()J
.end method

.class public Lcom/vega/middlebridge/swig/VectorOfKeyframeFilterModuleJNI;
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

.method public static final native VectorOfKeyframeFilter_capacity(JLcom/vega/middlebridge/swig/VectorOfKeyframeFilter;)J
.end method

.method public static final native VectorOfKeyframeFilter_clear(JLcom/vega/middlebridge/swig/VectorOfKeyframeFilter;)V
.end method

.method public static final native VectorOfKeyframeFilter_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfKeyframeFilter;JLcom/vega/middlebridge/swig/KeyframeFilter;)V
.end method

.method public static final native VectorOfKeyframeFilter_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfKeyframeFilter;IJLcom/vega/middlebridge/swig/KeyframeFilter;)V
.end method

.method public static final native VectorOfKeyframeFilter_doGet(JLcom/vega/middlebridge/swig/VectorOfKeyframeFilter;I)J
.end method

.method public static final native VectorOfKeyframeFilter_doRemove(JLcom/vega/middlebridge/swig/VectorOfKeyframeFilter;I)J
.end method

.method public static final native VectorOfKeyframeFilter_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfKeyframeFilter;II)V
.end method

.method public static final native VectorOfKeyframeFilter_doSet(JLcom/vega/middlebridge/swig/VectorOfKeyframeFilter;IJLcom/vega/middlebridge/swig/KeyframeFilter;)J
.end method

.method public static final native VectorOfKeyframeFilter_doSize(JLcom/vega/middlebridge/swig/VectorOfKeyframeFilter;)I
.end method

.method public static final native VectorOfKeyframeFilter_isEmpty(JLcom/vega/middlebridge/swig/VectorOfKeyframeFilter;)Z
.end method

.method public static final native VectorOfKeyframeFilter_reserve(JLcom/vega/middlebridge/swig/VectorOfKeyframeFilter;J)V
.end method

.method public static final native delete_VectorOfKeyframeFilter(J)V
.end method

.method public static final native new_VectorOfKeyframeFilter()J
.end method

.class public Lcom/vega/middlebridge/swig/VectorOfKeyframeHandwriteModuleJNI;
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

.method public static final native VectorOfKeyframeHandwrite_capacity(JLcom/vega/middlebridge/swig/VectorOfKeyframeHandwrite;)J
.end method

.method public static final native VectorOfKeyframeHandwrite_clear(JLcom/vega/middlebridge/swig/VectorOfKeyframeHandwrite;)V
.end method

.method public static final native VectorOfKeyframeHandwrite_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfKeyframeHandwrite;JLcom/vega/middlebridge/swig/KeyframeHandwrite;)V
.end method

.method public static final native VectorOfKeyframeHandwrite_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfKeyframeHandwrite;IJLcom/vega/middlebridge/swig/KeyframeHandwrite;)V
.end method

.method public static final native VectorOfKeyframeHandwrite_doGet(JLcom/vega/middlebridge/swig/VectorOfKeyframeHandwrite;I)J
.end method

.method public static final native VectorOfKeyframeHandwrite_doRemove(JLcom/vega/middlebridge/swig/VectorOfKeyframeHandwrite;I)J
.end method

.method public static final native VectorOfKeyframeHandwrite_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfKeyframeHandwrite;II)V
.end method

.method public static final native VectorOfKeyframeHandwrite_doSet(JLcom/vega/middlebridge/swig/VectorOfKeyframeHandwrite;IJLcom/vega/middlebridge/swig/KeyframeHandwrite;)J
.end method

.method public static final native VectorOfKeyframeHandwrite_doSize(JLcom/vega/middlebridge/swig/VectorOfKeyframeHandwrite;)I
.end method

.method public static final native VectorOfKeyframeHandwrite_isEmpty(JLcom/vega/middlebridge/swig/VectorOfKeyframeHandwrite;)Z
.end method

.method public static final native VectorOfKeyframeHandwrite_reserve(JLcom/vega/middlebridge/swig/VectorOfKeyframeHandwrite;J)V
.end method

.method public static final native delete_VectorOfKeyframeHandwrite(J)V
.end method

.method public static final native new_VectorOfKeyframeHandwrite()J
.end method

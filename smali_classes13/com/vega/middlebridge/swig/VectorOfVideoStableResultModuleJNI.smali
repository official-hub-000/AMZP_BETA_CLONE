.class public Lcom/vega/middlebridge/swig/VectorOfVideoStableResultModuleJNI;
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

.method public static final native VectorOfVideoStableResult_capacity(JLcom/vega/middlebridge/swig/VectorOfVideoStableResult;)J
.end method

.method public static final native VectorOfVideoStableResult_clear(JLcom/vega/middlebridge/swig/VectorOfVideoStableResult;)V
.end method

.method public static final native VectorOfVideoStableResult_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfVideoStableResult;JLcom/vega/middlebridge/swig/VideoStableResult;)V
.end method

.method public static final native VectorOfVideoStableResult_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfVideoStableResult;IJLcom/vega/middlebridge/swig/VideoStableResult;)V
.end method

.method public static final native VectorOfVideoStableResult_doGet(JLcom/vega/middlebridge/swig/VectorOfVideoStableResult;I)J
.end method

.method public static final native VectorOfVideoStableResult_doRemove(JLcom/vega/middlebridge/swig/VectorOfVideoStableResult;I)J
.end method

.method public static final native VectorOfVideoStableResult_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfVideoStableResult;II)V
.end method

.method public static final native VectorOfVideoStableResult_doSet(JLcom/vega/middlebridge/swig/VectorOfVideoStableResult;IJLcom/vega/middlebridge/swig/VideoStableResult;)J
.end method

.method public static final native VectorOfVideoStableResult_doSize(JLcom/vega/middlebridge/swig/VectorOfVideoStableResult;)I
.end method

.method public static final native VectorOfVideoStableResult_isEmpty(JLcom/vega/middlebridge/swig/VectorOfVideoStableResult;)Z
.end method

.method public static final native VectorOfVideoStableResult_reserve(JLcom/vega/middlebridge/swig/VectorOfVideoStableResult;J)V
.end method

.method public static final native delete_VectorOfVideoStableResult(J)V
.end method

.method public static final native new_VectorOfVideoStableResult()J
.end method

.class public Lcom/vega/middlebridge/swig/VectorOfTimeRangeModuleJNI;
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

.method public static final native VectorOfTimeRange_capacity(JLcom/vega/middlebridge/swig/VectorOfTimeRange;)J
.end method

.method public static final native VectorOfTimeRange_clear(JLcom/vega/middlebridge/swig/VectorOfTimeRange;)V
.end method

.method public static final native VectorOfTimeRange_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfTimeRange;JLcom/vega/middlebridge/swig/TimeRange;)V
.end method

.method public static final native VectorOfTimeRange_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfTimeRange;IJLcom/vega/middlebridge/swig/TimeRange;)V
.end method

.method public static final native VectorOfTimeRange_doGet(JLcom/vega/middlebridge/swig/VectorOfTimeRange;I)J
.end method

.method public static final native VectorOfTimeRange_doRemove(JLcom/vega/middlebridge/swig/VectorOfTimeRange;I)J
.end method

.method public static final native VectorOfTimeRange_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfTimeRange;II)V
.end method

.method public static final native VectorOfTimeRange_doSet(JLcom/vega/middlebridge/swig/VectorOfTimeRange;IJLcom/vega/middlebridge/swig/TimeRange;)J
.end method

.method public static final native VectorOfTimeRange_doSize(JLcom/vega/middlebridge/swig/VectorOfTimeRange;)I
.end method

.method public static final native VectorOfTimeRange_isEmpty(JLcom/vega/middlebridge/swig/VectorOfTimeRange;)Z
.end method

.method public static final native VectorOfTimeRange_reserve(JLcom/vega/middlebridge/swig/VectorOfTimeRange;J)V
.end method

.method public static final native delete_VectorOfTimeRange(J)V
.end method

.method public static final native new_VectorOfTimeRange()J
.end method

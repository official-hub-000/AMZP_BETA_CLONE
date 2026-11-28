.class public Lcom/vega/middlebridge/swig/VectorOfMultiSegmentMoveParamModuleJNI;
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

.method public static final native VectorOfMultiSegmentMoveParam_capacity(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentMoveParam;)J
.end method

.method public static final native VectorOfMultiSegmentMoveParam_clear(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentMoveParam;)V
.end method

.method public static final native VectorOfMultiSegmentMoveParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentMoveParam;JLcom/vega/middlebridge/swig/MultiSegmentMoveParam;)V
.end method

.method public static final native VectorOfMultiSegmentMoveParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentMoveParam;IJLcom/vega/middlebridge/swig/MultiSegmentMoveParam;)V
.end method

.method public static final native VectorOfMultiSegmentMoveParam_doGet(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentMoveParam;I)J
.end method

.method public static final native VectorOfMultiSegmentMoveParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentMoveParam;I)J
.end method

.method public static final native VectorOfMultiSegmentMoveParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentMoveParam;II)V
.end method

.method public static final native VectorOfMultiSegmentMoveParam_doSet(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentMoveParam;IJLcom/vega/middlebridge/swig/MultiSegmentMoveParam;)J
.end method

.method public static final native VectorOfMultiSegmentMoveParam_doSize(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentMoveParam;)I
.end method

.method public static final native VectorOfMultiSegmentMoveParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentMoveParam;)Z
.end method

.method public static final native VectorOfMultiSegmentMoveParam_reserve(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentMoveParam;J)V
.end method

.method public static final native delete_VectorOfMultiSegmentMoveParam(J)V
.end method

.method public static final native new_VectorOfMultiSegmentMoveParam()J
.end method

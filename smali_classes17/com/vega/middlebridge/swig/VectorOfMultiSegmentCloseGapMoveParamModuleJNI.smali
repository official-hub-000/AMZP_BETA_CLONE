.class public Lcom/vega/middlebridge/swig/VectorOfMultiSegmentCloseGapMoveParamModuleJNI;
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

.method public static final native VectorOfMultiSegmentCloseGapMoveParam_capacity(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentCloseGapMoveParam;)J
.end method

.method public static final native VectorOfMultiSegmentCloseGapMoveParam_clear(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentCloseGapMoveParam;)V
.end method

.method public static final native VectorOfMultiSegmentCloseGapMoveParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentCloseGapMoveParam;JLcom/vega/middlebridge/swig/MultiSegmentCloseGapMoveParam;)V
.end method

.method public static final native VectorOfMultiSegmentCloseGapMoveParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentCloseGapMoveParam;IJLcom/vega/middlebridge/swig/MultiSegmentCloseGapMoveParam;)V
.end method

.method public static final native VectorOfMultiSegmentCloseGapMoveParam_doGet(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentCloseGapMoveParam;I)J
.end method

.method public static final native VectorOfMultiSegmentCloseGapMoveParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentCloseGapMoveParam;I)J
.end method

.method public static final native VectorOfMultiSegmentCloseGapMoveParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentCloseGapMoveParam;II)V
.end method

.method public static final native VectorOfMultiSegmentCloseGapMoveParam_doSet(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentCloseGapMoveParam;IJLcom/vega/middlebridge/swig/MultiSegmentCloseGapMoveParam;)J
.end method

.method public static final native VectorOfMultiSegmentCloseGapMoveParam_doSize(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentCloseGapMoveParam;)I
.end method

.method public static final native VectorOfMultiSegmentCloseGapMoveParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentCloseGapMoveParam;)Z
.end method

.method public static final native VectorOfMultiSegmentCloseGapMoveParam_reserve(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentCloseGapMoveParam;J)V
.end method

.method public static final native delete_VectorOfMultiSegmentCloseGapMoveParam(J)V
.end method

.method public static final native new_VectorOfMultiSegmentCloseGapMoveParam()J
.end method

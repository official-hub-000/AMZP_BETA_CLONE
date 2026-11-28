.class public Lcom/vega/middlebridge/swig/VectorOfMultiSegmentPasteMoveParamModuleJNI;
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

.method public static final native VectorOfMultiSegmentPasteMoveParam_capacity(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentPasteMoveParam;)J
.end method

.method public static final native VectorOfMultiSegmentPasteMoveParam_clear(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentPasteMoveParam;)V
.end method

.method public static final native VectorOfMultiSegmentPasteMoveParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentPasteMoveParam;JLcom/vega/middlebridge/swig/MultiSegmentPasteMoveParam;)V
.end method

.method public static final native VectorOfMultiSegmentPasteMoveParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentPasteMoveParam;IJLcom/vega/middlebridge/swig/MultiSegmentPasteMoveParam;)V
.end method

.method public static final native VectorOfMultiSegmentPasteMoveParam_doGet(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentPasteMoveParam;I)J
.end method

.method public static final native VectorOfMultiSegmentPasteMoveParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentPasteMoveParam;I)J
.end method

.method public static final native VectorOfMultiSegmentPasteMoveParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentPasteMoveParam;II)V
.end method

.method public static final native VectorOfMultiSegmentPasteMoveParam_doSet(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentPasteMoveParam;IJLcom/vega/middlebridge/swig/MultiSegmentPasteMoveParam;)J
.end method

.method public static final native VectorOfMultiSegmentPasteMoveParam_doSize(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentPasteMoveParam;)I
.end method

.method public static final native VectorOfMultiSegmentPasteMoveParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentPasteMoveParam;)Z
.end method

.method public static final native VectorOfMultiSegmentPasteMoveParam_reserve(JLcom/vega/middlebridge/swig/VectorOfMultiSegmentPasteMoveParam;J)V
.end method

.method public static final native delete_VectorOfMultiSegmentPasteMoveParam(J)V
.end method

.method public static final native new_VectorOfMultiSegmentPasteMoveParam()J
.end method

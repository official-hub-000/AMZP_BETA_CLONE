.class public Lcom/vega/middlebridge/swig/VectorOfAdmakerSegmentParamModuleJNI;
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

.method public static final native VectorOfAdmakerSegmentParam_capacity(JLcom/vega/middlebridge/swig/VectorOfAdmakerSegmentParam;)J
.end method

.method public static final native VectorOfAdmakerSegmentParam_clear(JLcom/vega/middlebridge/swig/VectorOfAdmakerSegmentParam;)V
.end method

.method public static final native VectorOfAdmakerSegmentParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAdmakerSegmentParam;JLcom/vega/middlebridge/swig/AdmakerSegmentParam;)V
.end method

.method public static final native VectorOfAdmakerSegmentParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAdmakerSegmentParam;IJLcom/vega/middlebridge/swig/AdmakerSegmentParam;)V
.end method

.method public static final native VectorOfAdmakerSegmentParam_doGet(JLcom/vega/middlebridge/swig/VectorOfAdmakerSegmentParam;I)J
.end method

.method public static final native VectorOfAdmakerSegmentParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfAdmakerSegmentParam;I)J
.end method

.method public static final native VectorOfAdmakerSegmentParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAdmakerSegmentParam;II)V
.end method

.method public static final native VectorOfAdmakerSegmentParam_doSet(JLcom/vega/middlebridge/swig/VectorOfAdmakerSegmentParam;IJLcom/vega/middlebridge/swig/AdmakerSegmentParam;)J
.end method

.method public static final native VectorOfAdmakerSegmentParam_doSize(JLcom/vega/middlebridge/swig/VectorOfAdmakerSegmentParam;)I
.end method

.method public static final native VectorOfAdmakerSegmentParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAdmakerSegmentParam;)Z
.end method

.method public static final native VectorOfAdmakerSegmentParam_reserve(JLcom/vega/middlebridge/swig/VectorOfAdmakerSegmentParam;J)V
.end method

.method public static final native delete_VectorOfAdmakerSegmentParam(J)V
.end method

.method public static final native new_VectorOfAdmakerSegmentParam()J
.end method

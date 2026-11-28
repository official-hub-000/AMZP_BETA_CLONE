.class public Lcom/vega/middlebridge/swig/VectorOfAdmakerSegmentResourceParamModuleJNI;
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

.method public static final native VectorOfAdmakerSegmentResourceParam_capacity(JLcom/vega/middlebridge/swig/VectorOfAdmakerSegmentResourceParam;)J
.end method

.method public static final native VectorOfAdmakerSegmentResourceParam_clear(JLcom/vega/middlebridge/swig/VectorOfAdmakerSegmentResourceParam;)V
.end method

.method public static final native VectorOfAdmakerSegmentResourceParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAdmakerSegmentResourceParam;JLcom/vega/middlebridge/swig/AdmakerSegmentResourceParam;)V
.end method

.method public static final native VectorOfAdmakerSegmentResourceParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAdmakerSegmentResourceParam;IJLcom/vega/middlebridge/swig/AdmakerSegmentResourceParam;)V
.end method

.method public static final native VectorOfAdmakerSegmentResourceParam_doGet(JLcom/vega/middlebridge/swig/VectorOfAdmakerSegmentResourceParam;I)J
.end method

.method public static final native VectorOfAdmakerSegmentResourceParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfAdmakerSegmentResourceParam;I)J
.end method

.method public static final native VectorOfAdmakerSegmentResourceParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAdmakerSegmentResourceParam;II)V
.end method

.method public static final native VectorOfAdmakerSegmentResourceParam_doSet(JLcom/vega/middlebridge/swig/VectorOfAdmakerSegmentResourceParam;IJLcom/vega/middlebridge/swig/AdmakerSegmentResourceParam;)J
.end method

.method public static final native VectorOfAdmakerSegmentResourceParam_doSize(JLcom/vega/middlebridge/swig/VectorOfAdmakerSegmentResourceParam;)I
.end method

.method public static final native VectorOfAdmakerSegmentResourceParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAdmakerSegmentResourceParam;)Z
.end method

.method public static final native VectorOfAdmakerSegmentResourceParam_reserve(JLcom/vega/middlebridge/swig/VectorOfAdmakerSegmentResourceParam;J)V
.end method

.method public static final native delete_VectorOfAdmakerSegmentResourceParam(J)V
.end method

.method public static final native new_VectorOfAdmakerSegmentResourceParam()J
.end method

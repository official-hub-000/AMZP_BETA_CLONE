.class public Lcom/vega/middlebridge/swig/VectorOfTimeMarkParamModuleJNI;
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

.method public static final native VectorOfTimeMarkParam_capacity(JLcom/vega/middlebridge/swig/VectorOfTimeMarkParam;)J
.end method

.method public static final native VectorOfTimeMarkParam_clear(JLcom/vega/middlebridge/swig/VectorOfTimeMarkParam;)V
.end method

.method public static final native VectorOfTimeMarkParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfTimeMarkParam;JLcom/vega/middlebridge/swig/TimeMarkParam;)V
.end method

.method public static final native VectorOfTimeMarkParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfTimeMarkParam;IJLcom/vega/middlebridge/swig/TimeMarkParam;)V
.end method

.method public static final native VectorOfTimeMarkParam_doGet(JLcom/vega/middlebridge/swig/VectorOfTimeMarkParam;I)J
.end method

.method public static final native VectorOfTimeMarkParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfTimeMarkParam;I)J
.end method

.method public static final native VectorOfTimeMarkParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfTimeMarkParam;II)V
.end method

.method public static final native VectorOfTimeMarkParam_doSet(JLcom/vega/middlebridge/swig/VectorOfTimeMarkParam;IJLcom/vega/middlebridge/swig/TimeMarkParam;)J
.end method

.method public static final native VectorOfTimeMarkParam_doSize(JLcom/vega/middlebridge/swig/VectorOfTimeMarkParam;)I
.end method

.method public static final native VectorOfTimeMarkParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfTimeMarkParam;)Z
.end method

.method public static final native VectorOfTimeMarkParam_reserve(JLcom/vega/middlebridge/swig/VectorOfTimeMarkParam;J)V
.end method

.method public static final native delete_VectorOfTimeMarkParam(J)V
.end method

.method public static final native new_VectorOfTimeMarkParam()J
.end method

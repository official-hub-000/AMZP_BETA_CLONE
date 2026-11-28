.class public Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParamModuleJNI;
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

.method public static final native VectorOfAdjustSingleParam_capacity(JLcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)J
.end method

.method public static final native VectorOfAdjustSingleParam_clear(JLcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)V
.end method

.method public static final native VectorOfAdjustSingleParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;JLcom/vega/middlebridge/swig/AdjustSingleParam;)V
.end method

.method public static final native VectorOfAdjustSingleParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;IJLcom/vega/middlebridge/swig/AdjustSingleParam;)V
.end method

.method public static final native VectorOfAdjustSingleParam_doGet(JLcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;I)J
.end method

.method public static final native VectorOfAdjustSingleParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;I)J
.end method

.method public static final native VectorOfAdjustSingleParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;II)V
.end method

.method public static final native VectorOfAdjustSingleParam_doSet(JLcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;IJLcom/vega/middlebridge/swig/AdjustSingleParam;)J
.end method

.method public static final native VectorOfAdjustSingleParam_doSize(JLcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)I
.end method

.method public static final native VectorOfAdjustSingleParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)Z
.end method

.method public static final native VectorOfAdjustSingleParam_reserve(JLcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;J)V
.end method

.method public static final native delete_VectorOfAdjustSingleParam(J)V
.end method

.method public static final native new_VectorOfAdjustSingleParam()J
.end method

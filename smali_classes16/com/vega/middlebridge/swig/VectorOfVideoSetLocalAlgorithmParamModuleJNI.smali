.class public Lcom/vega/middlebridge/swig/VectorOfVideoSetLocalAlgorithmParamModuleJNI;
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

.method public static final native VectorOfVideoSetLocalAlgorithmParam_capacity(JLcom/vega/middlebridge/swig/VectorOfVideoSetLocalAlgorithmParam;)J
.end method

.method public static final native VectorOfVideoSetLocalAlgorithmParam_clear(JLcom/vega/middlebridge/swig/VectorOfVideoSetLocalAlgorithmParam;)V
.end method

.method public static final native VectorOfVideoSetLocalAlgorithmParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfVideoSetLocalAlgorithmParam;JLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)V
.end method

.method public static final native VectorOfVideoSetLocalAlgorithmParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfVideoSetLocalAlgorithmParam;IJLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)V
.end method

.method public static final native VectorOfVideoSetLocalAlgorithmParam_doGet(JLcom/vega/middlebridge/swig/VectorOfVideoSetLocalAlgorithmParam;I)J
.end method

.method public static final native VectorOfVideoSetLocalAlgorithmParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfVideoSetLocalAlgorithmParam;I)J
.end method

.method public static final native VectorOfVideoSetLocalAlgorithmParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfVideoSetLocalAlgorithmParam;II)V
.end method

.method public static final native VectorOfVideoSetLocalAlgorithmParam_doSet(JLcom/vega/middlebridge/swig/VectorOfVideoSetLocalAlgorithmParam;IJLcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)J
.end method

.method public static final native VectorOfVideoSetLocalAlgorithmParam_doSize(JLcom/vega/middlebridge/swig/VectorOfVideoSetLocalAlgorithmParam;)I
.end method

.method public static final native VectorOfVideoSetLocalAlgorithmParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfVideoSetLocalAlgorithmParam;)Z
.end method

.method public static final native VectorOfVideoSetLocalAlgorithmParam_reserve(JLcom/vega/middlebridge/swig/VectorOfVideoSetLocalAlgorithmParam;J)V
.end method

.method public static final native delete_VectorOfVideoSetLocalAlgorithmParam(J)V
.end method

.method public static final native new_VectorOfVideoSetLocalAlgorithmParam()J
.end method

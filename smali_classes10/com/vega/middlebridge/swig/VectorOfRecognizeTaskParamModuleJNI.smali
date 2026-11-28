.class public Lcom/vega/middlebridge/swig/VectorOfRecognizeTaskParamModuleJNI;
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

.method public static final native VectorOfRecognizeTaskParam_capacity(JLcom/vega/middlebridge/swig/VectorOfRecognizeTaskParam;)J
.end method

.method public static final native VectorOfRecognizeTaskParam_clear(JLcom/vega/middlebridge/swig/VectorOfRecognizeTaskParam;)V
.end method

.method public static final native VectorOfRecognizeTaskParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfRecognizeTaskParam;JLcom/vega/middlebridge/swig/RecognizeTaskParam;)V
.end method

.method public static final native VectorOfRecognizeTaskParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfRecognizeTaskParam;IJLcom/vega/middlebridge/swig/RecognizeTaskParam;)V
.end method

.method public static final native VectorOfRecognizeTaskParam_doGet(JLcom/vega/middlebridge/swig/VectorOfRecognizeTaskParam;I)J
.end method

.method public static final native VectorOfRecognizeTaskParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfRecognizeTaskParam;I)J
.end method

.method public static final native VectorOfRecognizeTaskParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfRecognizeTaskParam;II)V
.end method

.method public static final native VectorOfRecognizeTaskParam_doSet(JLcom/vega/middlebridge/swig/VectorOfRecognizeTaskParam;IJLcom/vega/middlebridge/swig/RecognizeTaskParam;)J
.end method

.method public static final native VectorOfRecognizeTaskParam_doSize(JLcom/vega/middlebridge/swig/VectorOfRecognizeTaskParam;)I
.end method

.method public static final native VectorOfRecognizeTaskParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfRecognizeTaskParam;)Z
.end method

.method public static final native VectorOfRecognizeTaskParam_reserve(JLcom/vega/middlebridge/swig/VectorOfRecognizeTaskParam;J)V
.end method

.method public static final native delete_VectorOfRecognizeTaskParam(J)V
.end method

.method public static final native new_VectorOfRecognizeTaskParam()J
.end method

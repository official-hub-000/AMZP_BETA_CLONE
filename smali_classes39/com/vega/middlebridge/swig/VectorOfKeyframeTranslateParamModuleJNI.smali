.class public Lcom/vega/middlebridge/swig/VectorOfKeyframeTranslateParamModuleJNI;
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

.method public static final native VectorOfKeyframeTranslateParam_capacity(JLcom/vega/middlebridge/swig/VectorOfKeyframeTranslateParam;)J
.end method

.method public static final native VectorOfKeyframeTranslateParam_clear(JLcom/vega/middlebridge/swig/VectorOfKeyframeTranslateParam;)V
.end method

.method public static final native VectorOfKeyframeTranslateParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfKeyframeTranslateParam;JLcom/vega/middlebridge/swig/KeyframeTranslateParam;)V
.end method

.method public static final native VectorOfKeyframeTranslateParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfKeyframeTranslateParam;IJLcom/vega/middlebridge/swig/KeyframeTranslateParam;)V
.end method

.method public static final native VectorOfKeyframeTranslateParam_doGet(JLcom/vega/middlebridge/swig/VectorOfKeyframeTranslateParam;I)J
.end method

.method public static final native VectorOfKeyframeTranslateParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfKeyframeTranslateParam;I)J
.end method

.method public static final native VectorOfKeyframeTranslateParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfKeyframeTranslateParam;II)V
.end method

.method public static final native VectorOfKeyframeTranslateParam_doSet(JLcom/vega/middlebridge/swig/VectorOfKeyframeTranslateParam;IJLcom/vega/middlebridge/swig/KeyframeTranslateParam;)J
.end method

.method public static final native VectorOfKeyframeTranslateParam_doSize(JLcom/vega/middlebridge/swig/VectorOfKeyframeTranslateParam;)I
.end method

.method public static final native VectorOfKeyframeTranslateParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfKeyframeTranslateParam;)Z
.end method

.method public static final native VectorOfKeyframeTranslateParam_reserve(JLcom/vega/middlebridge/swig/VectorOfKeyframeTranslateParam;J)V
.end method

.method public static final native delete_VectorOfKeyframeTranslateParam(J)V
.end method

.method public static final native new_VectorOfKeyframeTranslateParam()J
.end method

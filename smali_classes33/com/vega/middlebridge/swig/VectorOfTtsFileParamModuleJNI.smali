.class public Lcom/vega/middlebridge/swig/VectorOfTtsFileParamModuleJNI;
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

.method public static final native VectorOfTtsFileParam_capacity(JLcom/vega/middlebridge/swig/VectorOfTtsFileParam;)J
.end method

.method public static final native VectorOfTtsFileParam_clear(JLcom/vega/middlebridge/swig/VectorOfTtsFileParam;)V
.end method

.method public static final native VectorOfTtsFileParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfTtsFileParam;JLcom/vega/middlebridge/swig/TtsFileParam;)V
.end method

.method public static final native VectorOfTtsFileParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfTtsFileParam;IJLcom/vega/middlebridge/swig/TtsFileParam;)V
.end method

.method public static final native VectorOfTtsFileParam_doGet(JLcom/vega/middlebridge/swig/VectorOfTtsFileParam;I)J
.end method

.method public static final native VectorOfTtsFileParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfTtsFileParam;I)J
.end method

.method public static final native VectorOfTtsFileParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfTtsFileParam;II)V
.end method

.method public static final native VectorOfTtsFileParam_doSet(JLcom/vega/middlebridge/swig/VectorOfTtsFileParam;IJLcom/vega/middlebridge/swig/TtsFileParam;)J
.end method

.method public static final native VectorOfTtsFileParam_doSize(JLcom/vega/middlebridge/swig/VectorOfTtsFileParam;)I
.end method

.method public static final native VectorOfTtsFileParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfTtsFileParam;)Z
.end method

.method public static final native VectorOfTtsFileParam_reserve(JLcom/vega/middlebridge/swig/VectorOfTtsFileParam;J)V
.end method

.method public static final native delete_VectorOfTtsFileParam(J)V
.end method

.method public static final native new_VectorOfTtsFileParam()J
.end method

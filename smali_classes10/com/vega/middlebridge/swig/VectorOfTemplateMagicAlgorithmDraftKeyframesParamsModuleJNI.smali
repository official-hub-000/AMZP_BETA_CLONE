.class public Lcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftKeyframesParamsModuleJNI;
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

.method public static final native VectorOfTemplateMagicAlgorithmDraftKeyframesParams_capacity(JLcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftKeyframesParams;)J
.end method

.method public static final native VectorOfTemplateMagicAlgorithmDraftKeyframesParams_clear(JLcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftKeyframesParams;)V
.end method

.method public static final native VectorOfTemplateMagicAlgorithmDraftKeyframesParams_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftKeyframesParams;JLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftKeyframesParams;)V
.end method

.method public static final native VectorOfTemplateMagicAlgorithmDraftKeyframesParams_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftKeyframesParams;IJLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftKeyframesParams;)V
.end method

.method public static final native VectorOfTemplateMagicAlgorithmDraftKeyframesParams_doGet(JLcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftKeyframesParams;I)J
.end method

.method public static final native VectorOfTemplateMagicAlgorithmDraftKeyframesParams_doRemove(JLcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftKeyframesParams;I)J
.end method

.method public static final native VectorOfTemplateMagicAlgorithmDraftKeyframesParams_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftKeyframesParams;II)V
.end method

.method public static final native VectorOfTemplateMagicAlgorithmDraftKeyframesParams_doSet(JLcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftKeyframesParams;IJLcom/vega/middlebridge/swig/TemplateMagicAlgorithmDraftKeyframesParams;)J
.end method

.method public static final native VectorOfTemplateMagicAlgorithmDraftKeyframesParams_doSize(JLcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftKeyframesParams;)I
.end method

.method public static final native VectorOfTemplateMagicAlgorithmDraftKeyframesParams_isEmpty(JLcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftKeyframesParams;)Z
.end method

.method public static final native VectorOfTemplateMagicAlgorithmDraftKeyframesParams_reserve(JLcom/vega/middlebridge/swig/VectorOfTemplateMagicAlgorithmDraftKeyframesParams;J)V
.end method

.method public static final native delete_VectorOfTemplateMagicAlgorithmDraftKeyframesParams(J)V
.end method

.method public static final native new_VectorOfTemplateMagicAlgorithmDraftKeyframesParams()J
.end method

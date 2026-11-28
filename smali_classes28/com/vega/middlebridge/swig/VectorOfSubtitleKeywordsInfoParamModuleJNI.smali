.class public Lcom/vega/middlebridge/swig/VectorOfSubtitleKeywordsInfoParamModuleJNI;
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

.method public static final native VectorOfSubtitleKeywordsInfoParam_capacity(JLcom/vega/middlebridge/swig/VectorOfSubtitleKeywordsInfoParam;)J
.end method

.method public static final native VectorOfSubtitleKeywordsInfoParam_clear(JLcom/vega/middlebridge/swig/VectorOfSubtitleKeywordsInfoParam;)V
.end method

.method public static final native VectorOfSubtitleKeywordsInfoParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfSubtitleKeywordsInfoParam;JLcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;)V
.end method

.method public static final native VectorOfSubtitleKeywordsInfoParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfSubtitleKeywordsInfoParam;IJLcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;)V
.end method

.method public static final native VectorOfSubtitleKeywordsInfoParam_doGet(JLcom/vega/middlebridge/swig/VectorOfSubtitleKeywordsInfoParam;I)J
.end method

.method public static final native VectorOfSubtitleKeywordsInfoParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfSubtitleKeywordsInfoParam;I)J
.end method

.method public static final native VectorOfSubtitleKeywordsInfoParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfSubtitleKeywordsInfoParam;II)V
.end method

.method public static final native VectorOfSubtitleKeywordsInfoParam_doSet(JLcom/vega/middlebridge/swig/VectorOfSubtitleKeywordsInfoParam;IJLcom/vega/middlebridge/swig/SubtitleKeywordsInfoParam;)J
.end method

.method public static final native VectorOfSubtitleKeywordsInfoParam_doSize(JLcom/vega/middlebridge/swig/VectorOfSubtitleKeywordsInfoParam;)I
.end method

.method public static final native VectorOfSubtitleKeywordsInfoParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfSubtitleKeywordsInfoParam;)Z
.end method

.method public static final native VectorOfSubtitleKeywordsInfoParam_reserve(JLcom/vega/middlebridge/swig/VectorOfSubtitleKeywordsInfoParam;J)V
.end method

.method public static final native delete_VectorOfSubtitleKeywordsInfoParam(J)V
.end method

.method public static final native new_VectorOfSubtitleKeywordsInfoParam()J
.end method

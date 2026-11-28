.class public Lcom/vega/middlebridge/swig/VectorOfArticleVideoTextInfoModuleJNI;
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

.method public static final native VectorOfArticleVideoTextInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfArticleVideoTextInfo;)J
.end method

.method public static final native VectorOfArticleVideoTextInfo_clear(JLcom/vega/middlebridge/swig/VectorOfArticleVideoTextInfo;)V
.end method

.method public static final native VectorOfArticleVideoTextInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfArticleVideoTextInfo;JLcom/vega/middlebridge/swig/ArticleVideoTextInfo;)V
.end method

.method public static final native VectorOfArticleVideoTextInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfArticleVideoTextInfo;IJLcom/vega/middlebridge/swig/ArticleVideoTextInfo;)V
.end method

.method public static final native VectorOfArticleVideoTextInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfArticleVideoTextInfo;I)J
.end method

.method public static final native VectorOfArticleVideoTextInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfArticleVideoTextInfo;I)J
.end method

.method public static final native VectorOfArticleVideoTextInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfArticleVideoTextInfo;II)V
.end method

.method public static final native VectorOfArticleVideoTextInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfArticleVideoTextInfo;IJLcom/vega/middlebridge/swig/ArticleVideoTextInfo;)J
.end method

.method public static final native VectorOfArticleVideoTextInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfArticleVideoTextInfo;)I
.end method

.method public static final native VectorOfArticleVideoTextInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfArticleVideoTextInfo;)Z
.end method

.method public static final native VectorOfArticleVideoTextInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfArticleVideoTextInfo;J)V
.end method

.method public static final native delete_VectorOfArticleVideoTextInfo(J)V
.end method

.method public static final native new_VectorOfArticleVideoTextInfo()J
.end method

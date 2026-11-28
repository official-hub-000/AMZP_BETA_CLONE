.class public Lcom/vega/middlebridge/swig/VectorOfArticleVideoVideoInfoModuleJNI;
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

.method public static final native VectorOfArticleVideoVideoInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfArticleVideoVideoInfo;)J
.end method

.method public static final native VectorOfArticleVideoVideoInfo_clear(JLcom/vega/middlebridge/swig/VectorOfArticleVideoVideoInfo;)V
.end method

.method public static final native VectorOfArticleVideoVideoInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfArticleVideoVideoInfo;JLcom/vega/middlebridge/swig/ArticleVideoVideoInfo;)V
.end method

.method public static final native VectorOfArticleVideoVideoInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfArticleVideoVideoInfo;IJLcom/vega/middlebridge/swig/ArticleVideoVideoInfo;)V
.end method

.method public static final native VectorOfArticleVideoVideoInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfArticleVideoVideoInfo;I)J
.end method

.method public static final native VectorOfArticleVideoVideoInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfArticleVideoVideoInfo;I)J
.end method

.method public static final native VectorOfArticleVideoVideoInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfArticleVideoVideoInfo;II)V
.end method

.method public static final native VectorOfArticleVideoVideoInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfArticleVideoVideoInfo;IJLcom/vega/middlebridge/swig/ArticleVideoVideoInfo;)J
.end method

.method public static final native VectorOfArticleVideoVideoInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfArticleVideoVideoInfo;)I
.end method

.method public static final native VectorOfArticleVideoVideoInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfArticleVideoVideoInfo;)Z
.end method

.method public static final native VectorOfArticleVideoVideoInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfArticleVideoVideoInfo;J)V
.end method

.method public static final native delete_VectorOfArticleVideoVideoInfo(J)V
.end method

.method public static final native new_VectorOfArticleVideoVideoInfo()J
.end method

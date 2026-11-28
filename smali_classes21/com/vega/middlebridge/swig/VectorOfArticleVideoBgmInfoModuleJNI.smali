.class public Lcom/vega/middlebridge/swig/VectorOfArticleVideoBgmInfoModuleJNI;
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

.method public static final native VectorOfArticleVideoBgmInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfArticleVideoBgmInfo;)J
.end method

.method public static final native VectorOfArticleVideoBgmInfo_clear(JLcom/vega/middlebridge/swig/VectorOfArticleVideoBgmInfo;)V
.end method

.method public static final native VectorOfArticleVideoBgmInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfArticleVideoBgmInfo;JLcom/vega/middlebridge/swig/ArticleVideoBgmInfo;)V
.end method

.method public static final native VectorOfArticleVideoBgmInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfArticleVideoBgmInfo;IJLcom/vega/middlebridge/swig/ArticleVideoBgmInfo;)V
.end method

.method public static final native VectorOfArticleVideoBgmInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfArticleVideoBgmInfo;I)J
.end method

.method public static final native VectorOfArticleVideoBgmInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfArticleVideoBgmInfo;I)J
.end method

.method public static final native VectorOfArticleVideoBgmInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfArticleVideoBgmInfo;II)V
.end method

.method public static final native VectorOfArticleVideoBgmInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfArticleVideoBgmInfo;IJLcom/vega/middlebridge/swig/ArticleVideoBgmInfo;)J
.end method

.method public static final native VectorOfArticleVideoBgmInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfArticleVideoBgmInfo;)I
.end method

.method public static final native VectorOfArticleVideoBgmInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfArticleVideoBgmInfo;)Z
.end method

.method public static final native VectorOfArticleVideoBgmInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfArticleVideoBgmInfo;J)V
.end method

.method public static final native delete_VectorOfArticleVideoBgmInfo(J)V
.end method

.method public static final native new_VectorOfArticleVideoBgmInfo()J
.end method

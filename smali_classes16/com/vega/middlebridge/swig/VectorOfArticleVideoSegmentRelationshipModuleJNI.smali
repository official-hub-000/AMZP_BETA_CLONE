.class public Lcom/vega/middlebridge/swig/VectorOfArticleVideoSegmentRelationshipModuleJNI;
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

.method public static final native VectorOfArticleVideoSegmentRelationship_capacity(JLcom/vega/middlebridge/swig/VectorOfArticleVideoSegmentRelationship;)J
.end method

.method public static final native VectorOfArticleVideoSegmentRelationship_clear(JLcom/vega/middlebridge/swig/VectorOfArticleVideoSegmentRelationship;)V
.end method

.method public static final native VectorOfArticleVideoSegmentRelationship_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfArticleVideoSegmentRelationship;JLcom/vega/middlebridge/swig/ArticleVideoSegmentRelationship;)V
.end method

.method public static final native VectorOfArticleVideoSegmentRelationship_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfArticleVideoSegmentRelationship;IJLcom/vega/middlebridge/swig/ArticleVideoSegmentRelationship;)V
.end method

.method public static final native VectorOfArticleVideoSegmentRelationship_doGet(JLcom/vega/middlebridge/swig/VectorOfArticleVideoSegmentRelationship;I)J
.end method

.method public static final native VectorOfArticleVideoSegmentRelationship_doRemove(JLcom/vega/middlebridge/swig/VectorOfArticleVideoSegmentRelationship;I)J
.end method

.method public static final native VectorOfArticleVideoSegmentRelationship_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfArticleVideoSegmentRelationship;II)V
.end method

.method public static final native VectorOfArticleVideoSegmentRelationship_doSet(JLcom/vega/middlebridge/swig/VectorOfArticleVideoSegmentRelationship;IJLcom/vega/middlebridge/swig/ArticleVideoSegmentRelationship;)J
.end method

.method public static final native VectorOfArticleVideoSegmentRelationship_doSize(JLcom/vega/middlebridge/swig/VectorOfArticleVideoSegmentRelationship;)I
.end method

.method public static final native VectorOfArticleVideoSegmentRelationship_isEmpty(JLcom/vega/middlebridge/swig/VectorOfArticleVideoSegmentRelationship;)Z
.end method

.method public static final native VectorOfArticleVideoSegmentRelationship_reserve(JLcom/vega/middlebridge/swig/VectorOfArticleVideoSegmentRelationship;J)V
.end method

.method public static final native delete_VectorOfArticleVideoSegmentRelationship(J)V
.end method

.method public static final native new_VectorOfArticleVideoSegmentRelationship()J
.end method

.class public Lcom/vega/middlebridge/swig/ArticleVideoSegmentRelationshipModuleJNI;
.super Ljava/lang/Object;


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

.method public static final native ArticleVideoSegmentRelationship_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ArticleVideoSegmentRelationship_getExtra(JLcom/vega/middlebridge/swig/ArticleVideoSegmentRelationship;)Ljava/lang/String;
.end method

.method public static final native ArticleVideoSegmentRelationship_getNodeName(JLcom/vega/middlebridge/swig/ArticleVideoSegmentRelationship;)Ljava/lang/String;
.end method

.method public static final native ArticleVideoSegmentRelationship_getRecommendSegmentId(JLcom/vega/middlebridge/swig/ArticleVideoSegmentRelationship;)Ljava/lang/String;
.end method

.method public static final native ArticleVideoSegmentRelationship_getTextMaterialId(JLcom/vega/middlebridge/swig/ArticleVideoSegmentRelationship;)Ljava/lang/String;
.end method

.method public static final native delete_ArticleVideoSegmentRelationship(J)V
.end method

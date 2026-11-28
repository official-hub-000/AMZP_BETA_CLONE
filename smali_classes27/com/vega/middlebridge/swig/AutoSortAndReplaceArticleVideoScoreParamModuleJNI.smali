.class public Lcom/vega/middlebridge/swig/AutoSortAndReplaceArticleVideoScoreParamModuleJNI;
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

.method public static final native AutoSortAndReplaceArticleVideoScoreParam_segmentId_get(JLcom/vega/middlebridge/swig/AutoSortAndReplaceArticleVideoScoreParam;)Ljava/lang/String;
.end method

.method public static final native AutoSortAndReplaceArticleVideoScoreParam_segmentId_set(JLcom/vega/middlebridge/swig/AutoSortAndReplaceArticleVideoScoreParam;Ljava/lang/String;)V
.end method

.method public static final native AutoSortAndReplaceArticleVideoScoreParam_videos_get(JLcom/vega/middlebridge/swig/AutoSortAndReplaceArticleVideoScoreParam;)J
.end method

.method public static final native AutoSortAndReplaceArticleVideoScoreParam_videos_set(JLcom/vega/middlebridge/swig/AutoSortAndReplaceArticleVideoScoreParam;JLcom/vega/middlebridge/swig/VectorOfAutoSortAndReplaceArticleVideoParam;)V
.end method

.method public static final native VectorOfAutoSortAndReplaceArticleVideoParam_capacity(JLcom/vega/middlebridge/swig/VectorOfAutoSortAndReplaceArticleVideoParam;)J
.end method

.method public static final native VectorOfAutoSortAndReplaceArticleVideoParam_clear(JLcom/vega/middlebridge/swig/VectorOfAutoSortAndReplaceArticleVideoParam;)V
.end method

.method public static final native VectorOfAutoSortAndReplaceArticleVideoParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAutoSortAndReplaceArticleVideoParam;JLcom/vega/middlebridge/swig/AutoSortAndReplaceArticleVideoParam;)V
.end method

.method public static final native VectorOfAutoSortAndReplaceArticleVideoParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAutoSortAndReplaceArticleVideoParam;IJLcom/vega/middlebridge/swig/AutoSortAndReplaceArticleVideoParam;)V
.end method

.method public static final native VectorOfAutoSortAndReplaceArticleVideoParam_doGet(JLcom/vega/middlebridge/swig/VectorOfAutoSortAndReplaceArticleVideoParam;I)J
.end method

.method public static final native VectorOfAutoSortAndReplaceArticleVideoParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfAutoSortAndReplaceArticleVideoParam;I)J
.end method

.method public static final native VectorOfAutoSortAndReplaceArticleVideoParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAutoSortAndReplaceArticleVideoParam;II)V
.end method

.method public static final native VectorOfAutoSortAndReplaceArticleVideoParam_doSet(JLcom/vega/middlebridge/swig/VectorOfAutoSortAndReplaceArticleVideoParam;IJLcom/vega/middlebridge/swig/AutoSortAndReplaceArticleVideoParam;)J
.end method

.method public static final native VectorOfAutoSortAndReplaceArticleVideoParam_doSize(JLcom/vega/middlebridge/swig/VectorOfAutoSortAndReplaceArticleVideoParam;)I
.end method

.method public static final native VectorOfAutoSortAndReplaceArticleVideoParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAutoSortAndReplaceArticleVideoParam;)Z
.end method

.method public static final native VectorOfAutoSortAndReplaceArticleVideoParam_reserve(JLcom/vega/middlebridge/swig/VectorOfAutoSortAndReplaceArticleVideoParam;J)V
.end method

.method public static final native delete_AutoSortAndReplaceArticleVideoScoreParam(J)V
.end method

.method public static final native delete_VectorOfAutoSortAndReplaceArticleVideoParam(J)V
.end method

.method public static final native new_AutoSortAndReplaceArticleVideoScoreParam()J
.end method

.method public static final native new_VectorOfAutoSortAndReplaceArticleVideoParam()J
.end method

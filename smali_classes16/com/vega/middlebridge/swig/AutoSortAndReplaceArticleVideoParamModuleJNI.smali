.class public Lcom/vega/middlebridge/swig/AutoSortAndReplaceArticleVideoParamModuleJNI;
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

.method public static final native AutoSortAndReplaceArticleVideoParam_duration_get(JLcom/vega/middlebridge/swig/AutoSortAndReplaceArticleVideoParam;)J
.end method

.method public static final native AutoSortAndReplaceArticleVideoParam_duration_set(JLcom/vega/middlebridge/swig/AutoSortAndReplaceArticleVideoParam;J)V
.end method

.method public static final native AutoSortAndReplaceArticleVideoParam_filePath_get(JLcom/vega/middlebridge/swig/AutoSortAndReplaceArticleVideoParam;)Ljava/lang/String;
.end method

.method public static final native AutoSortAndReplaceArticleVideoParam_filePath_set(JLcom/vega/middlebridge/swig/AutoSortAndReplaceArticleVideoParam;Ljava/lang/String;)V
.end method

.method public static final native AutoSortAndReplaceArticleVideoParam_height_get(JLcom/vega/middlebridge/swig/AutoSortAndReplaceArticleVideoParam;)D
.end method

.method public static final native AutoSortAndReplaceArticleVideoParam_height_set(JLcom/vega/middlebridge/swig/AutoSortAndReplaceArticleVideoParam;D)V
.end method

.method public static final native AutoSortAndReplaceArticleVideoParam_isRecommendMaterial_get(JLcom/vega/middlebridge/swig/AutoSortAndReplaceArticleVideoParam;)Z
.end method

.method public static final native AutoSortAndReplaceArticleVideoParam_isRecommendMaterial_set(JLcom/vega/middlebridge/swig/AutoSortAndReplaceArticleVideoParam;Z)V
.end method

.method public static final native AutoSortAndReplaceArticleVideoParam_mediaId_get(JLcom/vega/middlebridge/swig/AutoSortAndReplaceArticleVideoParam;)Ljava/lang/String;
.end method

.method public static final native AutoSortAndReplaceArticleVideoParam_mediaId_set(JLcom/vega/middlebridge/swig/AutoSortAndReplaceArticleVideoParam;Ljava/lang/String;)V
.end method

.method public static final native AutoSortAndReplaceArticleVideoParam_metaType_get(JLcom/vega/middlebridge/swig/AutoSortAndReplaceArticleVideoParam;)I
.end method

.method public static final native AutoSortAndReplaceArticleVideoParam_metaType_set(JLcom/vega/middlebridge/swig/AutoSortAndReplaceArticleVideoParam;I)V
.end method

.method public static final native AutoSortAndReplaceArticleVideoParam_score_get(JLcom/vega/middlebridge/swig/AutoSortAndReplaceArticleVideoParam;)D
.end method

.method public static final native AutoSortAndReplaceArticleVideoParam_score_set(JLcom/vega/middlebridge/swig/AutoSortAndReplaceArticleVideoParam;D)V
.end method

.method public static final native AutoSortAndReplaceArticleVideoParam_start_get(JLcom/vega/middlebridge/swig/AutoSortAndReplaceArticleVideoParam;)J
.end method

.method public static final native AutoSortAndReplaceArticleVideoParam_start_set(JLcom/vega/middlebridge/swig/AutoSortAndReplaceArticleVideoParam;J)V
.end method

.method public static final native AutoSortAndReplaceArticleVideoParam_width_get(JLcom/vega/middlebridge/swig/AutoSortAndReplaceArticleVideoParam;)D
.end method

.method public static final native AutoSortAndReplaceArticleVideoParam_width_set(JLcom/vega/middlebridge/swig/AutoSortAndReplaceArticleVideoParam;D)V
.end method

.method public static final native delete_AutoSortAndReplaceArticleVideoParam(J)V
.end method

.method public static final native new_AutoSortAndReplaceArticleVideoParam()J
.end method

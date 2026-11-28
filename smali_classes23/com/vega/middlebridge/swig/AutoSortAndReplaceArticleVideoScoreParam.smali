.class public Lcom/vega/middlebridge/swig/AutoSortAndReplaceArticleVideoScoreParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AutoSortAndReplaceArticleVideoScoreParam$CustomCleanupWrapper;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/AutoSortAndReplaceArticleVideoScoreParamModuleJNI;->new_AutoSortAndReplaceArticleVideoScoreParam()J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/AutoSortAndReplaceArticleVideoScoreParam$CustomCleanupWrapper;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/AutoSortAndReplaceArticleVideoScoreParam$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

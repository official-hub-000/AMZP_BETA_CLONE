.class public Lcom/vega/middlebridge/swig/ExtraInfo;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/ExtraInfo$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/ExtraInfoModuleJNI;->ExtraInfo_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/ExtraInfo;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/ExtraInfo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/ExtraInfo$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfo;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfo;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ExtraInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ExtraInfoModuleJNI;->ExtraInfo_getSubtitleFragmentInfoList(JLcom/vega/middlebridge/swig/ExtraInfo;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfo;-><init>(JZ)V

    return-object v3
.end method

.method public final e()Lcom/vega/middlebridge/swig/ArticleVideoInfo;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ExtraInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ExtraInfoModuleJNI;->ExtraInfo_getTextToVideo(JLcom/vega/middlebridge/swig/ExtraInfo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/ArticleVideoInfo;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/ArticleVideoInfo;-><init>(J)V

    goto :goto_0
.end method

.method public final f()Lcom/vega/middlebridge/swig/TrackInfo;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ExtraInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ExtraInfoModuleJNI;->ExtraInfo_getTrackInfo(JLcom/vega/middlebridge/swig/ExtraInfo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/TrackInfo;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/TrackInfo;-><init>(J)V

    goto :goto_0
.end method

.class final Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# instance fields
.field private E2:J

.field private HI:I

.field private Ik:I

.field private final J2:Ljava/util/List;

.field private final KN:Ljava/util/List;

.field private M7:F

.field private N:J

.field private final O:Ljava/util/List;

.field private P5:J

.field private S:J

.field private T:I

.field private U:J

.field private final Uo:Ljava/util/List;

.field private ViF:J

.field private WPU:J

.field private X:I

.field private XQ:J

.field private Xw:Lcom/google/android/exoplayer2/Format;

.field private Z:J

.field private aYN:J

.field private az:Z

.field private bzg:J

.field private ck:I

.field private e:I

.field private fD:J

.field private g:J

.field private gh:Z

.field private iF:J

.field private jB:Lcom/google/android/exoplayer2/Format;

.field private mUb:J

.field private final n:Z

.field private nHg:Z

.field private nY:J

.field private final nr:Ljava/util/List;

.field private o:I

.field private qie:Z

.field private r:J

.field private rV9:Z

.field private final rl:[J

.field private s7N:Z

.field private final t:Ljava/util/List;

.field private te:J

.field private ty:I

.field private v:Z

.field private wTp:Z

.field private final xMQ:Z


# direct methods
.method public constructor <init>(ZLcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->n:Z

    const/16 v0, 0x10

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->rl:[J

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    iput-object v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->t:Ljava/util/List;

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_1
    iput-object v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->nr:Ljava/util/List;

    if-eqz p1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_2
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_2
    iput-object v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->O:Ljava/util/List;

    if-eqz p1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    :cond_3
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_3
    iput-object v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->J2:Ljava/util/List;

    if-eqz p1, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_4

    :cond_4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_4
    iput-object v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->Uo:Ljava/util/List;

    if-eqz p1, :cond_5

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_5

    :cond_5
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_5
    iput-object p1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->KN:Ljava/util/List;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->T:I

    iget-wide v0, p2, Lcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;->realtimeMs:J

    iput-wide v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->N:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->mUb:J

    iput-wide v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->r:J

    iget-object p2, p2, Lcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;->mediaPeriodId:Lcom/google/android/exoplayer2/source/MediaSource$MediaPeriodId;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/source/MediaPeriodId;->isAd()Z

    move-result p2

    if-eqz p2, :cond_6

    const/4 p1, 0x1

    :cond_6
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->xMQ:Z

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->XQ:J

    iput-wide p1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->Z:J

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->o:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->M7:F

    return-void
.end method

.method private Ik(Lcom/google/android/exoplayer2/Player;)I
    .locals 5

    invoke-interface {p1}, Lcom/google/android/exoplayer2/Player;->getPlaybackState()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->nHg:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->s7N:Z

    if-eqz v1, :cond_0

    const/4 p1, 0x5

    return p1

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->v:Z

    if-eqz v1, :cond_1

    const/16 p1, 0xd

    return p1

    :cond_1
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->s7N:Z

    if-nez v1, :cond_2

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->rV9:Z

    return p1

    :cond_2
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->wTp:Z

    const/16 v2, 0xe

    if-eqz v1, :cond_3

    return v2

    :cond_3
    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    const/16 p1, 0xb

    return p1

    :cond_4
    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v0, v4, :cond_9

    iget v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->T:I

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_8

    if-eq v0, v4, :cond_8

    if-ne v0, v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Lcom/google/android/exoplayer2/Player;->getPlayWhenReady()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 p1, 0x7

    return p1

    :cond_6
    invoke-interface {p1}, Lcom/google/android/exoplayer2/Player;->getPlaybackSuppressionReason()I

    move-result p1

    if-eqz p1, :cond_7

    const/16 p1, 0xa

    return p1

    :cond_7
    const/4 p1, 0x6

    return p1

    :cond_8
    :goto_0
    return v4

    :cond_9
    const/4 v2, 0x3

    if-ne v0, v2, :cond_c

    invoke-interface {p1}, Lcom/google/android/exoplayer2/Player;->getPlayWhenReady()Z

    move-result v0

    if-nez v0, :cond_a

    return v1

    :cond_a
    invoke-interface {p1}, Lcom/google/android/exoplayer2/Player;->getPlaybackSuppressionReason()I

    move-result p1

    if-eqz p1, :cond_b

    const/16 p1, 0x9

    return p1

    :cond_b
    return v2

    :cond_c
    if-ne v0, v3, :cond_d

    iget p1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->T:I

    if-eqz p1, :cond_d

    const/16 p1, 0xc

    return p1

    :cond_d
    iget p1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->T:I

    return p1
.end method

.method private static J2(I)Z
    .locals 1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private KN(J)V
    .locals 9

    iget v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->T:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->Xw:Lcom/google/android/exoplayer2/Format;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->U:J

    sub-long v1, p1, v1

    long-to-float v1, v1

    iget v2, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->M7:F

    mul-float/2addr v1, v2

    float-to-long v1, v1

    iget v3, v0, Lcom/google/android/exoplayer2/Format;->height:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    iget-wide v5, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->S:J

    add-long/2addr v5, v1

    iput-wide v5, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->S:J

    iget-wide v5, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->WPU:J

    int-to-long v7, v3

    mul-long/2addr v7, v1

    add-long/2addr v5, v7

    iput-wide v5, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->WPU:J

    :cond_0
    iget v0, v0, Lcom/google/android/exoplayer2/Format;->bitrate:I

    if-eq v0, v4, :cond_1

    iget-wide v3, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->aYN:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->aYN:J

    iget-wide v3, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->ViF:J

    int-to-long v5, v0

    mul-long/2addr v1, v5

    add-long/2addr v3, v1

    iput-wide v3, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->ViF:J

    :cond_1
    iput-wide p1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->U:J

    return-void
.end method

.method private static O(I)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private Uo(J)V
    .locals 7

    iget v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->T:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->jB:Lcom/google/android/exoplayer2/Format;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/google/android/exoplayer2/Format;->bitrate:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-wide v1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->P5:J

    sub-long v1, p1, v1

    long-to-float v1, v1

    iget v2, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->M7:F

    mul-float/2addr v1, v2

    float-to-long v1, v1

    iget-wide v3, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->nY:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->nY:J

    iget-wide v3, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->g:J

    int-to-long v5, v0

    mul-long/2addr v1, v5

    add-long/2addr v3, v1

    iput-wide v3, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->g:J

    :cond_0
    iput-wide p1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->P5:J

    return-void
.end method

.method private gh(JJ)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-boolean v3, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->n:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget v3, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->T:I

    const/4 v4, 0x3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v3, v4, :cond_2

    cmp-long v3, p3, v5

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->nr:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->nr:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [J

    aget-wide v7, v3, v2

    cmp-long v3, v7, p3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->nr:Ljava/util/List;

    new-array v4, v1, [J

    aput-wide p1, v4, v0

    aput-wide v7, v4, v2

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    cmp-long v3, p3, v5

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->nr:Ljava/util/List;

    new-array v1, v1, [J

    aput-wide p1, v1, v0

    aput-wide p3, v1, v2

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object p3, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->nr:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_4

    iget-object p3, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->nr:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->rl(J)[J

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method private mUb(J)V
    .locals 4

    iget v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->T:I

    invoke-static {v0}, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->J2(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->bzg:J

    sub-long/2addr p1, v0

    iget-wide v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->r:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    :cond_0
    iput-wide p1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->r:J

    :cond_1
    return-void
.end method

.method private static nr(I)Z
    .locals 1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private qie(Lcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;Lcom/google/android/exoplayer2/Format;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->Xw:Lcom/google/android/exoplayer2/Format;

    invoke-static {v0, p2}, Lcom/google/android/exoplayer2/util/Util;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Lcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;->realtimeMs:J

    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->KN(J)V

    if-eqz p2, :cond_2

    iget v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->o:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget v0, p2, Lcom/google/android/exoplayer2/Format;->height:I

    if-eq v0, v1, :cond_1

    iput v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->o:I

    :cond_1
    iget-wide v2, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->Z:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    iget v0, p2, Lcom/google/android/exoplayer2/Format;->bitrate:I

    if-eq v0, v1, :cond_2

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->Z:J

    :cond_2
    iput-object p2, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->Xw:Lcom/google/android/exoplayer2/Format;

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->n:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->O:Ljava/util/List;

    new-instance v1, Lcom/google/android/exoplayer2/analytics/PlaybackStats$EventTimeAndFormat;

    invoke-direct {v1, p1, p2}, Lcom/google/android/exoplayer2/analytics/PlaybackStats$EventTimeAndFormat;-><init>(Lcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;Lcom/google/android/exoplayer2/Format;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method private r(ILcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;)V
    .locals 10

    iget-wide v0, p2, Lcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;->realtimeMs:J

    iget-wide v2, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->N:J

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    iget-wide v3, p2, Lcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;->realtimeMs:J

    iget-wide v5, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->N:J

    sub-long v5, v3, v5

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->rl:[J

    iget v7, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->T:I

    aget-wide v8, v0, v7

    add-long/2addr v8, v5

    aput-wide v8, v0, v7

    iget-wide v5, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->mUb:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v8

    if-nez v0, :cond_1

    iput-wide v3, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->mUb:J

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->az:Z

    invoke-static {v7, p1}, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->t(II)Z

    move-result v3

    or-int/2addr v0, v3

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->az:Z

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->gh:Z

    invoke-static {p1}, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->O(I)Z

    move-result v3

    or-int/2addr v0, v3

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->gh:Z

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->qie:Z

    const/16 v3, 0xb

    if-ne p1, v3, :cond_2

    move v1, v2

    :cond_2
    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->qie:Z

    iget v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->T:I

    invoke-static {v0}, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->nr(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->nr(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->ty:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->ty:I

    :cond_3
    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    iget v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->ck:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->ck:I

    :cond_4
    iget v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->T:I

    invoke-static {v0}, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->J2(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->J2(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->Ik:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->Ik:I

    iget-wide v0, p2, Lcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;->realtimeMs:J

    iput-wide v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->bzg:J

    :cond_5
    iget v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->T:I

    invoke-static {v0}, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->J2(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->T:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_6

    if-ne p1, v1, :cond_6

    iget v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->HI:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->HI:I

    :cond_6
    iget-wide v0, p2, Lcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;->realtimeMs:J

    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->mUb(J)V

    iput p1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->T:I

    iget-wide v0, p2, Lcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;->realtimeMs:J

    iput-wide v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->N:J

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->n:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->t:Ljava/util/List;

    new-instance v1, Lcom/google/android/exoplayer2/analytics/PlaybackStats$EventTimeAndPlaybackState;

    invoke-direct {v1, p2, p1}, Lcom/google/android/exoplayer2/analytics/PlaybackStats$EventTimeAndPlaybackState;-><init>(Lcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method private rl(J)[J
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->nr:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    const/4 v1, 0x0

    aget-wide v3, v0, v1

    aget-wide v5, v0, v2

    sub-long v3, p1, v3

    long-to-float v0, v3

    iget v3, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->M7:F

    mul-float/2addr v0, v3

    float-to-long v3, v0

    add-long/2addr v5, v3

    const/4 v0, 0x2

    new-array v0, v0, [J

    aput-wide p1, v0, v1

    aput-wide v5, v0, v2

    return-object v0
.end method

.method private static t(II)Z
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0xe

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p0, v3, :cond_0

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    return v0

    :cond_0
    if-eq p1, v3, :cond_1

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/16 p0, 0x9

    if-eq p1, p0, :cond_1

    const/16 p0, 0xb

    if-eq p1, p0, :cond_1

    return v3

    :cond_1
    return v0
.end method

.method private xMQ(Lcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;Lcom/google/android/exoplayer2/Format;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->jB:Lcom/google/android/exoplayer2/Format;

    invoke-static {v0, p2}, Lcom/google/android/exoplayer2/util/Util;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Lcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;->realtimeMs:J

    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->Uo(J)V

    if-eqz p2, :cond_1

    iget-wide v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->XQ:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p2, Lcom/google/android/exoplayer2/Format;->bitrate:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->XQ:J

    :cond_1
    iput-object p2, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->jB:Lcom/google/android/exoplayer2/Format;

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->n:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->J2:Ljava/util/List;

    new-instance v1, Lcom/google/android/exoplayer2/analytics/PlaybackStats$EventTimeAndFormat;

    invoke-direct {v1, p1, p2}, Lcom/google/android/exoplayer2/analytics/PlaybackStats$EventTimeAndFormat;-><init>(Lcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;Lcom/google/android/exoplayer2/Format;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public HI()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->s7N:Z

    return-void
.end method

.method public az(Lcom/google/android/exoplayer2/Player;Lcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;ZJZIZZLcom/google/android/exoplayer2/PlaybackException;Ljava/lang/Exception;JJLcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/video/VideoSize;)V
    .locals 14

    move-object/from16 v0, p2

    move-wide/from16 v1, p4

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move-object/from16 v5, p16

    move-object/from16 v6, p17

    move-object/from16 v7, p18

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v1, v8

    const/4 v11, 0x1

    if-eqz v10, :cond_0

    iget-wide v12, v0, Lcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;->realtimeMs:J

    invoke-direct {p0, v12, v13, v1, v2}, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->gh(JJ)V

    iput-boolean v11, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->nHg:Z

    :cond_0
    invoke-interface {p1}, Lcom/google/android/exoplayer2/Player;->getPlaybackState()I

    move-result v1

    const/4 v2, 0x2

    const/4 v10, 0x0

    if-eq v1, v2, :cond_1

    iput-boolean v10, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->nHg:Z

    :cond_1
    invoke-interface {p1}, Lcom/google/android/exoplayer2/Player;->getPlaybackState()I

    move-result v1

    if-eq v1, v11, :cond_2

    const/4 v12, 0x4

    if-eq v1, v12, :cond_2

    if-eqz p6, :cond_3

    :cond_2
    iput-boolean v10, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->wTp:Z

    :cond_3
    if-eqz v3, :cond_4

    iput-boolean v11, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->v:Z

    iget v1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->e:I

    add-int/2addr v1, v11

    iput v1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->e:I

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->n:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->Uo:Ljava/util/List;

    new-instance v10, Lcom/google/android/exoplayer2/analytics/PlaybackStats$EventTimeAndException;

    invoke-direct {v10, v0, v3}, Lcom/google/android/exoplayer2/analytics/PlaybackStats$EventTimeAndException;-><init>(Lcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;Ljava/lang/Exception;)V

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Lcom/google/android/exoplayer2/Player;->getPlayerError()Lcom/google/android/exoplayer2/PlaybackException;

    move-result-object v1

    if-nez v1, :cond_5

    iput-boolean v10, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->v:Z

    :cond_5
    :goto_0
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->s7N:Z

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->wTp:Z

    if-nez v1, :cond_7

    invoke-interface {p1}, Lcom/google/android/exoplayer2/Player;->getCurrentTracks()Lcom/google/android/exoplayer2/Tracks;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/Tracks;->isTypeSelected(I)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_6

    invoke-direct {p0, v0, v3}, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->qie(Lcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;Lcom/google/android/exoplayer2/Format;)V

    :cond_6
    invoke-virtual {v1, v11}, Lcom/google/android/exoplayer2/Tracks;->isTypeSelected(I)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-direct {p0, v0, v3}, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->xMQ(Lcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;Lcom/google/android/exoplayer2/Format;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-direct {p0, v0, v5}, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->qie(Lcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;Lcom/google/android/exoplayer2/Format;)V

    :cond_8
    if-eqz v6, :cond_9

    invoke-direct {p0, v0, v6}, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->xMQ(Lcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;Lcom/google/android/exoplayer2/Format;)V

    :cond_9
    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->Xw:Lcom/google/android/exoplayer2/Format;

    if-eqz v1, :cond_a

    iget v2, v1, Lcom/google/android/exoplayer2/Format;->height:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_a

    if-eqz v7, :cond_a

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/Format;->buildUpon()Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v1

    iget v2, v7, Lcom/google/android/exoplayer2/video/VideoSize;->width:I

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/Format$Builder;->setWidth(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v1

    iget v2, v7, Lcom/google/android/exoplayer2/video/VideoSize;->height:I

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/Format$Builder;->setHeight(I)Lcom/google/android/exoplayer2/Format$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/Format$Builder;->build()Lcom/google/android/exoplayer2/Format;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->qie(Lcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;Lcom/google/android/exoplayer2/Format;)V

    :cond_a
    if-eqz p9, :cond_b

    iput-boolean v11, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->rV9:Z

    :cond_b
    if-eqz p8, :cond_c

    iget-wide v1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->E2:J

    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    iput-wide v1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->E2:J

    :cond_c
    iget-wide v1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->fD:J

    move/from16 v3, p7

    int-to-long v5, v3

    add-long/2addr v1, v5

    iput-wide v1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->fD:J

    iget-wide v1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->te:J

    add-long v1, v1, p12

    iput-wide v1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->te:J

    iget-wide v1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->iF:J

    add-long v1, v1, p14

    iput-wide v1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->iF:J

    if-eqz v4, :cond_d

    iget v1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->X:I

    add-int/2addr v1, v11

    iput v1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->X:I

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->n:Z

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->KN:Ljava/util/List;

    new-instance v2, Lcom/google/android/exoplayer2/analytics/PlaybackStats$EventTimeAndException;

    invoke-direct {v2, v0, v4}, Lcom/google/android/exoplayer2/analytics/PlaybackStats$EventTimeAndException;-><init>(Lcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;Ljava/lang/Exception;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-direct/range {p0 .. p1}, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->Ik(Lcom/google/android/exoplayer2/Player;)I

    move-result v1

    invoke-interface {p1}, Lcom/google/android/exoplayer2/Player;->getPlaybackParameters()Lcom/google/android/exoplayer2/PlaybackParameters;

    move-result-object p1

    iget p1, p1, Lcom/google/android/exoplayer2/PlaybackParameters;->speed:F

    iget v2, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->T:I

    if-ne v2, v1, :cond_e

    iget v2, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->M7:F

    cmpl-float v2, v2, p1

    if-eqz v2, :cond_10

    :cond_e
    iget-wide v2, v0, Lcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;->realtimeMs:J

    if-eqz p3, :cond_f

    iget-wide v8, v0, Lcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;->eventPlaybackPositionMs:J

    :cond_f
    invoke-direct {p0, v2, v3, v8, v9}, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->gh(JJ)V

    iget-wide v2, v0, Lcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;->realtimeMs:J

    invoke-direct {p0, v2, v3}, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->KN(J)V

    iget-wide v2, v0, Lcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;->realtimeMs:J

    invoke-direct {p0, v2, v3}, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->Uo(J)V

    :cond_10
    iput p1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->M7:F

    iget p1, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->T:I

    if-eq p1, v1, :cond_11

    invoke-direct {p0, v1, v0}, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->r(ILcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;)V

    :cond_11
    return-void
.end method

.method public ck()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->wTp:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->nHg:Z

    return-void
.end method

.method public n(Z)Lcom/google/android/exoplayer2/analytics/PlaybackStats;
    .locals 63

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->rl:[J

    iget-object v2, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->nr:Ljava/util/List;

    const-wide/16 v3, 0x0

    if-nez p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v5, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->rl:[J

    const/16 v6, 0x10

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    iget-wide v6, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->N:J

    sub-long v6, v1, v6

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget v8, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->T:I

    aget-wide v9, v5, v8

    add-long/2addr v9, v6

    aput-wide v9, v5, v8

    invoke-direct {v0, v1, v2}, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->mUb(J)V

    invoke-direct {v0, v1, v2}, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->KN(J)V

    invoke-direct {v0, v1, v2}, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->Uo(J)V

    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->nr:Ljava/util/List;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v7, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->n:Z

    if-eqz v7, :cond_0

    iget v7, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->T:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_0

    invoke-direct {v0, v1, v2}, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->rl(J)[J

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object v9, v5

    move-object v11, v6

    goto :goto_0

    :cond_1
    move-object v9, v1

    move-object v11, v2

    :goto_0
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->az:Z

    const/4 v5, 0x1

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->gh:Z

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    move v1, v5

    :goto_2
    if-eqz v1, :cond_4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :goto_3
    move-wide/from16 v18, v6

    goto :goto_4

    :cond_4
    const/4 v6, 0x2

    aget-wide v6, v9, v6

    goto :goto_3

    :goto_4
    aget-wide v6, v9, v5

    cmp-long v3, v6, v3

    if-lez v3, :cond_5

    move/from16 v17, v5

    goto :goto_5

    :cond_5
    const/16 v17, 0x0

    :goto_5
    if-eqz p1, :cond_6

    iget-object v3, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->O:Ljava/util/List;

    :goto_6
    move-object/from16 v28, v3

    goto :goto_7

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->O:Ljava/util/List;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_6

    :goto_7
    if-eqz p1, :cond_7

    iget-object v3, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->J2:Ljava/util/List;

    :goto_8
    move-object/from16 v29, v3

    goto :goto_9

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->J2:Ljava/util/List;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_8

    :goto_9
    new-instance v7, Lcom/google/android/exoplayer2/analytics/PlaybackStats;

    if-eqz p1, :cond_8

    iget-object v3, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->t:Ljava/util/List;

    :goto_a
    move-object v10, v3

    goto :goto_b

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->t:Ljava/util/List;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_a

    :goto_b
    iget-wide v12, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->mUb:J

    iget-boolean v14, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->s7N:Z

    iget-boolean v3, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->gh:Z

    xor-int/lit8 v15, v3, 0x1

    iget-boolean v3, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->qie:Z

    xor-int/lit8 v20, v1, 0x1

    iget v1, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->ty:I

    iget v4, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->HI:I

    iget v6, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->ck:I

    iget v8, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->Ik:I

    move/from16 v21, v3

    iget-wide v2, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->r:J

    iget-boolean v5, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->xMQ:Z

    move/from16 v23, v1

    move-wide/from16 v25, v2

    iget-wide v1, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->S:J

    move-wide/from16 v30, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->WPU:J

    move-wide/from16 v32, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->aYN:J

    move-wide/from16 v34, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->ViF:J

    move-wide/from16 v36, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->nY:J

    move-wide/from16 v38, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->g:J

    iget v3, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->o:I

    move-wide/from16 v40, v1

    const/4 v1, -0x1

    if-ne v3, v1, :cond_9

    const/16 v42, 0x0

    goto :goto_c

    :cond_9
    const/16 v42, 0x1

    :goto_c
    iget-wide v1, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->Z:J

    const-wide/16 v43, -0x1

    cmp-long v24, v1, v43

    move-wide/from16 v44, v43

    if-nez v24, :cond_a

    const/16 v43, 0x0

    :goto_d
    move-wide/from16 v46, v1

    goto :goto_e

    :cond_a
    const/16 v43, 0x1

    goto :goto_d

    :goto_e
    iget-wide v1, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->XQ:J

    cmp-long v24, v1, v44

    move-wide/from16 v45, v46

    if-nez v24, :cond_b

    const/16 v47, 0x0

    :goto_f
    move-wide/from16 v48, v1

    goto :goto_10

    :cond_b
    const/16 v47, 0x1

    goto :goto_f

    :goto_10
    iget-wide v1, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->te:J

    move-wide/from16 v50, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->iF:J

    move-wide/from16 v52, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->fD:J

    move-wide/from16 v54, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->E2:J

    move-wide/from16 v56, v1

    iget v1, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->e:I

    if-lez v1, :cond_c

    const/16 v58, 0x1

    goto :goto_11

    :cond_c
    const/16 v58, 0x0

    :goto_11
    iget v2, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->X:I

    move/from16 v59, v1

    iget-object v1, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->Uo:Ljava/util/List;

    move-object/from16 v61, v1

    iget-object v1, v0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->KN:Ljava/util/List;

    move/from16 v24, v8

    const/4 v8, 0x1

    move-object/from16 v62, v1

    move/from16 v60, v2

    move/from16 v44, v3

    move/from16 v22, v4

    move/from16 v27, v5

    move/from16 v16, v21

    move/from16 v21, v23

    move/from16 v23, v6

    invoke-direct/range {v7 .. v62}, Lcom/google/android/exoplayer2/analytics/PlaybackStats;-><init>(I[JLjava/util/List;Ljava/util/List;JIIIIJIIIIIJILjava/util/List;Ljava/util/List;JJJJJJIIIJIJJJJJIIILjava/util/List;Ljava/util/List;)V

    return-object v7
.end method

.method public ty(Lcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;ZJ)V
    .locals 4

    iget v0, p0, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->T:I

    const/16 v1, 0xb

    if-eq v0, v1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xf

    :cond_1
    :goto_0
    iget-wide v2, p1, Lcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;->realtimeMs:J

    invoke-direct {p0, v2, v3, p3, p4}, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->gh(JJ)V

    iget-wide p2, p1, Lcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;->realtimeMs:J

    invoke-direct {p0, p2, p3}, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->KN(J)V

    iget-wide p2, p1, Lcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;->realtimeMs:J

    invoke-direct {p0, p2, p3}, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->Uo(J)V

    invoke-direct {p0, v1, p1}, Lcom/google/android/exoplayer2/analytics/PlaybackStatsListener$j;->r(ILcom/google/android/exoplayer2/analytics/AnalyticsListener$EventTime;)V

    return-void
.end method

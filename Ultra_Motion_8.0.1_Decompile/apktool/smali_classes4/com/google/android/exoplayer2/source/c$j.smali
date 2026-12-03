.class final Lcom/google/android/exoplayer2/source/c$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/exoplayer2/upstream/Loader$Loadable;
.implements Lcom/google/android/exoplayer2/source/IcyDataSource$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "j"
.end annotation


# instance fields
.field final synthetic HI:Lcom/google/android/exoplayer2/source/c;

.field private final J2:Lcom/google/android/exoplayer2/util/ConditionVariable;

.field private volatile KN:Z

.field private final O:Lcom/google/android/exoplayer2/extractor/ExtractorOutput;

.field private final Uo:Lcom/google/android/exoplayer2/extractor/PositionHolder;

.field private az:Lcom/google/android/exoplayer2/extractor/TrackOutput;

.field private gh:Lcom/google/android/exoplayer2/upstream/DataSpec;

.field private mUb:J

.field private final n:J

.field private final nr:Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;

.field private qie:J

.field private final rl:Landroid/net/Uri;

.field private final t:Lcom/google/android/exoplayer2/upstream/StatsDataSource;

.field private ty:Z

.field private xMQ:Z


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/c;Landroid/net/Uri;Lcom/google/android/exoplayer2/upstream/DataSource;Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;Lcom/google/android/exoplayer2/extractor/ExtractorOutput;Lcom/google/android/exoplayer2/util/ConditionVariable;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/c$j;->HI:Lcom/google/android/exoplayer2/source/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/c$j;->rl:Landroid/net/Uri;

    new-instance p1, Lcom/google/android/exoplayer2/upstream/StatsDataSource;

    invoke-direct {p1, p3}, Lcom/google/android/exoplayer2/upstream/StatsDataSource;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/c$j;->t:Lcom/google/android/exoplayer2/upstream/StatsDataSource;

    iput-object p4, p0, Lcom/google/android/exoplayer2/source/c$j;->nr:Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;

    iput-object p5, p0, Lcom/google/android/exoplayer2/source/c$j;->O:Lcom/google/android/exoplayer2/extractor/ExtractorOutput;

    iput-object p6, p0, Lcom/google/android/exoplayer2/source/c$j;->J2:Lcom/google/android/exoplayer2/util/ConditionVariable;

    new-instance p1, Lcom/google/android/exoplayer2/extractor/PositionHolder;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/extractor/PositionHolder;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/c$j;->Uo:Lcom/google/android/exoplayer2/extractor/PositionHolder;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/source/c$j;->xMQ:Z

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/c$j;->qie:J

    invoke-static {}, Lcom/google/android/exoplayer2/source/LoadEventInfo;->getNewId()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/c$j;->n:J

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/source/c$j;->Uo(J)Lcom/google/android/exoplayer2/upstream/DataSpec;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/c$j;->gh:Lcom/google/android/exoplayer2/upstream/DataSpec;

    return-void
.end method

.method static synthetic J2(Lcom/google/android/exoplayer2/source/c$j;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/source/c$j;->KN(JJ)V

    return-void
.end method

.method private KN(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/c$j;->Uo:Lcom/google/android/exoplayer2/extractor/PositionHolder;

    iput-wide p1, v0, Lcom/google/android/exoplayer2/extractor/PositionHolder;->position:J

    iput-wide p3, p0, Lcom/google/android/exoplayer2/source/c$j;->mUb:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/source/c$j;->xMQ:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/source/c$j;->ty:Z

    return-void
.end method

.method static synthetic O(Lcom/google/android/exoplayer2/source/c$j;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/c$j;->qie:J

    return-wide v0
.end method

.method private Uo(J)Lcom/google/android/exoplayer2/upstream/DataSpec;
    .locals 2

    new-instance v0, Lcom/google/android/exoplayer2/upstream/DataSpec$Builder;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/upstream/DataSpec$Builder;-><init>()V

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/c$j;->rl:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/upstream/DataSpec$Builder;->setUri(Landroid/net/Uri;)Lcom/google/android/exoplayer2/upstream/DataSpec$Builder;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/upstream/DataSpec$Builder;->setPosition(J)Lcom/google/android/exoplayer2/upstream/DataSpec$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/c$j;->HI:Lcom/google/android/exoplayer2/source/c;

    invoke-static {p2}, Lcom/google/android/exoplayer2/source/c;->KN(Lcom/google/android/exoplayer2/source/c;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/upstream/DataSpec$Builder;->setKey(Ljava/lang/String;)Lcom/google/android/exoplayer2/upstream/DataSpec$Builder;

    move-result-object p1

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/upstream/DataSpec$Builder;->setFlags(I)Lcom/google/android/exoplayer2/upstream/DataSpec$Builder;

    move-result-object p1

    invoke-static {}, Lcom/google/android/exoplayer2/source/c;->Uo()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/upstream/DataSpec$Builder;->setHttpRequestHeaders(Ljava/util/Map;)Lcom/google/android/exoplayer2/upstream/DataSpec$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/upstream/DataSpec$Builder;->build()Lcom/google/android/exoplayer2/upstream/DataSpec;

    move-result-object p1

    return-object p1
.end method

.method static synthetic n(Lcom/google/android/exoplayer2/source/c$j;)Lcom/google/android/exoplayer2/upstream/StatsDataSource;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/c$j;->t:Lcom/google/android/exoplayer2/upstream/StatsDataSource;

    return-object p0
.end method

.method static synthetic nr(Lcom/google/android/exoplayer2/source/c$j;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/c$j;->mUb:J

    return-wide v0
.end method

.method static synthetic rl(Lcom/google/android/exoplayer2/source/c$j;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/c$j;->n:J

    return-wide v0
.end method

.method static synthetic t(Lcom/google/android/exoplayer2/source/c$j;)Lcom/google/android/exoplayer2/upstream/DataSpec;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/c$j;->gh:Lcom/google/android/exoplayer2/upstream/DataSpec;

    return-object p0
.end method


# virtual methods
.method public cancelLoad()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/c$j;->KN:Z

    return-void
.end method

.method public load()V
    .locals 15

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-nez v1, :cond_8

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/source/c$j;->KN:Z

    if-nez v2, :cond_8

    const/4 v2, 0x1

    const-wide/16 v3, -0x1

    :try_start_0
    iget-object v5, p0, Lcom/google/android/exoplayer2/source/c$j;->Uo:Lcom/google/android/exoplayer2/extractor/PositionHolder;

    iget-wide v10, v5, Lcom/google/android/exoplayer2/extractor/PositionHolder;->position:J

    invoke-direct {p0, v10, v11}, Lcom/google/android/exoplayer2/source/c$j;->Uo(J)Lcom/google/android/exoplayer2/upstream/DataSpec;

    move-result-object v5

    iput-object v5, p0, Lcom/google/android/exoplayer2/source/c$j;->gh:Lcom/google/android/exoplayer2/upstream/DataSpec;

    iget-object v6, p0, Lcom/google/android/exoplayer2/source/c$j;->t:Lcom/google/android/exoplayer2/upstream/StatsDataSource;

    invoke-virtual {v6, v5}, Lcom/google/android/exoplayer2/upstream/StatsDataSource;->open(Lcom/google/android/exoplayer2/upstream/DataSpec;)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/google/android/exoplayer2/source/c$j;->qie:J

    cmp-long v7, v5, v3

    if-eqz v7, :cond_0

    add-long/2addr v5, v10

    iput-wide v5, p0, Lcom/google/android/exoplayer2/source/c$j;->qie:J

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    :goto_1
    iget-object v5, p0, Lcom/google/android/exoplayer2/source/c$j;->HI:Lcom/google/android/exoplayer2/source/c;

    iget-object v6, p0, Lcom/google/android/exoplayer2/source/c$j;->t:Lcom/google/android/exoplayer2/upstream/StatsDataSource;

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/upstream/StatsDataSource;->getResponseHeaders()Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;->parse(Ljava/util/Map;)Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/android/exoplayer2/source/c;->mUb(Lcom/google/android/exoplayer2/source/c;Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;)Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/c$j;->t:Lcom/google/android/exoplayer2/upstream/StatsDataSource;

    iget-object v6, p0, Lcom/google/android/exoplayer2/source/c$j;->HI:Lcom/google/android/exoplayer2/source/c;

    invoke-static {v6}, Lcom/google/android/exoplayer2/source/c;->xMQ(Lcom/google/android/exoplayer2/source/c;)Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcom/google/android/exoplayer2/source/c$j;->HI:Lcom/google/android/exoplayer2/source/c;

    invoke-static {v6}, Lcom/google/android/exoplayer2/source/c;->xMQ(Lcom/google/android/exoplayer2/source/c;)Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    move-result-object v6

    iget v6, v6, Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;->metadataInterval:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    new-instance v5, Lcom/google/android/exoplayer2/source/IcyDataSource;

    iget-object v6, p0, Lcom/google/android/exoplayer2/source/c$j;->t:Lcom/google/android/exoplayer2/upstream/StatsDataSource;

    iget-object v7, p0, Lcom/google/android/exoplayer2/source/c$j;->HI:Lcom/google/android/exoplayer2/source/c;

    invoke-static {v7}, Lcom/google/android/exoplayer2/source/c;->xMQ(Lcom/google/android/exoplayer2/source/c;)Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    move-result-object v7

    iget v7, v7, Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;->metadataInterval:I

    invoke-direct {v5, v6, v7, p0}, Lcom/google/android/exoplayer2/source/IcyDataSource;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource;ILcom/google/android/exoplayer2/source/IcyDataSource$Listener;)V

    iget-object v6, p0, Lcom/google/android/exoplayer2/source/c$j;->HI:Lcom/google/android/exoplayer2/source/c;

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/source/c;->o()Lcom/google/android/exoplayer2/extractor/TrackOutput;

    move-result-object v6

    iput-object v6, p0, Lcom/google/android/exoplayer2/source/c$j;->az:Lcom/google/android/exoplayer2/extractor/TrackOutput;

    invoke-static {}, Lcom/google/android/exoplayer2/source/c;->gh()Lcom/google/android/exoplayer2/Format;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/google/android/exoplayer2/extractor/TrackOutput;->format(Lcom/google/android/exoplayer2/Format;)V

    :cond_1
    move-object v7, v5

    iget-object v6, p0, Lcom/google/android/exoplayer2/source/c$j;->nr:Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;

    iget-object v8, p0, Lcom/google/android/exoplayer2/source/c$j;->rl:Landroid/net/Uri;

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/c$j;->t:Lcom/google/android/exoplayer2/upstream/StatsDataSource;

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/upstream/StatsDataSource;->getResponseHeaders()Ljava/util/Map;

    move-result-object v9

    iget-wide v12, p0, Lcom/google/android/exoplayer2/source/c$j;->qie:J

    iget-object v14, p0, Lcom/google/android/exoplayer2/source/c$j;->O:Lcom/google/android/exoplayer2/extractor/ExtractorOutput;

    invoke-interface/range {v6 .. v14}, Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;->init(Lcom/google/android/exoplayer2/upstream/DataReader;Landroid/net/Uri;Ljava/util/Map;JJLcom/google/android/exoplayer2/extractor/ExtractorOutput;)V

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/c$j;->HI:Lcom/google/android/exoplayer2/source/c;

    invoke-static {v5}, Lcom/google/android/exoplayer2/source/c;->xMQ(Lcom/google/android/exoplayer2/source/c;)Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/c$j;->nr:Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;

    invoke-interface {v5}, Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;->disableSeekingOnMp3Streams()V

    :cond_2
    iget-boolean v5, p0, Lcom/google/android/exoplayer2/source/c$j;->xMQ:Z

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/c$j;->nr:Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;

    iget-wide v6, p0, Lcom/google/android/exoplayer2/source/c$j;->mUb:J

    invoke-interface {v5, v10, v11, v6, v7}, Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;->seek(JJ)V

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/c$j;->xMQ:Z

    :cond_3
    :goto_2
    if-nez v1, :cond_4

    iget-boolean v5, p0, Lcom/google/android/exoplayer2/source/c$j;->KN:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_4

    :try_start_1
    iget-object v5, p0, Lcom/google/android/exoplayer2/source/c$j;->J2:Lcom/google/android/exoplayer2/util/ConditionVariable;

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/util/ConditionVariable;->block()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v5, p0, Lcom/google/android/exoplayer2/source/c$j;->nr:Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;

    iget-object v6, p0, Lcom/google/android/exoplayer2/source/c$j;->Uo:Lcom/google/android/exoplayer2/extractor/PositionHolder;

    invoke-interface {v5, v6}, Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;->read(Lcom/google/android/exoplayer2/extractor/PositionHolder;)I

    move-result v1

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/c$j;->nr:Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;

    invoke-interface {v5}, Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;->getCurrentInputPosition()J

    move-result-wide v5

    iget-object v7, p0, Lcom/google/android/exoplayer2/source/c$j;->HI:Lcom/google/android/exoplayer2/source/c;

    invoke-static {v7}, Lcom/google/android/exoplayer2/source/c;->qie(Lcom/google/android/exoplayer2/source/c;)J

    move-result-wide v7

    add-long/2addr v7, v10

    cmp-long v7, v5, v7

    if-lez v7, :cond_3

    iget-object v7, p0, Lcom/google/android/exoplayer2/source/c$j;->J2:Lcom/google/android/exoplayer2/util/ConditionVariable;

    invoke-virtual {v7}, Lcom/google/android/exoplayer2/util/ConditionVariable;->close()Z

    iget-object v7, p0, Lcom/google/android/exoplayer2/source/c$j;->HI:Lcom/google/android/exoplayer2/source/c;

    invoke-static {v7}, Lcom/google/android/exoplayer2/source/c;->O(Lcom/google/android/exoplayer2/source/c;)Landroid/os/Handler;

    move-result-object v7

    iget-object v8, p0, Lcom/google/android/exoplayer2/source/c$j;->HI:Lcom/google/android/exoplayer2/source/c;

    invoke-static {v8}, Lcom/google/android/exoplayer2/source/c;->nr(Lcom/google/android/exoplayer2/source/c;)Ljava/lang/Runnable;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-wide v10, v5

    goto :goto_2

    :catch_0
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    if-ne v1, v2, :cond_5

    move v1, v0

    goto :goto_3

    :cond_5
    iget-object v2, p0, Lcom/google/android/exoplayer2/source/c$j;->nr:Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;->getCurrentInputPosition()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/c$j;->Uo:Lcom/google/android/exoplayer2/extractor/PositionHolder;

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/c$j;->nr:Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;

    invoke-interface {v3}, Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;->getCurrentInputPosition()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/google/android/exoplayer2/extractor/PositionHolder;->position:J

    :cond_6
    :goto_3
    iget-object v2, p0, Lcom/google/android/exoplayer2/source/c$j;->t:Lcom/google/android/exoplayer2/upstream/StatsDataSource;

    invoke-static {v2}, Lcom/google/android/exoplayer2/upstream/DataSourceUtil;->closeQuietly(Lcom/google/android/exoplayer2/upstream/DataSource;)V

    goto/16 :goto_0

    :goto_4
    if-eq v1, v2, :cond_7

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/c$j;->nr:Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;->getCurrentInputPosition()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/c$j;->Uo:Lcom/google/android/exoplayer2/extractor/PositionHolder;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/c$j;->nr:Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/source/ProgressiveMediaExtractor;->getCurrentInputPosition()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/exoplayer2/extractor/PositionHolder;->position:J

    :cond_7
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/c$j;->t:Lcom/google/android/exoplayer2/upstream/StatsDataSource;

    invoke-static {v1}, Lcom/google/android/exoplayer2/upstream/DataSourceUtil;->closeQuietly(Lcom/google/android/exoplayer2/upstream/DataSource;)V

    throw v0

    :cond_8
    return-void
.end method

.method public onIcyMetadata(Lcom/google/android/exoplayer2/util/ParsableByteArray;)V
    .locals 9

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/source/c$j;->ty:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/c$j;->mUb:J

    :goto_0
    move-wide v3, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/c$j;->HI:Lcom/google/android/exoplayer2/source/c;

    invoke-static {v0}, Lcom/google/android/exoplayer2/source/c;->J2(Lcom/google/android/exoplayer2/source/c;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/exoplayer2/source/c$j;->mUb:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/ParsableByteArray;->bytesLeft()I

    move-result v6

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/c$j;->az:Lcom/google/android/exoplayer2/extractor/TrackOutput;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/exoplayer2/extractor/TrackOutput;

    invoke-interface {v2, p1, v6}, Lcom/google/android/exoplayer2/extractor/TrackOutput;->sampleData(Lcom/google/android/exoplayer2/util/ParsableByteArray;I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v8}, Lcom/google/android/exoplayer2/extractor/TrackOutput;->sampleMetadata(JIIILcom/google/android/exoplayer2/extractor/TrackOutput$CryptoData;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/source/c$j;->ty:Z

    return-void
.end method

.class public Lcom/vega/middlebridge/swig/MetadataRetriever;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MetadataRetriever$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient a:J

.field public transient b:Z

.field public final transient c:Lcom/vega/middlebridge/swig/MetadataRetriever$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MetadataRetriever;->a:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/MetadataRetriever;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/MetadataRetriever;->c:Lcom/vega/middlebridge/swig/MetadataRetriever$CustomCleanupWrapper;

    return-void
.end method

.method public static b()Lcom/vega/middlebridge/swig/MetadataRetriever;
    .locals 5

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->MetadataRetriever_create()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MetadataRetriever;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MetadataRetriever;-><init>(J)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MetadataRetriever;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->MetadataRetriever_calVideoMd5(JLcom/vega/middlebridge/swig/MetadataRetriever;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized c()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/MetadataRetriever;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/MetadataRetriever;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/MetadataRetriever;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/MetadataRetriever;->c:Lcom/vega/middlebridge/swig/MetadataRetriever$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MetadataRetriever$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/MetadataRetriever;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d(Ljava/lang/String;)J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MetadataRetriever;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->MetadataRetriever_getAudioDuration(JLcom/vega/middlebridge/swig/MetadataRetriever;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Metadata;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MetadataRetriever;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->MetadataRetriever_getAvByPath__SWIG_2(JLcom/vega/middlebridge/swig/MetadataRetriever;Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/Metadata;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/Metadata;-><init>(J)V

    goto :goto_0
.end method

.method public final f(Ljava/lang/String;)Lcom/vega/middlebridge/swig/MapOfStringString;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringString;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MetadataRetriever;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->MetadataRetriever_getMetadataByPath(JLcom/vega/middlebridge/swig/MetadataRetriever;Ljava/lang/String;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>(JZ)V

    return-object v3
.end method

.method public final g(Ljava/lang/String;)J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MetadataRetriever;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->MetadataRetriever_getVideoDuration(JLcom/vega/middlebridge/swig/MetadataRetriever;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

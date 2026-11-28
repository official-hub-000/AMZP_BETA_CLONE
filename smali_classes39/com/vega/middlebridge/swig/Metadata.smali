.class public Lcom/vega/middlebridge/swig/Metadata;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/Metadata$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient a:J

.field public transient b:Z

.field public final transient c:Lcom/vega/middlebridge/swig/Metadata$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->new_Metadata__SWIG_0()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/Metadata;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/Metadata;->b:Z

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/Metadata;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/Metadata$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/Metadata$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/Metadata;->c:Lcom/vega/middlebridge/swig/Metadata$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/Metadata;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/Metadata;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/Metadata;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/Metadata;->c:Lcom/vega/middlebridge/swig/Metadata$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Metadata$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/Metadata;->a:J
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

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Metadata;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->Metadata_duration_get(JLcom/vega/middlebridge/swig/Metadata;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Lcom/vega/middlebridge/swig/ResType;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Metadata;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->Metadata_type_get(JLcom/vega/middlebridge/swig/Metadata;)I

    move-result v5

    nop

    const-class v0, Lcom/vega/middlebridge/swig/ResType;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/ResType;

    array-length v0, v4

    if-ge v5, v0, :cond_0

    if-ltz v5, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, Lcom/vega/middlebridge/swig/ResType;->a:I

    if-ne v0, v5, :cond_0

    :goto_0
    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/ResType;->a:I

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/ResType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

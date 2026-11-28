.class public Lcom/vega/middlebridge/swig/DraftCommitTransactionRespStruct;
.super Lcom/vega/middlebridge/swig/DraftRespStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/DraftCommitTransactionRespStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient g:J

.field public transient h:Z

.field public final transient i:Lcom/vega/middlebridge/swig/DraftCommitTransactionRespStruct$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/DraftCommitTransactionModuleJNI;->new_DraftCommitTransactionRespStruct()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/DraftCommitTransactionRespStruct;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/DraftCommitTransactionModuleJNI;->DraftCommitTransactionRespStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/DraftCommitTransactionRespStruct;->g:J

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/DraftCommitTransactionRespStruct;->h:Z

    new-instance v0, Lcom/vega/middlebridge/swig/DraftCommitTransactionRespStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/DraftCommitTransactionRespStruct$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/DraftCommitTransactionRespStruct;->i:Lcom/vega/middlebridge/swig/DraftCommitTransactionRespStruct$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/DraftCommitTransactionRespStruct;->g:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/DraftCommitTransactionRespStruct;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/DraftCommitTransactionRespStruct;->i:Lcom/vega/middlebridge/swig/DraftCommitTransactionRespStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftCommitTransactionRespStruct$CustomCleanupWrapper;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/DraftCommitTransactionRespStruct;->h:Z

    :cond_1
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/DraftCommitTransactionRespStruct;->g:J

    :cond_2
    invoke-super {p0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.class public Lcom/vega/middlebridge/swig/EffectResourceFetcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/EffectResourceFetcher$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient cleanupWrap:Lcom/vega/middlebridge/swig/EffectResourceFetcher$CustomCleanupWrapper;

.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->new_EffectResourceFetcher()J

    move-result-wide v0

    const/4 v3, 0x1

    invoke-direct {p0, v0, v1, v3}, Lcom/vega/middlebridge/swig/EffectResourceFetcher;-><init>(JZ)V

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->swigCPtr:J

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->EffectResourceFetcher_director_connect(Lcom/vega/middlebridge/swig/EffectResourceFetcher;JZZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->swigCPtr:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/EffectResourceFetcher$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/EffectResourceFetcher$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->cleanupWrap:Lcom/vega/middlebridge/swig/EffectResourceFetcher$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->cleanupWrap:Lcom/vega/middlebridge/swig/EffectResourceFetcher$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static deleteInner(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->delete_EffectResourceFetcher(J)V

    return-void
.end method

.method public static getCPtr(Lcom/vega/middlebridge/swig/EffectResourceFetcher;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->cleanupWrap:Lcom/vega/middlebridge/swig/EffectResourceFetcher$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/EffectResourceFetcher$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public cancel()V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->EffectResourceFetcher_cancel(JLcom/vega/middlebridge/swig/EffectResourceFetcher;)V

    return-void
.end method

.method public customDirectorDisconnect()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->swigSetCMemOwn(Z)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->delete()V

    return-void
.end method

.method public customReleaseOwnership()V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->swigSetCMemOwn(Z)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->swigCPtr:J

    invoke-static {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->EffectResourceFetcher_change_ownership(Lcom/vega/middlebridge/swig/EffectResourceFetcher;JZ)V

    return-void
.end method

.method public customTakeOwnership()V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->swigSetCMemOwn(Z)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->swigCPtr:J

    invoke-static {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->EffectResourceFetcher_change_ownership(Lcom/vega/middlebridge/swig/EffectResourceFetcher;JZ)V

    return-void
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->swigCMemOwn:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->cleanupWrap:Lcom/vega/middlebridge/swig/EffectResourceFetcher$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EffectResourceFetcher$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->swigCPtr:J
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

.method public fetch(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;)Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;
    .locals 10

    new-instance v2, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;

    move-object v5, p0

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->swigCPtr:J

    move-object v9, p2

    if-nez v9, :cond_0

    const-wide/16 v7, 0x0

    :goto_0
    move-object v6, p1

    invoke-static/range {v3 .. v9}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->EffectResourceFetcher_fetch(JLcom/vega/middlebridge/swig/EffectResourceFetcher;Ljava/lang/String;JLcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/TemplateEffectFetchResult;-><init>(J)V

    return-object v2

    :cond_0
    iget-object v0, v9, Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;->b:Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v7, v0, Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v7, v9, Lcom/vega/middlebridge/swig/VectorOfTemplateEffectFetchParam;->a:J

    goto :goto_0
.end method

.method public getObjPointer()J
    .locals 2

    invoke-static {p0}, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->getCPtr(Lcom/vega/middlebridge/swig/EffectResourceFetcher;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getVoidPointer()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    invoke-static {p0}, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->getCPtr(Lcom/vega/middlebridge/swig/EffectResourceFetcher;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;-><init>(JZ)V

    return-object v3
.end method

.method public swigSetCMemOwn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->swigCMemOwn:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->cleanupWrap:Lcom/vega/middlebridge/swig/EffectResourceFetcher$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/middlebridge/swig/EffectResourceFetcher$CustomCleanupWrapper;->b:Z

    :cond_0
    return-void
.end method

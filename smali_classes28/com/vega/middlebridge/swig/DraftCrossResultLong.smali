.class public Lcom/vega/middlebridge/swig/DraftCrossResultLong;
.super Lcom/vega/middlebridge/swig/DraftCrossResultBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/DraftCrossResultLong$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient a:J

.field public transient b:Z

.field public final transient c:Lcom/vega/middlebridge/swig/DraftCrossResultLong$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->new_DraftCrossResultLong__SWIG_1()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/DraftCrossResultLong;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->DraftCrossResultLong_SWIGSmartPtrUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/DraftCrossResultLong;->a:J

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultLong;->b:Z

    new-instance v0, Lcom/vega/middlebridge/swig/DraftCrossResultLong$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/DraftCrossResultLong$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultLong;->c:Lcom/vega/middlebridge/swig/DraftCrossResultLong$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public constructor <init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;)V
    .locals 5

    const-wide/16 v2, 0x0

    iget v4, p1, Lcom/vega/middlebridge/swig/DraftCrossResultState;->a:I

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v4, v1, v0, v2, v3}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->new_DraftCrossResultLong__SWIG_0(IILjava/lang/String;J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/DraftCrossResultLong;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultLong;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->DraftCrossResultLong_result_get(JLcom/vega/middlebridge/swig/DraftCrossResultLong;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/DraftCrossResultLong;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultLong;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultLong;->c:Lcom/vega/middlebridge/swig/DraftCrossResultLong$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftCrossResultLong$CustomCleanupWrapper;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultLong;->b:Z

    :cond_1
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/DraftCrossResultLong;->a:J

    :cond_2
    invoke-super {p0}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->delete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getObjPointer()J
    .locals 2

    iget-object v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultLong;->c:Lcom/vega/middlebridge/swig/DraftCrossResultLong$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/DraftCrossResultLong$CustomCleanupWrapper;->a:J

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultLong;->a:J

    goto :goto_0
.end method

.method public final getVoidPointer()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    iget-object v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultLong;->c:Lcom/vega/middlebridge/swig/DraftCrossResultLong$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/DraftCrossResultLong$CustomCleanupWrapper;->a:J

    :goto_0
    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;-><init>(JZ)V

    return-object v3

    :cond_0
    iget-wide v1, p0, Lcom/vega/middlebridge/swig/DraftCrossResultLong;->a:J

    goto :goto_0
.end method

.method public final swigSetCMemOwn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/middlebridge/swig/DraftCrossResultLong;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/DraftCrossResultLong;->c:Lcom/vega/middlebridge/swig/DraftCrossResultLong$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/middlebridge/swig/DraftCrossResultLong$CustomCleanupWrapper;->b:Z

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->swigSetCMemOwn(Z)V

    return-void
.end method

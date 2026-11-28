.class public Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;
.super Lcom/vega/middlebridge/swig/ReqStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient a:J

.field public transient b:Z

.field public final transient c:Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareModuleJNI;->new_CreateAsyncTaskWithPrepareReqStruct()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareModuleJNI;->CreateAsyncTaskWithPrepareReqStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/ReqStruct;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->a:J

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->b:Z

    new-instance v0, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->c:Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareModuleJNI;->CreateAsyncTaskWithPrepareReqStruct_can_queue_set(JLcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;Z)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareModuleJNI;->CreateAsyncTaskWithPrepareReqStruct_enter_from_set(JLcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareModuleJNI;->CreateAsyncTaskWithPrepareReqStruct_group_id_set(JLcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareModuleJNI;->CreateAsyncTaskWithPrepareReqStruct_is_complete_set(JLcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;Z)V

    return-void
.end method

.method public final declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->c:Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct$CustomCleanupWrapper;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->b:Z

    :cond_1
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->a:J

    :cond_2
    invoke-super {p0}, Lcom/vega/middlebridge/swig/ReqStruct;->delete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->a:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->h(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareModuleJNI;->CreateAsyncTaskWithPrepareReqStruct_task_set(JLcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    return-void
.end method

.method public final getObjPointer()J
    .locals 2

    iget-object v0, p0, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->c:Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct$CustomCleanupWrapper;->a:J

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->a:J

    goto :goto_0
.end method

.method public final setDraft_id(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareModuleJNI;->CreateAsyncTaskWithPrepareReqStruct_draft_id_set(JLcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public final swigSetCMemOwn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct;->c:Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareReqStruct$CustomCleanupWrapper;->b:Z

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/middlebridge/swig/ReqStruct;->swigSetCMemOwn(Z)V

    return-void
.end method

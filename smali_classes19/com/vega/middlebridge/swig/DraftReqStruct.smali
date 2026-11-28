.class public Lcom/vega/middlebridge/swig/DraftReqStruct;
.super Lcom/vega/middlebridge/swig/ReqStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/DraftReqStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient cleanupWrap:Lcom/vega/middlebridge/swig/DraftReqStruct$CustomCleanupWrapper;

.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->new_DraftReqStruct()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 2

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->DraftReqStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p3}, Lcom/vega/middlebridge/swig/ReqStruct;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCPtr:J

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCMemOwnDerived:Z

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/DraftReqStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/DraftReqStruct$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/DraftReqStruct$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/DraftReqStruct$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static deleteInner(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->delete_DraftReqStruct(J)V

    return-void
.end method

.method public static getCPtr(Lcom/vega/middlebridge/swig/DraftReqStruct;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/DraftReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/DraftReqStruct$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCMemOwnDerived:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/DraftReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftReqStruct$CustomCleanupWrapper;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCMemOwnDerived:Z

    :cond_1
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCPtr:J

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

.method public getApi_start_time()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->DraftReqStruct_api_start_time_get(JLcom/vega/middlebridge/swig/DraftReqStruct;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getApi_type()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->DraftReqStruct_api_type_get(JLcom/vega/middlebridge/swig/DraftReqStruct;)I

    move-result v0

    return v0
.end method

.method public getBatch_undo_redo_group_id()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->DraftReqStruct_batch_undo_redo_group_id_get(JLcom/vega/middlebridge/swig/DraftReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCommit_immediately()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->DraftReqStruct_commit_immediately_get(JLcom/vega/middlebridge/swig/DraftReqStruct;)Z

    move-result v0

    return v0
.end method

.method public getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->DraftReqStruct_extra_params_get(JLcom/vega/middlebridge/swig/DraftReqStruct;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/MapOfStringString;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>(JZ)V

    goto :goto_0
.end method

.method public getGo_on_sub_draft()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->DraftReqStruct_go_on_sub_draft_get(JLcom/vega/middlebridge/swig/DraftReqStruct;)Z

    move-result v0

    return v0
.end method

.method public getLinkageStrategy()Lcom/vega/middlebridge/swig/LinkageSwitchStrategy;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->DraftReqStruct_linkageStrategy_get(JLcom/vega/middlebridge/swig/DraftReqStruct;)I

    move-result v5

    nop

    const-class v0, Lcom/vega/middlebridge/swig/LinkageSwitchStrategy;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/LinkageSwitchStrategy;

    array-length v0, v4

    if-ge v5, v0, :cond_0

    if-ltz v5, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, Lcom/vega/middlebridge/swig/LinkageSwitchStrategy;->a:I

    if-ne v0, v5, :cond_0

    :goto_0
    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/LinkageSwitchStrategy;->a:I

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

    const-class v0, Lcom/vega/middlebridge/swig/LinkageSwitchStrategy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public getNot_run_on_ui_thread()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->DraftReqStruct_not_run_on_ui_thread_get(JLcom/vega/middlebridge/swig/DraftReqStruct;)Z

    move-result v0

    return v0
.end method

.method public getObjPointer()J
    .locals 2

    invoke-static {p0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getCPtr(Lcom/vega/middlebridge/swig/DraftReqStruct;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getOld_action_name()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->DraftReqStruct_old_action_name_get(JLcom/vega/middlebridge/swig/DraftReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPendingStrategy()Lcom/vega/middlebridge/swig/ReqPendingStrategy;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->DraftReqStruct_pendingStrategy_get(JLcom/vega/middlebridge/swig/DraftReqStruct;)I

    move-result v5

    nop

    const-class v0, Lcom/vega/middlebridge/swig/ReqPendingStrategy;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/ReqPendingStrategy;

    array-length v0, v4

    if-ge v5, v0, :cond_0

    if-ltz v5, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, Lcom/vega/middlebridge/swig/ReqPendingStrategy;->a:I

    if-ne v0, v5, :cond_0

    :goto_0
    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/ReqPendingStrategy;->a:I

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

    const-class v0, Lcom/vega/middlebridge/swig/ReqPendingStrategy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public getSkip_join_process()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->DraftReqStruct_skip_join_process_get(JLcom/vega/middlebridge/swig/DraftReqStruct;)Z

    move-result v0

    return v0
.end method

.method public getSkip_notify_attach_protocol()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->DraftReqStruct_skip_notify_attach_protocol_get(JLcom/vega/middlebridge/swig/DraftReqStruct;)Z

    move-result v0

    return v0
.end method

.method public getSub_draft()Lcom/vega/middlebridge/swig/Draft;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->DraftReqStruct_sub_draft_get(JLcom/vega/middlebridge/swig/DraftReqStruct;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/Draft;-><init>(J)V

    goto :goto_0
.end method

.method public setApi_start_time(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->DraftReqStruct_api_start_time_set(JLcom/vega/middlebridge/swig/DraftReqStruct;J)V

    return-void
.end method

.method public setApi_type(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->DraftReqStruct_api_type_set(JLcom/vega/middlebridge/swig/DraftReqStruct;I)V

    return-void
.end method

.method public setBatch_undo_redo_group_id(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->DraftReqStruct_batch_undo_redo_group_id_set(JLcom/vega/middlebridge/swig/DraftReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setCommit_immediately(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->DraftReqStruct_commit_immediately_set(JLcom/vega/middlebridge/swig/DraftReqStruct;Z)V

    return-void
.end method

.method public setExtra_params(Lcom/vega/middlebridge/swig/MapOfStringString;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/MapOfStringString;->b(Lcom/vega/middlebridge/swig/MapOfStringString;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->DraftReqStruct_extra_params_set(JLcom/vega/middlebridge/swig/DraftReqStruct;JLcom/vega/middlebridge/swig/MapOfStringString;)V

    return-void
.end method

.method public setGo_on_sub_draft(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->DraftReqStruct_go_on_sub_draft_set(JLcom/vega/middlebridge/swig/DraftReqStruct;Z)V

    return-void
.end method

.method public setLinkageStrategy(Lcom/vega/middlebridge/swig/LinkageSwitchStrategy;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCPtr:J

    iget v0, p1, Lcom/vega/middlebridge/swig/LinkageSwitchStrategy;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->DraftReqStruct_linkageStrategy_set(JLcom/vega/middlebridge/swig/DraftReqStruct;I)V

    return-void
.end method

.method public setNot_run_on_ui_thread(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->DraftReqStruct_not_run_on_ui_thread_set(JLcom/vega/middlebridge/swig/DraftReqStruct;Z)V

    return-void
.end method

.method public setOld_action_name(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->DraftReqStruct_old_action_name_set(JLcom/vega/middlebridge/swig/DraftReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setPendingStrategy(Lcom/vega/middlebridge/swig/ReqPendingStrategy;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCPtr:J

    iget v0, p1, Lcom/vega/middlebridge/swig/ReqPendingStrategy;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->DraftReqStruct_pendingStrategy_set(JLcom/vega/middlebridge/swig/DraftReqStruct;I)V

    return-void
.end method

.method public setSkip_join_process(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->DraftReqStruct_skip_join_process_set(JLcom/vega/middlebridge/swig/DraftReqStruct;Z)V

    return-void
.end method

.method public setSkip_notify_attach_protocol(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->DraftReqStruct_skip_notify_attach_protocol_set(JLcom/vega/middlebridge/swig/DraftReqStruct;Z)V

    return-void
.end method

.method public setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/Draft;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/DraftBaseStructModuleJNI;->DraftReqStruct_sub_draft_set(JLcom/vega/middlebridge/swig/DraftReqStruct;JLcom/vega/middlebridge/swig/Draft;)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigCMemOwnDerived:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/DraftReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/DraftReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/middlebridge/swig/DraftReqStruct$CustomCleanupWrapper;->b:Z

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/middlebridge/swig/ReqStruct;->swigSetCMemOwn(Z)V

    return-void
.end method

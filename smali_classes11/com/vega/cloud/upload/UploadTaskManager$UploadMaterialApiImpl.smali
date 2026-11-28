.class public final Lcom/vega/cloud/upload/UploadTaskManager$UploadMaterialApiImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/upload/material/IUploadMaterialApi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/upload/UploadTaskManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UploadMaterialApiImpl"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v1, v0, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/task/BaseTransferTask;

    instance-of v0, v1, Lcom/vega/cloud/upload/material/UploadMaterialTask;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0, v1}, Lcom/vega/cloud/task/BaseTransferTaskManager;->p(Lcom/vega/cloud/task/BaseTransferTask;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_0
.end method

.method public final b()J
    .locals 5

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, v0, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/task/BaseTransferTask;

    instance-of v0, v1, Lcom/vega/cloud/upload/material/UploadMaterialTask;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v0, v1, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-wide v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->e:J

    add-long/2addr v2, v0

    goto :goto_0

    :cond_1
    return-wide v2
.end method

.method public final declared-synchronized d(Lcom/vega/cloud/upload/material/UploadMaterialItem;Lcom/vega/cloud/upload/material/UploadMaterialParams;)V
    .locals 6

    const-string v5, "addToUploadList, material add task, path="

    const-string v3, "addToUploadList, taskInQueue,filePath = "

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v2, p1, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    iget-wide v0, p1, Lcom/vega/cloud/upload/material/UploadMaterialItem;->a:J

    invoke-virtual {v4, v0, v1, v2}, Lcom/vega/cloud/upload/UploadTaskManager;->z(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Lcom/vega/cloud/upload/material/UploadMaterialTask;

    new-instance v0, Lcom/vega/cloud/upload/UploadTaskManager$UploadMaterialApiImpl$addToUploadList$task$1;

    invoke-direct {v0, v4}, Lcom/vega/cloud/upload/UploadTaskManager$UploadMaterialApiImpl$addToUploadList$task$1;-><init>(Lcom/vega/cloud/upload/UploadTaskManager;)V

    invoke-direct {v3, p1, p2, v0}, Lcom/vega/cloud/upload/material/UploadMaterialTask;-><init>(Lcom/vega/cloud/upload/material/UploadMaterialItem;Lcom/vega/cloud/upload/material/UploadMaterialParams;LX/32E;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v2, "cloud_draft_UploadTaskManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4, v3}, Lcom/vega/cloud/task/BaseTransferTaskManager;->a(Lcom/vega/cloud/task/BaseTransferTask;)V

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->d(Lcom/vega/cloud/upload/material/UploadMaterialItem;Lcom/vega/cloud/upload/material/UploadMaterialParams;)V

    goto :goto_0

    :cond_1
    const-string v2, "cloud_draft_UploadTaskManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cloud/upload/material/UploadMaterialItem;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, v0, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/task/BaseTransferTask;

    instance-of v0, v1, Lcom/vega/cloud/upload/material/UploadMaterialTask;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v0, v1, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final f(JLjava/lang/String;)Landroidx/lifecycle/MutableLiveData;
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lcom/vega/cloud/upload/UploadTaskManager;->E(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cloud/task/BaseTransferTaskManager;->h(Ljava/lang/String;)Lcom/vega/cloud/task/BaseTransferTask;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/vega/cloud/upload/material/UploadMaterialTask;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v0, v1, Lcom/vega/cloud/upload/material/UploadMaterialTask;->h:Landroidx/lifecycle/MutableLiveData;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()J
    .locals 5

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, v0, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/task/BaseTransferTask;

    instance-of v0, v1, Lcom/vega/cloud/upload/material/UploadMaterialTask;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v0, v1, Lcom/vega/cloud/upload/material/UploadMaterialTask;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/task/model/TransferMaterialInfo;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/cloud/task/model/TransferMaterialInfo;->b:J

    :goto_1
    add-long/2addr v2, v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    return-wide v2
.end method

.method public final h()I
    .locals 4

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v1, v0, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/task/BaseTransferTask;

    instance-of v0, v1, Lcom/vega/cloud/upload/material/UploadMaterialTask;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/cloud/task/BaseTransferTask;->c()Lcom/vega/util/TransferStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/util/TransferStatus;->f:Lcom/vega/util/TransferStatus;

    if-eq v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_0
.end method

.method public final i(J)I
    .locals 6

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, v0, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cloud/task/BaseTransferTask;

    instance-of v0, v3, Lcom/vega/cloud/upload/material/UploadMaterialTask;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-wide v1, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/cloud/task/BaseTransferTask;->c()Lcom/vega/util/TransferStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v4
.end method

.method public final j(J)I
    .locals 6

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, v0, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cloud/task/BaseTransferTask;

    instance-of v0, v3, Lcom/vega/cloud/upload/material/UploadMaterialTask;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-wide v1, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/cloud/task/BaseTransferTask;->c()Lcom/vega/util/TransferStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/util/TransferStatus;->d:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v4
.end method

.method public final k(J)I
    .locals 6

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, v0, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cloud/task/BaseTransferTask;

    instance-of v0, v3, Lcom/vega/cloud/upload/material/UploadMaterialTask;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-wide v1, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/cloud/task/BaseTransferTask;->c()Lcom/vega/util/TransferStatus;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method

.method public final l(J)I
    .locals 6

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, v0, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cloud/task/BaseTransferTask;

    instance-of v0, v3, Lcom/vega/cloud/upload/material/UploadMaterialTask;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-wide v1, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0, v3}, Lcom/vega/cloud/task/BaseTransferTaskManager;->p(Lcom/vega/cloud/task/BaseTransferTask;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v4
.end method

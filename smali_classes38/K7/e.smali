.class public final LK7/e;
.super LJ7/b;


# instance fields
.field public final f:Ljava/lang/Object;

.field public g:Z

.field public volatile h:Z

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Exception;

.field public k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LK7/e;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LK7/e;->k:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final addOnCanceledListener(Landroid/app/Activity;Lcom/huawei/hmf/tasks/OnCanceledListener;)LJ7/b;
    .locals 2

    new-instance v0, LK7/c;

    sget-object v1, LJ7/d;->c:LJ7/d;

    iget-object v1, v1, LJ7/d;->b:LK7/a;

    invoke-direct {v0, v1, p2}, LK7/c;-><init>(Ljava/util/concurrent/Executor;Lcom/huawei/hmf/tasks/OnCanceledListener;)V

    invoke-static {p1, v0}, Lcom/huawei/hmf/tasks/a/g;->a(Landroid/app/Activity;Lcom/huawei/hmf/tasks/ExecuteResult;)V

    invoke-virtual {p0, v0}, LK7/e;->c(Lcom/huawei/hmf/tasks/ExecuteResult;)V

    return-object p0
.end method

.method public final addOnCanceledListener(Lcom/huawei/hmf/tasks/OnCanceledListener;)LJ7/b;
    .locals 1

    sget-object v0, LJ7/d;->c:LJ7/d;

    iget-object v0, v0, LJ7/d;->b:LK7/a;

    invoke-virtual {p0, v0, p1}, LK7/e;->addOnCanceledListener(Ljava/util/concurrent/Executor;Lcom/huawei/hmf/tasks/OnCanceledListener;)LJ7/b;

    return-object p0
.end method

.method public final addOnCanceledListener(Ljava/util/concurrent/Executor;Lcom/huawei/hmf/tasks/OnCanceledListener;)LJ7/b;
    .locals 1

    new-instance v0, LK7/c;

    invoke-direct {v0, p1, p2}, LK7/c;-><init>(Ljava/util/concurrent/Executor;Lcom/huawei/hmf/tasks/OnCanceledListener;)V

    invoke-virtual {p0, v0}, LK7/e;->c(Lcom/huawei/hmf/tasks/ExecuteResult;)V

    return-object p0
.end method

.method public final addOnCompleteListener(Landroid/app/Activity;Lcom/huawei/hmf/tasks/OnCompleteListener;)LJ7/b;
    .locals 2

    new-instance v0, LK7/c;

    sget-object v1, LJ7/d;->c:LJ7/d;

    iget-object v1, v1, LJ7/d;->b:LK7/a;

    invoke-direct {v0, v1, p2}, LK7/c;-><init>(Ljava/util/concurrent/Executor;Lcom/huawei/hmf/tasks/OnCompleteListener;)V

    invoke-static {p1, v0}, Lcom/huawei/hmf/tasks/a/g;->a(Landroid/app/Activity;Lcom/huawei/hmf/tasks/ExecuteResult;)V

    invoke-virtual {p0, v0}, LK7/e;->c(Lcom/huawei/hmf/tasks/ExecuteResult;)V

    return-object p0
.end method

.method public final addOnCompleteListener(Lcom/huawei/hmf/tasks/OnCompleteListener;)LJ7/b;
    .locals 1

    sget-object v0, LJ7/d;->c:LJ7/d;

    iget-object v0, v0, LJ7/d;->b:LK7/a;

    invoke-virtual {p0, v0, p1}, LK7/e;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/huawei/hmf/tasks/OnCompleteListener;)LJ7/b;

    return-object p0
.end method

.method public final addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/huawei/hmf/tasks/OnCompleteListener;)LJ7/b;
    .locals 1

    new-instance v0, LK7/c;

    invoke-direct {v0, p1, p2}, LK7/c;-><init>(Ljava/util/concurrent/Executor;Lcom/huawei/hmf/tasks/OnCompleteListener;)V

    invoke-virtual {p0, v0}, LK7/e;->c(Lcom/huawei/hmf/tasks/ExecuteResult;)V

    return-object p0
.end method

.method public final addOnFailureListener(Lcom/huawei/hmf/tasks/OnFailureListener;)LJ7/b;
    .locals 2

    sget-object v0, LJ7/d;->c:LJ7/d;

    iget-object v0, v0, LJ7/d;->b:LK7/a;

    new-instance v1, LK7/c;

    invoke-direct {v1, v0, p1}, LK7/c;-><init>(LK7/a;Lcom/huawei/hmf/tasks/OnFailureListener;)V

    invoke-virtual {p0, v1}, LK7/e;->c(Lcom/huawei/hmf/tasks/ExecuteResult;)V

    return-object p0
.end method

.method public final addOnSuccessListener(Lcom/huawei/hmf/tasks/OnSuccessListener;)LJ7/b;
    .locals 2

    sget-object v0, LJ7/d;->c:LJ7/d;

    iget-object v0, v0, LJ7/d;->b:LK7/a;

    new-instance v1, LK7/c;

    invoke-direct {v1, v0, p1}, LK7/c;-><init>(Ljava/util/concurrent/Executor;Lcom/huawei/hmf/tasks/OnSuccessListener;)V

    invoke-virtual {p0, v1}, LK7/e;->c(Lcom/huawei/hmf/tasks/ExecuteResult;)V

    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LK7/e;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LK7/e;->g:Z

    if-eqz v1, :cond_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LK7/e;->g:Z

    iput-boolean v1, p0, LK7/e;->h:Z

    iget-object v1, p0, LK7/e;->f:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    invoke-virtual {p0}, LK7/e;->f()V

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(Lcom/huawei/hmf/tasks/ExecuteResult;)V
    .locals 3

    iget-object v0, p0, LK7/e;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LK7/e;->f:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v2, p0, LK7/e;->g:Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v2, :cond_0

    :try_start_2
    iget-object v1, p0, LK7/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_1

    invoke-interface {p1, p0}, Lcom/huawei/hmf/tasks/ExecuteResult;->a(LK7/e;)V

    :cond_1
    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final continueWith(Lcom/huawei/hmf/tasks/Continuation;)LJ7/b;
    .locals 1

    sget-object v0, LJ7/d;->c:LJ7/d;

    iget-object v0, v0, LJ7/d;->b:LK7/a;

    invoke-virtual {p0, v0, p1}, LK7/e;->continueWith(Ljava/util/concurrent/Executor;Lcom/huawei/hmf/tasks/Continuation;)LJ7/b;

    move-result-object p0

    return-object p0
.end method

.method public final continueWith(Ljava/util/concurrent/Executor;Lcom/huawei/hmf/tasks/Continuation;)LJ7/b;
    .locals 2

    new-instance v0, LK7/e;

    invoke-direct {v0}, LK7/e;-><init>()V

    new-instance v1, LK7/d;

    invoke-direct {v1, v0, p2}, LK7/d;-><init>(LK7/e;Lcom/huawei/hmf/tasks/Continuation;)V

    invoke-virtual {p0, p1, v1}, LK7/e;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/huawei/hmf/tasks/OnCompleteListener;)LJ7/b;

    return-object v0
.end method

.method public final continueWithTask(Lcom/huawei/hmf/tasks/Continuation;)LJ7/b;
    .locals 1

    sget-object v0, LJ7/d;->c:LJ7/d;

    iget-object v0, v0, LJ7/d;->b:LK7/a;

    invoke-virtual {p0, v0, p1}, LK7/e;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/huawei/hmf/tasks/Continuation;)LJ7/b;

    move-result-object p0

    return-object p0
.end method

.method public final continueWithTask(Ljava/util/concurrent/Executor;Lcom/huawei/hmf/tasks/Continuation;)LJ7/b;
    .locals 2

    new-instance v0, LK7/e;

    invoke-direct {v0}, LK7/e;-><init>()V

    new-instance v1, LK7/d;

    invoke-direct {v1, p2, v0}, LK7/d;-><init>(Lcom/huawei/hmf/tasks/Continuation;LK7/e;)V

    invoke-virtual {p0, p1, v1}, LK7/e;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/huawei/hmf/tasks/OnCompleteListener;)LJ7/b;

    return-object v0
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LK7/e;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LK7/e;->g:Z

    if-eqz v1, :cond_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LK7/e;->g:Z

    iput-object p1, p0, LK7/e;->j:Ljava/lang/Exception;

    iget-object p1, p0, LK7/e;->f:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    invoke-virtual {p0}, LK7/e;->f()V

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LK7/e;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LK7/e;->g:Z

    if-eqz v1, :cond_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LK7/e;->g:Z

    iput-object p1, p0, LK7/e;->i:Ljava/lang/Object;

    iget-object p1, p0, LK7/e;->f:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    invoke-virtual {p0}, LK7/e;->f()V

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, LK7/e;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LK7/e;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hmf/tasks/ExecuteResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p0}, Lcom/huawei/hmf/tasks/ExecuteResult;->a(LK7/e;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception p0

    throw p0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LK7/e;->k:Ljava/util/ArrayList;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final getException()Ljava/lang/Exception;
    .locals 1

    iget-object v0, p0, LK7/e;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LK7/e;->j:Ljava/lang/Exception;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final getResult()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LK7/e;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LK7/e;->j:Ljava/lang/Exception;

    if-nez v1, :cond_0

    iget-object p0, p0, LK7/e;->i:Ljava/lang/Object;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    iget-object p0, p0, LK7/e;->j:Ljava/lang/Exception;

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final isSuccessful()Z
    .locals 2

    iget-object v0, p0, LK7/e;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LK7/e;->g:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, LK7/e;->h:Z

    if-nez v1, :cond_0

    iget-object p0, p0, LK7/e;->j:Ljava/lang/Exception;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onSuccessTask(Lcom/huawei/hmf/tasks/SuccessContinuation;)LJ7/b;
    .locals 1

    sget-object v0, LJ7/d;->c:LJ7/d;

    iget-object v0, v0, LJ7/d;->b:LK7/a;

    invoke-virtual {p0, v0, p1}, LK7/e;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/huawei/hmf/tasks/SuccessContinuation;)LJ7/b;

    move-result-object p0

    return-object p0
.end method

.method public final onSuccessTask(Ljava/util/concurrent/Executor;Lcom/huawei/hmf/tasks/SuccessContinuation;)LJ7/b;
    .locals 3

    new-instance v0, LK7/e;

    invoke-direct {v0}, LK7/e;-><init>()V

    new-instance v1, LX3/a;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p2, v0}, LX3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, LK7/c;

    invoke-direct {p2, p1, v1}, LK7/c;-><init>(Ljava/util/concurrent/Executor;Lcom/huawei/hmf/tasks/OnSuccessListener;)V

    invoke-virtual {p0, p2}, LK7/e;->c(Lcom/huawei/hmf/tasks/ExecuteResult;)V

    new-instance p1, LA0/l;

    const/16 p2, 0x10

    invoke-direct {p1, v0, p2}, LA0/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LK7/e;->addOnFailureListener(Lcom/huawei/hmf/tasks/OnFailureListener;)LJ7/b;

    new-instance p1, Ld3/a;

    invoke-direct {p1, v0, p2}, Ld3/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LK7/e;->addOnCanceledListener(Lcom/huawei/hmf/tasks/OnCanceledListener;)LJ7/b;

    return-object v0
.end method

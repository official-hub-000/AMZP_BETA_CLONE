.class public final LVtZ/Dsr;
.super LVtZ/j;


# instance fields
.field private O:Z

.field private final n:LoW/j;

.field private nr:I

.field private rl:LoW/n;

.field private t:LwqP/z;


# direct methods
.method public constructor <init>(LoSp/j;)V
    .locals 1

    invoke-direct {p0}, LVtZ/j;-><init>()V

    new-instance v0, LVtZ/Wre;

    invoke-direct {v0, p0}, LVtZ/Wre;-><init>(LVtZ/Dsr;)V

    iput-object v0, p0, LVtZ/Dsr;->n:LoW/j;

    new-instance v0, LVtZ/CN3;

    invoke-direct {v0, p0}, LVtZ/CN3;-><init>(LVtZ/Dsr;)V

    invoke-interface {p1, v0}, LoSp/j;->n(LoSp/j$j;)V

    return-void
.end method

.method public static synthetic J2(LVtZ/Dsr;Lpa/n;)V
    .locals 0

    invoke-direct {p0}, LVtZ/Dsr;->KN()V

    return-void
.end method

.method private declared-synchronized KN()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, LVtZ/Dsr;->nr:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LVtZ/Dsr;->nr:I

    iget-object v0, p0, LVtZ/Dsr;->t:LwqP/z;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LVtZ/Dsr;->Uo()LVtZ/aC;

    move-result-object v1

    invoke-interface {v0, v1}, LwqP/z;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static synthetic O(LVtZ/Dsr;LoSp/n;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, LoSp/n;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LoW/n;

    iput-object p1, p0, LVtZ/Dsr;->rl:LoW/n;

    invoke-direct {p0}, LVtZ/Dsr;->KN()V

    iget-object p1, p0, LVtZ/Dsr;->rl:LoW/n;

    iget-object v0, p0, LVtZ/Dsr;->n:LoW/j;

    invoke-interface {p1, v0}, LoW/n;->n(LoW/j;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private declared-synchronized Uo()LVtZ/aC;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LVtZ/Dsr;->rl:LoW/n;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, LoW/n;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, LVtZ/aC;

    invoke-direct {v1, v0}, LVtZ/aC;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    sget-object v1, LVtZ/aC;->rl:LVtZ/aC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static synthetic nr(LVtZ/Dsr;ILcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LVtZ/Dsr;->nr:I

    if-eq p1, v0, :cond_0

    const-string p1, "FirebaseAuthCredentialsProvider"

    const-string p2, "getToken aborted due to token change"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LVtZ/Dsr;->n()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/auth/Dsr;

    invoke-virtual {p1}, Lcom/google/firebase/auth/Dsr;->t()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    monitor-exit p0

    return-object p1

    :cond_1
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    monitor-exit p0

    return-object p1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public declared-synchronized n()Lcom/google/android/gms/tasks/Task;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LVtZ/Dsr;->rl:LoW/n;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/firebase/FirebaseApiNotAvailableException;

    const-string v1, "auth is not available"

    invoke-direct {v0, v1}, Lcom/google/firebase/FirebaseApiNotAvailableException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-boolean v1, p0, LVtZ/Dsr;->O:Z

    invoke-interface {v0, v1}, LoW/n;->rl(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, LVtZ/Dsr;->O:Z

    iget v1, p0, LVtZ/Dsr;->nr:I

    sget-object v2, LwqP/qz;->rl:Ljava/util/concurrent/Executor;

    new-instance v3, LVtZ/fuX;

    invoke-direct {v3, p0, v1}, LVtZ/fuX;-><init>(LVtZ/Dsr;I)V

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized rl()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LVtZ/Dsr;->O:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized t(LwqP/z;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LVtZ/Dsr;->t:LwqP/z;

    invoke-direct {p0}, LVtZ/Dsr;->Uo()LVtZ/aC;

    move-result-object v0

    invoke-interface {p1, v0}, LwqP/z;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

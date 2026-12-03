.class public final LVtZ/I28;
.super LVtZ/j;


# instance fields
.field private n:LwqP/z;

.field private final nr:LyJ/j;

.field private rl:LyJ/n;

.field private t:Z


# direct methods
.method public constructor <init>(LoSp/j;)V
    .locals 1

    invoke-direct {p0}, LVtZ/j;-><init>()V

    new-instance v0, LVtZ/n;

    invoke-direct {v0, p0}, LVtZ/n;-><init>(LVtZ/I28;)V

    iput-object v0, p0, LVtZ/I28;->nr:LyJ/j;

    new-instance v0, LVtZ/w6;

    invoke-direct {v0, p0}, LVtZ/w6;-><init>(LVtZ/I28;)V

    invoke-interface {p1, v0}, LoSp/j;->n(LoSp/j$j;)V

    return-void
.end method

.method public static synthetic J2(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LDh/Ml;

    invoke-virtual {p0}, LDh/Ml;->rl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(LVtZ/I28;LDh/Ml;)V
    .locals 0

    invoke-direct {p0, p1}, LVtZ/I28;->Uo(LDh/Ml;)V

    return-void
.end method

.method private declared-synchronized Uo(LDh/Ml;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, LDh/Ml;->n()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "FirebaseAppCheckTokenProvider"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error getting App Check token; using placeholder token instead. Error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LDh/Ml;->n()Ljava/lang/Exception;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LwqP/QJ;->nr(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LVtZ/I28;->n:LwqP/z;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LDh/Ml;->rl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, LwqP/z;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static synthetic nr(LVtZ/I28;LoSp/n;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, LoSp/n;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LyJ/n;

    iput-object p1, p0, LVtZ/I28;->rl:LyJ/n;

    if-eqz p1, :cond_0

    iget-object v0, p0, LVtZ/I28;->nr:LyJ/j;

    invoke-interface {p1, v0}, LyJ/n;->rl(LyJ/j;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public declared-synchronized n()Lcom/google/android/gms/tasks/Task;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LVtZ/I28;->rl:LyJ/n;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/firebase/FirebaseApiNotAvailableException;

    const-string v1, "AppCheck is not available"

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
    iget-boolean v1, p0, LVtZ/I28;->t:Z

    invoke-interface {v0, v1}, LyJ/n;->n(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, LVtZ/I28;->t:Z

    sget-object v1, LwqP/qz;->rl:Ljava/util/concurrent/Executor;

    new-instance v2, LVtZ/Ml;

    invoke-direct {v2}, LVtZ/Ml;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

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
    iput-boolean v0, p0, LVtZ/I28;->t:Z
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
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LVtZ/I28;->n:LwqP/z;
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

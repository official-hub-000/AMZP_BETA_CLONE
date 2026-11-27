.class public final LDBh/K;
.super LDBh/xfY;


# instance fields
.field private R6:Z

.field private cD:Lu7/m;

.field private final hUw:Lpwg/xfY;

.field private j:Lpwg/A;

.field private x:I


# direct methods
.method public constructor <init>(LyP/xfY;)V
    .locals 1

    invoke-direct {p0}, LDBh/xfY;-><init>()V

    new-instance v0, LDBh/V;

    invoke-direct {v0, p0}, LDBh/V;-><init>(LDBh/K;)V

    iput-object v0, p0, LDBh/K;->hUw:Lpwg/xfY;

    new-instance v0, LDBh/cY;

    invoke-direct {v0, p0}, LDBh/cY;-><init>(LDBh/K;)V

    invoke-interface {p1, v0}, LyP/xfY;->hUw(LyP/xfY$xfY;)V

    return-void
.end method

.method private declared-synchronized H()LDBh/qfV;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LDBh/K;->j:Lpwg/A;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lpwg/A;->hUw()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, LDBh/qfV;

    invoke-direct {v1, v0}, LDBh/qfV;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    sget-object v1, LDBh/qfV;->j:LDBh/qfV;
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

.method public static synthetic R6(LDBh/K;LyP/A;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, LyP/A;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpwg/A;

    iput-object p1, p0, LDBh/K;->j:Lpwg/A;

    invoke-direct {p0}, LDBh/K;->X()V

    iget-object p1, p0, LDBh/K;->j:Lpwg/A;

    iget-object v0, p0, LDBh/K;->hUw:Lpwg/xfY;

    invoke-interface {p1, v0}, Lpwg/A;->cD(Lpwg/xfY;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private declared-synchronized X()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, LDBh/K;->x:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LDBh/K;->x:I

    iget-object v0, p0, LDBh/K;->cD:Lu7/m;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LDBh/K;->H()LDBh/qfV;

    move-result-object v1

    invoke-interface {v0, v1}, Lu7/m;->hUw(Ljava/lang/Object;)V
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

.method public static synthetic q(LDBh/K;LGD/A;)V
    .locals 0

    invoke-direct {p0}, LDBh/K;->X()V

    return-void
.end method

.method public static synthetic x(LDBh/K;ILcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LDBh/K;->x:I

    if-eq p1, v0, :cond_0

    const-string p1, "FirebaseAuthCredentialsProvider"

    const-string p2, "getToken aborted due to token change"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LDBh/K;->hUw()Lcom/google/android/gms/tasks/Task;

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

    check-cast p1, Lcom/google/firebase/auth/K;

    invoke-virtual {p1}, Lcom/google/firebase/auth/K;->cD()Ljava/lang/String;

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
.method public declared-synchronized cD(Lu7/m;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LDBh/K;->cD:Lu7/m;

    invoke-direct {p0}, LDBh/K;->H()LDBh/qfV;

    move-result-object v0

    invoke-interface {p1, v0}, Lu7/m;->hUw(Ljava/lang/Object;)V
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

.method public declared-synchronized hUw()Lcom/google/android/gms/tasks/Task;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LDBh/K;->j:Lpwg/A;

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
    iget-boolean v1, p0, LDBh/K;->R6:Z

    invoke-interface {v0, v1}, Lpwg/A;->j(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, LDBh/K;->R6:Z

    iget v1, p0, LDBh/K;->x:I

    sget-object v2, Lu7/D;->j:Ljava/util/concurrent/Executor;

    new-instance v3, LDBh/c;

    invoke-direct {v3, p0, v1}, LDBh/c;-><init>(LDBh/K;I)V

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

.method public declared-synchronized j()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LDBh/K;->R6:Z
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

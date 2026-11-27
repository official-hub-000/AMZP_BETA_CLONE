.class public final LDBh/XSt;
.super LDBh/xfY;


# instance fields
.field private cD:Z

.field private hUw:Lu7/m;

.field private j:LkC/A;

.field private final x:LkC/xfY;


# direct methods
.method public constructor <init>(LyP/xfY;)V
    .locals 1

    invoke-direct {p0}, LDBh/xfY;-><init>()V

    new-instance v0, LDBh/A;

    invoke-direct {v0, p0}, LDBh/A;-><init>(LDBh/XSt;)V

    iput-object v0, p0, LDBh/XSt;->x:LkC/xfY;

    new-instance v0, LDBh/CU;

    invoke-direct {v0, p0}, LDBh/CU;-><init>(LDBh/XSt;)V

    invoke-interface {p1, v0}, LyP/xfY;->hUw(LyP/xfY$xfY;)V

    return-void
.end method

.method private declared-synchronized H(Lczt/h;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lczt/h;->hUw()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "FirebaseAppCheckTokenProvider"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error getting App Check token; using placeholder token instead. Error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lczt/h;->hUw()Ljava/lang/Exception;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lu7/x;->x(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LDBh/XSt;->hUw:Lu7/m;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lczt/h;->j()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lu7/m;->hUw(Ljava/lang/Object;)V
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

.method public static synthetic R6(LDBh/XSt;Lczt/h;)V
    .locals 0

    invoke-direct {p0, p1}, LDBh/XSt;->H(Lczt/h;)V

    return-void
.end method

.method public static synthetic q(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lczt/h;

    invoke-virtual {p0}, Lczt/h;->j()Ljava/lang/String;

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

.method public static synthetic x(LDBh/XSt;LyP/A;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, LyP/A;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LkC/A;

    iput-object p1, p0, LDBh/XSt;->j:LkC/A;

    if-eqz p1, :cond_0

    iget-object v0, p0, LDBh/XSt;->x:LkC/xfY;

    invoke-interface {p1, v0}, LkC/A;->cD(LkC/xfY;)V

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
.method public declared-synchronized cD(Lu7/m;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LDBh/XSt;->hUw:Lu7/m;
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
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LDBh/XSt;->j:LkC/A;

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
    iget-boolean v1, p0, LDBh/XSt;->cD:Z

    invoke-interface {v0, v1}, LkC/A;->hUw(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, LDBh/XSt;->cD:Z

    sget-object v1, Lu7/D;->j:Ljava/util/concurrent/Executor;

    new-instance v2, LDBh/h;

    invoke-direct {v2}, LDBh/h;-><init>()V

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

.method public declared-synchronized j()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LDBh/XSt;->cD:Z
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

.class public final Lcom/google/android/play/core/splitinstall/internal/zzy;
.super Lcom/google/android/play/core/splitinstall/internal/zzv;


# instance fields
.field public final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:Lcom/google/android/play/core/splitinstall/internal/zzv;

.field public final synthetic d:Lcom/google/android/play/core/splitinstall/internal/zzaf;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitinstall/internal/zzaf;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/play/core/splitinstall/internal/zzv;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/internal/zzy;->d:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iput-object p3, p0, Lcom/google/android/play/core/splitinstall/internal/zzy;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p4, p0, Lcom/google/android/play/core/splitinstall/internal/zzy;->c:Lcom/google/android/play/core/splitinstall/internal/zzv;

    invoke-direct {p0, p2}, Lcom/google/android/play/core/splitinstall/internal/zzv;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/zzy;->d:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v3, v0, Lcom/google/android/play/core/splitinstall/internal/zzaf;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lcom/google/android/play/core/splitinstall/internal/zzy;->d:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v2, p0, Lcom/google/android/play/core/splitinstall/internal/zzy;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v0, v4, Lcom/google/android/play/core/splitinstall/internal/zzaf;->e:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzw;

    invoke-direct {v0, v4, v2}, Lcom/google/android/play/core/splitinstall/internal/zzw;-><init>(Lcom/google/android/play/core/splitinstall/internal/zzaf;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/zzy;->d:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v0, v0, Lcom/google/android/play/core/splitinstall/internal/zzaf;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/zzy;->d:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v2, v0, Lcom/google/android/play/core/splitinstall/internal/zzaf;->b:Lcom/google/android/play/core/splitinstall/internal/zzu;

    const-string v1, "Already connected to the service."

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzu;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/internal/zzy;->d:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/zzy;->c:Lcom/google/android/play/core/splitinstall/internal/zzv;

    invoke-static {v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->b(Lcom/google/android/play/core/splitinstall/internal/zzaf;Lcom/google/android/play/core/splitinstall/internal/zzv;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.class public final Lcom/google/android/play/core/splitinstall/internal/zzz;
.super Lcom/google/android/play/core/splitinstall/internal/zzv;


# instance fields
.field public final synthetic b:Lcom/google/android/play/core/splitinstall/internal/zzaf;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitinstall/internal/zzaf;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/internal/zzz;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    invoke-direct {p0}, Lcom/google/android/play/core/splitinstall/internal/zzv;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/zzz;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v3, v0, Lcom/google/android/play/core/splitinstall/internal/zzaf;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/zzz;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v0, v0, Lcom/google/android/play/core/splitinstall/internal/zzaf;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/zzz;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v0, v0, Lcom/google/android/play/core/splitinstall/internal/zzaf;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/internal/zzz;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v0, v1, Lcom/google/android/play/core/splitinstall/internal/zzaf;->m:Landroid/os/IInterface;

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/google/android/play/core/splitinstall/internal/zzaf;->b:Lcom/google/android/play/core/splitinstall/internal/zzu;

    const-string v1, "Unbind from service."

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzu;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/zzz;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v1, v0, Lcom/google/android/play/core/splitinstall/internal/zzaf;->a:Landroid/content/Context;

    iget-object v0, v0, Lcom/google/android/play/core/splitinstall/internal/zzaf;->l:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/internal/zzz;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iput-boolean v4, v1, Lcom/google/android/play/core/splitinstall/internal/zzaf;->g:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/play/core/splitinstall/internal/zzaf;->m:Landroid/os/IInterface;

    iput-object v0, v1, Lcom/google/android/play/core/splitinstall/internal/zzaf;->l:Landroid/content/ServiceConnection;

    :cond_1
    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/zzz;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->e()V

    monitor-exit v3

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/zzz;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v2, v0, Lcom/google/android/play/core/splitinstall/internal/zzaf;->b:Lcom/google/android/play/core/splitinstall/internal/zzu;

    const-string v1, "Leaving the connection open for other ongoing calls."

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzu;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

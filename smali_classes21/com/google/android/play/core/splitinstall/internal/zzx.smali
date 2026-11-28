.class public final synthetic Lcom/google/android/play/core/splitinstall/internal/zzx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/splitinstall/internal/zzaf;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/splitinstall/internal/zzaf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/internal/zzx;->a:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 6

    iget-object v5, p0, Lcom/google/android/play/core/splitinstall/internal/zzx;->a:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v2, v5, Lcom/google/android/play/core/splitinstall/internal/zzaf;->b:Lcom/google/android/play/core/splitinstall/internal/zzu;

    const-string v1, "reportBinderDeath"

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/play/core/splitinstall/internal/zzu;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/google/android/play/core/splitinstall/internal/zzaf;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/play/core/splitinstall/internal/zzaa;

    if-eqz v3, :cond_0

    iget-object v2, v5, Lcom/google/android/play/core/splitinstall/internal/zzaf;->b:Lcom/google/android/play/core/splitinstall/internal/zzu;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "calling onBinderDied"

    invoke-virtual {v2, v0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzu;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/google/android/play/core/splitinstall/internal/zzaa;->zza()V

    :goto_0
    iget-object v1, v5, Lcom/google/android/play/core/splitinstall/internal/zzaf;->f:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_0
    iget-object v2, v5, Lcom/google/android/play/core/splitinstall/internal/zzaf;->b:Lcom/google/android/play/core/splitinstall/internal/zzu;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, v5, Lcom/google/android/play/core/splitinstall/internal/zzaf;->c:Ljava/lang/String;

    aput-object v0, v1, v4

    const-string v0, "%s : Binder has died."

    invoke-virtual {v2, v0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzu;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/google/android/play/core/splitinstall/internal/zzaf;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/play/core/splitinstall/internal/zzv;

    new-instance v2, Landroid/os/RemoteException;

    iget-object v0, v5, Lcom/google/android/play/core/splitinstall/internal/zzaf;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " : Binder has died."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/google/android/play/core/splitinstall/internal/zzv;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v5, Lcom/google/android/play/core/splitinstall/internal/zzaf;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v5}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->e()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

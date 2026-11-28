.class public final Lcom/google/android/play/core/splitinstall/zzal;
.super Lcom/google/android/play/core/splitinstall/internal/zzv;


# instance fields
.field public final synthetic b:Ljava/util/Collection;

.field public final synthetic c:Ljava/util/Collection;

.field public final synthetic d:Lcom/google/android/play/core/splitinstall/internal/zzn;

.field public final synthetic e:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic f:Lcom/google/android/play/core/splitinstall/zzbc;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitinstall/zzbc;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/util/Collection;Ljava/util/Collection;Lcom/google/android/play/core/splitinstall/internal/zzn;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/zzal;->f:Lcom/google/android/play/core/splitinstall/zzbc;

    iput-object p3, p0, Lcom/google/android/play/core/splitinstall/zzal;->b:Ljava/util/Collection;

    iput-object p4, p0, Lcom/google/android/play/core/splitinstall/zzal;->c:Ljava/util/Collection;

    iput-object p5, p0, Lcom/google/android/play/core/splitinstall/zzal;->d:Lcom/google/android/play/core/splitinstall/internal/zzn;

    iput-object p6, p0, Lcom/google/android/play/core/splitinstall/zzal;->e:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p0, p2}, Lcom/google/android/play/core/splitinstall/internal/zzv;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzal;->b:Ljava/util/Collection;

    invoke-static {v0}, Lcom/google/android/play/core/splitinstall/zzbc;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/zzal;->c:Ljava/util/Collection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "language"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v6, 0x2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzal;->d:Lcom/google/android/play/core/splitinstall/internal/zzn;

    invoke-virtual {v0, v6}, Lcom/google/android/play/core/splitinstall/internal/zzn;->a(I)V

    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/zzal;->f:Lcom/google/android/play/core/splitinstall/zzbc;

    iget-object v0, v1, Lcom/google/android/play/core/splitinstall/zzbc;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v5, v0, Lcom/google/android/play/core/splitinstall/internal/zzaf;->m:Landroid/os/IInterface;

    iget-object v4, v1, Lcom/google/android/play/core/splitinstall/zzbc;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzal;->d:Lcom/google/android/play/core/splitinstall/internal/zzn;

    invoke-static {v0}, Lcom/google/android/play/core/splitinstall/zzbc;->a(Lcom/google/android/play/core/splitinstall/internal/zzn;)Landroid/os/Bundle;

    move-result-object v3

    new-instance v2, Lcom/google/android/play/core/splitinstall/zzba;

    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/zzal;->f:Lcom/google/android/play/core/splitinstall/zzbc;

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzal;->e:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2, v1, v0}, Lcom/google/android/play/core/splitinstall/zzba;-><init>(Lcom/google/android/play/core/splitinstall/zzbc;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-interface {v5, v4, v7, v3, v2}, Lcom/google/android/play/core/splitinstall/internal/zzbo;->Z(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Lcom/google/android/play/core/splitinstall/internal/zzbq;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, Lcom/google/android/play/core/splitinstall/zzbc;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    new-array v2, v6, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzal;->b:Ljava/util/Collection;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzal;->c:Ljava/util/Collection;

    aput-object v0, v2, v1

    const-string v0, "startInstall(%s,%s)"

    invoke-virtual {v3, v4, v0, v2}, Lcom/google/android/play/core/splitinstall/internal/zzu;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/zzal;->e:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void
.end method

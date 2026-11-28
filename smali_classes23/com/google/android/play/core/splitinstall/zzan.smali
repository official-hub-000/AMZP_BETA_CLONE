.class public final Lcom/google/android/play/core/splitinstall/zzan;
.super Lcom/google/android/play/core/splitinstall/internal/zzv;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic d:Lcom/google/android/play/core/splitinstall/zzbc;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitinstall/zzbc;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/util/List;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/zzan;->d:Lcom/google/android/play/core/splitinstall/zzbc;

    iput-object p3, p0, Lcom/google/android/play/core/splitinstall/zzan;->b:Ljava/util/List;

    iput-object p4, p0, Lcom/google/android/play/core/splitinstall/zzan;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p0, p2}, Lcom/google/android/play/core/splitinstall/internal/zzv;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    :try_start_0
    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/zzan;->d:Lcom/google/android/play/core/splitinstall/zzbc;

    iget-object v0, v1, Lcom/google/android/play/core/splitinstall/zzbc;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v6, v0, Lcom/google/android/play/core/splitinstall/internal/zzaf;->m:Landroid/os/IInterface;

    iget-object v5, v1, Lcom/google/android/play/core/splitinstall/zzbc;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzan;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/play/core/splitinstall/zzbc;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "playcore_version_code"

    const/16 v0, 0x2afc

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, Lcom/google/android/play/core/splitinstall/zzau;

    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/zzan;->d:Lcom/google/android/play/core/splitinstall/zzbc;

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzan;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2, v1, v0}, Lcom/google/android/play/core/splitinstall/zzau;-><init>(Lcom/google/android/play/core/splitinstall/zzbc;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-interface {v6, v5, v4, v3, v2}, Lcom/google/android/play/core/splitinstall/internal/zzbo;->r(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Lcom/google/android/play/core/splitinstall/internal/zzbq;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, Lcom/google/android/play/core/splitinstall/zzbc;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzan;->b:Ljava/util/List;

    aput-object v0, v2, v1

    const-string v0, "deferredInstall(%s)"

    invoke-virtual {v3, v4, v0, v2}, Lcom/google/android/play/core/splitinstall/internal/zzu;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/zzan;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void
.end method

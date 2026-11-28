.class public final Lcom/google/android/play/core/splitinstall/zzar;
.super Lcom/google/android/play/core/splitinstall/internal/zzv;


# instance fields
.field public final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:Lcom/google/android/play/core/splitinstall/zzbc;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitinstall/zzbc;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/zzar;->c:Lcom/google/android/play/core/splitinstall/zzbc;

    iput-object p3, p0, Lcom/google/android/play/core/splitinstall/zzar;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p0, p2}, Lcom/google/android/play/core/splitinstall/internal/zzv;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    :try_start_0
    iget-object v4, p0, Lcom/google/android/play/core/splitinstall/zzar;->c:Lcom/google/android/play/core/splitinstall/zzbc;

    iget-object v0, v4, Lcom/google/android/play/core/splitinstall/zzbc;->b:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v3, v0, Lcom/google/android/play/core/splitinstall/internal/zzaf;->m:Landroid/os/IInterface;

    iget-object v2, v4, Lcom/google/android/play/core/splitinstall/zzbc;->a:Ljava/lang/String;

    new-instance v1, Lcom/google/android/play/core/splitinstall/zzaz;

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzar;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v1, v4, v0}, Lcom/google/android/play/core/splitinstall/zzaz;-><init>(Lcom/google/android/play/core/splitinstall/zzbc;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-interface {v3, v2, v1}, Lcom/google/android/play/core/splitinstall/internal/zzbo;->k(Ljava/lang/String;Lcom/google/android/play/core/splitinstall/internal/zzbq;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/google/android/play/core/splitinstall/zzbc;->c:Lcom/google/android/play/core/splitinstall/internal/zzu;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "getSessionStates"

    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzu;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/zzar;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void
.end method

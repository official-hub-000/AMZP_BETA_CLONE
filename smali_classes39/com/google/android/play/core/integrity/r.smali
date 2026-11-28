.class public final Lcom/google/android/play/core/integrity/r;
.super Lcom/google/android/play/integrity/internal/l;


# instance fields
.field public final synthetic b:[B

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic e:Lcom/google/android/play/core/integrity/IntegrityTokenRequest;

.field public final synthetic f:Lcom/google/android/play/core/integrity/t;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/integrity/t;Lcom/google/android/gms/tasks/TaskCompletionSource;[BLjava/lang/Long;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/play/core/integrity/IntegrityTokenRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/core/integrity/r;->f:Lcom/google/android/play/core/integrity/t;

    iput-object p3, p0, Lcom/google/android/play/core/integrity/r;->b:[B

    iput-object p4, p0, Lcom/google/android/play/core/integrity/r;->c:Ljava/lang/Long;

    iput-object p5, p0, Lcom/google/android/play/core/integrity/r;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p6, p0, Lcom/google/android/play/core/integrity/r;->e:Lcom/google/android/play/core/integrity/IntegrityTokenRequest;

    invoke-direct {p0, p2}, Lcom/google/android/play/integrity/internal/l;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    instance-of v0, p1, Lcom/google/android/play/integrity/internal/w;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/play/core/integrity/IntegrityServiceException;

    const/16 v0, -0x9

    invoke-direct {v1, v0, p1}, Lcom/google/android/play/core/integrity/IntegrityServiceException;-><init>(ILjava/lang/Throwable;)V

    invoke-super {p0, v1}, Lcom/google/android/play/integrity/internal/l;->a(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/play/integrity/internal/l;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b()V
    .locals 6

    :try_start_0
    iget-object v2, p0, Lcom/google/android/play/core/integrity/r;->f:Lcom/google/android/play/core/integrity/t;

    iget-object v0, v2, Lcom/google/android/play/core/integrity/t;->c:Lcom/google/android/play/integrity/internal/v;

    iget-object v4, v0, Lcom/google/android/play/integrity/internal/v;->m:Landroid/os/IInterface;

    iget-object v1, p0, Lcom/google/android/play/core/integrity/r;->b:[B

    iget-object v0, p0, Lcom/google/android/play/core/integrity/r;->c:Ljava/lang/Long;

    invoke-static {v2, v1, v0}, Lcom/google/android/play/core/integrity/t;->a(Lcom/google/android/play/core/integrity/t;[BLjava/lang/Long;)Landroid/os/Bundle;

    move-result-object v3

    new-instance v2, Lcom/google/android/play/core/integrity/s;

    iget-object v1, p0, Lcom/google/android/play/core/integrity/r;->f:Lcom/google/android/play/core/integrity/t;

    iget-object v0, p0, Lcom/google/android/play/core/integrity/r;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2, v1, v0}, Lcom/google/android/play/core/integrity/s;-><init>(Lcom/google/android/play/core/integrity/t;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-interface {v4, v3, v2}, Lcom/google/android/play/integrity/internal/h;->z(Landroid/os/Bundle;Lcom/google/android/play/integrity/internal/j;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v0, p0, Lcom/google/android/play/core/integrity/r;->f:Lcom/google/android/play/core/integrity/t;

    iget-object v4, v0, Lcom/google/android/play/core/integrity/t;->a:Lcom/google/android/play/integrity/internal/k;

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/google/android/play/core/integrity/r;->e:Lcom/google/android/play/core/integrity/IntegrityTokenRequest;

    aput-object v0, v3, v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const-string v2, "PlayCore"

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/google/android/play/integrity/internal/k;->a:Ljava/lang/String;

    const-string v0, "requestIntegrityToken(%s)"

    invoke-static {v1, v0, v3}, Lcom/google/android/play/integrity/internal/k;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object v2, p0, Lcom/google/android/play/core/integrity/r;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v1, Lcom/google/android/play/core/integrity/IntegrityServiceException;

    const/16 v0, -0x64

    invoke-direct {v1, v0, v5}, Lcom/google/android/play/core/integrity/IntegrityServiceException;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void
.end method

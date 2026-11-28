.class public final Lcom/google/android/play/core/integrity/s;
.super Lcom/google/android/play/integrity/internal/i;


# instance fields
.field public final a:Lcom/google/android/play/integrity/internal/k;

.field public final b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:Lcom/google/android/play/core/integrity/t;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/integrity/t;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/play/core/integrity/s;->c:Lcom/google/android/play/core/integrity/t;

    invoke-direct {p0}, Lcom/google/android/play/integrity/internal/i;-><init>()V

    new-instance v1, Lcom/google/android/play/integrity/internal/k;

    const-string v0, "OnRequestIntegrityTokenCallback"

    invoke-direct {v1, v0}, Lcom/google/android/play/integrity/internal/k;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/play/core/integrity/s;->a:Lcom/google/android/play/integrity/internal/k;

    iput-object p2, p0, Lcom/google/android/play/core/integrity/s;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public final l0(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/play/core/integrity/s;->c:Lcom/google/android/play/core/integrity/t;

    iget-object v1, v0, Lcom/google/android/play/core/integrity/t;->c:Lcom/google/android/play/integrity/internal/v;

    iget-object v0, p0, Lcom/google/android/play/core/integrity/s;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v1, v0}, Lcom/google/android/play/integrity/internal/v;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    iget-object v2, p0, Lcom/google/android/play/core/integrity/s;->a:Lcom/google/android/play/integrity/internal/k;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "onRequestIntegrityToken"

    invoke-virtual {v2, v0, v1}, Lcom/google/android/play/integrity/internal/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "error"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/google/android/play/core/integrity/s;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Lcom/google/android/play/core/integrity/IntegrityServiceException;

    invoke-direct {v0, v2, v3}, Lcom/google/android/play/core/integrity/IntegrityServiceException;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void

    :cond_0
    const-string v0, "token"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/google/android/play/core/integrity/s;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v1, Lcom/google/android/play/core/integrity/IntegrityServiceException;

    const/16 v0, -0x64

    invoke-direct {v1, v0, v3}, Lcom/google/android/play/core/integrity/IntegrityServiceException;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void

    :cond_1
    iget-object v1, p0, Lcom/google/android/play/core/integrity/s;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Lcom/google/android/play/core/integrity/d;

    invoke-direct {v0}, Lcom/google/android/play/core/integrity/d;-><init>()V

    new-instance v0, Lcom/google/android/play/core/integrity/f;

    invoke-direct {v0, v2}, Lcom/google/android/play/core/integrity/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void
.end method

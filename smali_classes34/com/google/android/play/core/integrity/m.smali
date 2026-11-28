.class public final Lcom/google/android/play/core/integrity/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/core/integrity/IntegrityManager;


# instance fields
.field public final a:Lcom/google/android/play/core/integrity/t;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/integrity/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/integrity/m;->a:Lcom/google/android/play/core/integrity/t;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/core/integrity/IntegrityTokenRequest;)Lcom/google/android/gms/tasks/Task;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/play/core/integrity/IntegrityTokenRequest;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/play/core/integrity/IntegrityTokenResponse;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, Lcom/google/android/play/core/integrity/m;->a:Lcom/google/android/play/core/integrity/t;

    iget-object v0, v3, Lcom/google/android/play/core/integrity/t;->c:Lcom/google/android/play/integrity/internal/v;

    if-nez v0, :cond_0

    new-instance v2, Lcom/google/android/play/core/integrity/IntegrityServiceException;

    const/4 v1, -0x2

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/google/android/play/core/integrity/IntegrityServiceException;-><init>(ILjava/lang/Throwable;)V

    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    :try_start_0
    move-object v8, p1

    invoke-virtual {v8}, Lcom/google/android/play/core/integrity/IntegrityTokenRequest;->c()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v8}, Lcom/google/android/play/core/integrity/IntegrityTokenRequest;->b()Ljava/lang/Long;

    move-result-object v6

    iget-object v2, v3, Lcom/google/android/play/core/integrity/t;->a:Lcom/google/android/play/integrity/internal/k;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v8, v1, v0

    const-string v0, "requestIntegrityToken(%s)"

    invoke-virtual {v2, v0, v1}, Lcom/google/android/play/integrity/internal/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iget-object v0, v3, Lcom/google/android/play/core/integrity/t;->c:Lcom/google/android/play/integrity/internal/v;

    new-instance v2, Lcom/google/android/play/core/integrity/r;

    move-object v7, v4

    invoke-direct/range {v2 .. v8}, Lcom/google/android/play/core/integrity/r;-><init>(Lcom/google/android/play/core/integrity/t;Lcom/google/android/gms/tasks/TaskCompletionSource;[BLjava/lang/Long;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/play/core/integrity/IntegrityTokenRequest;)V

    invoke-virtual {v0, v2, v4}, Lcom/google/android/play/integrity/internal/v;->b(Lcom/google/android/play/integrity/internal/l;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v1, Lcom/google/android/play/core/integrity/IntegrityServiceException;

    const/16 v0, -0xd

    invoke-direct {v1, v0, v2}, Lcom/google/android/play/core/integrity/IntegrityServiceException;-><init>(ILjava/lang/Throwable;)V

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    goto :goto_0
.end method

.class public final Lo6/w;
.super Lo6/q;


# instance fields
.field public final b:Lo6/i;

.field public final c:Lcom/google/android/gms/tasks/a;

.field public final d:Lcom/google/android/gms/common/api/internal/StatusExceptionMapper;


# direct methods
.method public constructor <init>(ILo6/i;Lcom/google/android/gms/tasks/a;Le7/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lo6/y;-><init>(I)V

    iput-object p3, p0, Lo6/w;->c:Lcom/google/android/gms/tasks/a;

    iput-object p2, p0, Lo6/w;->b:Lo6/i;

    iput-object p4, p0, Lo6/w;->d:Lcom/google/android/gms/common/api/internal/StatusExceptionMapper;

    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    iget-boolean p0, p2, Lo6/i;->b:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Lo6/w;->c:Lcom/google/android/gms/tasks/a;

    iget-object p0, p0, Lo6/w;->d:Lcom/google/android/gms/common/api/internal/StatusExceptionMapper;

    invoke-interface {p0, p1}, Lcom/google/android/gms/common/api/internal/StatusExceptionMapper;->b(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/a;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lo6/w;->c:Lcom/google/android/gms/tasks/a;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/a;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final c(Lo6/n;)V
    .locals 2

    iget-object v0, p0, Lo6/w;->c:Lcom/google/android/gms/tasks/a;

    :try_start_0
    iget-object v1, p0, Lo6/w;->b:Lo6/i;

    iget-object p1, p1, Lo6/n;->t:Lcom/google/android/gms/common/api/Api$Client;

    iget-object v1, v1, Lo6/i;->d:Ljava/lang/Object;

    check-cast v1, Lo6/i;

    iget-object v1, v1, Lo6/i;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/api/internal/RemoteCall;

    invoke-interface {v1, p1, v0}, Lcom/google/android/gms/common/api/internal/RemoteCall;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/a;->c(Ljava/lang/Exception;)V

    return-void

    :goto_1
    invoke-static {p1}, Lo6/y;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo6/w;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final d(Lcom/google/firebase/crashlytics/internal/common/k;Z)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Lo6/w;->c:Lcom/google/android/gms/tasks/a;

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/google/android/gms/tasks/a;->a:Lcom/google/android/gms/tasks/j;

    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/k;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p1, p0}, Lcom/google/firebase/crashlytics/internal/common/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/j;->b(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/j;

    return-void
.end method

.method public final f(Lo6/n;)Z
    .locals 0

    iget-object p0, p0, Lo6/w;->b:Lo6/i;

    iget-boolean p0, p0, Lo6/i;->b:Z

    return p0
.end method

.method public final g(Lo6/n;)[Lcom/google/android/gms/common/Feature;
    .locals 0

    iget-object p0, p0, Lo6/w;->b:Lo6/i;

    iget-object p0, p0, Lo6/i;->a:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

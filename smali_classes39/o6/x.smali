.class public final Lo6/x;
.super Lo6/q;


# instance fields
.field public final b:Lcom/google/android/gms/tasks/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/tasks/a;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lo6/y;-><init>(I)V

    iput-object p1, p0, Lo6/x;->b:Lcom/google/android/gms/tasks/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/common/api/ApiException;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Lo6/x;->b:Lcom/google/android/gms/tasks/a;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/a;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lo6/x;->b:Lcom/google/android/gms/tasks/a;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/a;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final c(Lo6/n;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lo6/x;->h(Lo6/n;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lo6/x;->b:Lcom/google/android/gms/tasks/a;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/a;->c(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Lo6/y;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo6/x;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    invoke-static {p1}, Lo6/y;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo6/x;->a(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public final bridge synthetic d(Lcom/google/firebase/crashlytics/internal/common/k;Z)V
    .locals 0

    return-void
.end method

.method public final f(Lo6/n;)Z
    .locals 0

    iget-object p0, p1, Lo6/n;->x:Ljava/util/HashMap;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final g(Lo6/n;)[Lcom/google/android/gms/common/Feature;
    .locals 0

    iget-object p0, p1, Lo6/n;->x:Ljava/util/HashMap;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final h(Lo6/n;)V
    .locals 1

    iget-object p1, p1, Lo6/n;->x:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lo6/x;->b:Lcom/google/android/gms/tasks/a;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/a;->d(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

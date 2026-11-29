.class public final Lcom/google/android/gms/internal/ads/Xn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Xn;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Xn;->b:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/internal/ads/fo;->x()Lcom/google/android/gms/internal/ads/eo;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xn;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v2, Lcom/google/android/gms/internal/ads/fo;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/fo;->y(Lcom/google/android/gms/internal/ads/fo;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v1, Lcom/google/android/gms/internal/ads/fo;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/fo;->A(Lcom/google/android/gms/internal/ads/fo;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/co;->x()Lcom/google/android/gms/internal/ads/bo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v2, Lcom/google/android/gms/internal/ads/co;

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/co;->y(Lcom/google/android/gms/internal/ads/co;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p1, Lcom/google/android/gms/internal/ads/co;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/co;->z(Lcom/google/android/gms/internal/ads/co;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p1, Lcom/google/android/gms/internal/ads/fo;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/co;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/fo;->z(Lcom/google/android/gms/internal/ads/fo;Lcom/google/android/gms/internal/ads/co;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/fo;

    new-instance v0, LW5/B;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xn;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xn;->b:Landroid/os/Looper;

    invoke-direct {v0, v1, p0, p1}, LW5/B;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/fo;)V

    iget-object p0, v0, LW5/B;->w:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean p1, v0, LW5/B;->n:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, v0, LW5/B;->n:Z

    iget-object p1, v0, LW5/B;->u:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/go;

    invoke-virtual {p1}, Lq6/b;->m()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

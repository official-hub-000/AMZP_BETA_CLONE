.class public final Lcom/google/android/gms/internal/ads/fb;
.super LN5/a;


# instance fields
.field public final u:Lcom/google/android/gms/internal/ads/zzcgl;

.field public final v:Lcom/google/android/gms/internal/ads/nb;

.field public final w:Ljava/lang/String;

.field public final x:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcgl;Lcom/google/android/gms/internal/ads/nb;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LN5/a;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fb;->u:Lcom/google/android/gms/internal/ads/zzcgl;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fb;->v:Lcom/google/android/gms/internal/ads/nb;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fb;->w:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/fb;->x:[Ljava/lang/String;

    sget-object p1, LS5/k;->A:LS5/k;

    iget-object p1, p1, LS5/k;->y:Lcom/google/android/gms/internal/ads/gb;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/gb;->n:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final T0()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fb;->v:Lcom/google/android/gms/internal/ads/nb;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fb;->w:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fb;->x:[Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/nb;->q(Ljava/lang/String;[Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LW5/K;->l:LW5/F;

    new-instance v1, Lcom/google/android/gms/internal/ads/x3;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/x3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    sget-object v1, LW5/K;->l:LW5/F;

    new-instance v2, Lcom/google/android/gms/internal/ads/x3;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/x3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v0
.end method

.method public final U0()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->L1:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fb;->v:Lcom/google/android/gms/internal/ads/nb;

    instance-of v0, v0, Lcom/google/android/gms/internal/ads/rb;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/Ja;->e:Lcom/google/android/gms/internal/ads/Ia;

    new-instance v1, Lcom/google/android/gms/internal/ads/ta;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/ta;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Ia;->I(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, LN5/a;->U0()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.class public final Lcom/google/android/gms/internal/ads/Ha;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic n:I

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Ha;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LW5/F;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LH6/d;-><init>(Landroid/os/Looper;I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ha;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzew;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Ha;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ha;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Ha;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ha;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzew;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzew;->q(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_1

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, LS5/k;->A:LS5/k;

    iget-object p1, p1, LS5/k;->c:LW5/K;

    sget-object p1, LS5/k;->A:LS5/k;

    iget-object p1, p1, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/va;->e:Landroid/content/Context;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object p1, Lcom/google/android/gms/internal/ads/D6;->b:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_0
    throw p0

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ha;->t:Ljava/lang/Object;

    check-cast p0, LW5/F;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

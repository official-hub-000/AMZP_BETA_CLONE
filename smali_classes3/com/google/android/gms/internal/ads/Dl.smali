.class public final synthetic Lcom/google/android/gms/internal/ads/Dl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Hq;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Dl;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Dl;->u:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Dl;->v:Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/ads/Dl;->t:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;ILcom/google/android/gms/internal/ads/zzez;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Dl;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Dl;->u:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/ads/Dl;->t:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Dl;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/Dl;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dl;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Hq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Dl;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    iget p0, p0, Lcom/google/android/gms/internal/ads/Dl;->t:I

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Hq;->D:Lcom/google/android/gms/internal/ads/zzfzv;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/Bq;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :try_start_1
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Qo;->x0(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Hq;->s(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :goto_0
    :try_start_2
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/Hq;->r(Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/Hq;->r(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Hq;->q(Lcom/google/android/gms/internal/ads/zzfzv;)V

    return-void

    :goto_3
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Hq;->q(Lcom/google/android/gms/internal/ads/zzfzv;)V

    throw p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dl;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Dl;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzez;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Ol;

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/Ol;->d:Z

    if-nez v3, :cond_1

    const/4 v3, -0x1

    iget v4, p0, Lcom/google/android/gms/internal/ads/Dl;->t:I

    if-eq v4, v3, :cond_2

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Ol;->b:LN9/n;

    invoke-virtual {v3, v4}, LN9/n;->d(I)V

    :cond_2
    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/google/android/gms/internal/ads/Ol;->c:Z

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Ol;->a:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzez;->a(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lcom/google/android/gms/internal/ads/Id;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgej;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/o9;

.field public final synthetic u:Lcom/google/android/gms/internal/ads/Jd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Jd;Lcom/google/android/gms/internal/ads/o9;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/Id;->n:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Id;->t:Lcom/google/android/gms/internal/ads/o9;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Id;->u:Lcom/google/android/gms/internal/ads/Jd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/Id;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/Ed;

    sget-object v0, Lcom/google/android/gms/internal/ads/Ja;->e:Lcom/google/android/gms/internal/ads/Ia;

    new-instance v1, Lcom/google/android/gms/internal/ads/x3;

    const/16 v2, 0x17

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Id;->u:Lcom/google/android/gms/internal/ads/Jd;

    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/internal/ads/x3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Ia;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Id;->t:Lcom/google/android/gms/internal/ads/o9;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/o9;->f(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Gd;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Gd;->a:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Id;->u:Lcom/google/android/gms/internal/ads/Jd;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Jd;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Id;->t:Lcom/google/android/gms/internal/ads/o9;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/ads/Vq;->t:Lcom/google/android/gms/internal/ads/Vq;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v4, Lcom/google/android/gms/internal/ads/F7;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Lcom/google/android/gms/internal/ads/F7;-><init>(Ljava/lang/Object;I)V

    const-class v5, Ljava/lang/Throwable;

    invoke-static {v2, v5, v4, v1}, Lcom/google/android/gms/internal/ads/Qo;->j0(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/nq;

    move-result-object v2

    new-instance v4, Lcom/google/android/gms/internal/ads/h8;

    const/4 v5, 0x1

    invoke-direct {v4, v0, p0, v3, v5}, Lcom/google/android/gms/internal/ads/h8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v1}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object v2

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/Id;

    const/4 v3, 0x1

    invoke-direct {p1, v0, p0, v3}, Lcom/google/android/gms/internal/ads/Id;-><init>(Lcom/google/android/gms/internal/ads/Jd;Lcom/google/android/gms/internal/ads/o9;I)V

    new-instance p0, Lcom/google/android/gms/internal/ads/Tq;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, p1}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, p0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_2

    :cond_2
    :goto_1
    new-instance p1, Lcom/google/android/gms/internal/ads/Hd;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/ads/Hd;-><init>(Lcom/google/android/gms/internal/ads/o9;I)V

    invoke-interface {v1, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/Id;->n:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/google/android/gms/internal/ads/Ja;->e:Lcom/google/android/gms/internal/ads/Ia;

    new-instance v1, Lcom/google/android/gms/internal/ads/x3;

    const/16 v2, 0x17

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Id;->u:Lcom/google/android/gms/internal/ads/Jd;

    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/internal/ads/x3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Ia;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Id;->t:Lcom/google/android/gms/internal/ads/o9;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/o9;->w(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Id;->t:Lcom/google/android/gms/internal/ads/o9;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/o9;->w(Ljava/lang/Throwable;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/Ja;->e:Lcom/google/android/gms/internal/ads/Ia;

    new-instance v0, Lcom/google/android/gms/internal/ads/x3;

    const/16 v1, 0x17

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Id;->u:Lcom/google/android/gms/internal/ads/Jd;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/x3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Ia;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

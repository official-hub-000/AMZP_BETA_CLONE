.class public final Lc6/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgej;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/zzbxi;

.field public final synthetic u:Z

.field public final synthetic v:Lc6/b;


# direct methods
.method public synthetic constructor <init>(Lc6/b;Lcom/google/android/gms/internal/ads/zzbxi;ZI)V
    .locals 0

    iput p4, p0, Lc6/q;->n:I

    iput-object p2, p0, Lc6/q;->t:Lcom/google/android/gms/internal/ads/zzbxi;

    iput-boolean p3, p0, Lc6/q;->u:Z

    iput-object p1, p0, Lc6/q;->v:Lc6/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lc6/q;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc6/q;->v:Lc6/b;

    iget-object v1, v0, Lc6/b;->H:Lcom/google/android/gms/internal/ads/yn;

    iget-object v2, v0, Lc6/b;->T:Ljava/util/ArrayList;

    iget-object v3, v0, Lc6/b;->S:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/List;

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    invoke-static {v5, v3, v2}, Lc6/b;->C4(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v4, v0, Lc6/b;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    :cond_1
    iget-object v4, p0, Lc6/q;->t:Lcom/google/android/gms/internal/ads/zzbxi;

    invoke-interface {v4, p1}, Lcom/google/android/gms/internal/ads/zzbxi;->C0(Ljava/util/List;)V

    iget-boolean v4, v0, Lc6/b;->J:Z

    if-nez v4, :cond_2

    iget-boolean p0, p0, Lc6/q;->u:Z

    if-eqz p0, :cond_5

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1, v3, v2}, Lc6/b;->C4(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    iget-object v4, v0, Lc6/b;->R:Ljava/lang/String;

    const-string v6, "1"

    invoke-static {p1, v4, v6}, Lc6/b;->D4(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v5}, Lcom/google/android/gms/internal/ads/yn;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ln;)V

    goto :goto_0

    :cond_4
    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->F6:Lcom/google/android/gms/internal/ads/R5;

    sget-object v6, LT5/q;->d:LT5/q;

    iget-object v6, v6, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v5}, Lcom/google/android/gms/internal/ads/yn;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ln;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :cond_5
    return-void

    :pswitch_0
    iget-object v0, p0, Lc6/q;->v:Lc6/b;

    iget-object v1, v0, Lc6/b;->H:Lcom/google/android/gms/internal/ads/yn;

    check-cast p1, Ljava/util/ArrayList;

    :try_start_1
    iget-object v2, p0, Lc6/q;->t:Lcom/google/android/gms/internal/ads/zzbxi;

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/ads/zzbxi;->C0(Ljava/util/List;)V

    iget-boolean v2, v0, Lc6/b;->I:Z

    if-nez v2, :cond_6

    iget-boolean p0, p0, Lc6/q;->u:Z

    if-eqz p0, :cond_9

    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iget-object v2, v0, Lc6/b;->U:Ljava/util/ArrayList;

    iget-object v3, v0, Lc6/b;->V:Ljava/util/ArrayList;

    invoke-static {p1, v2, v3}, Lc6/b;->C4(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    iget-object v2, v0, Lc6/b;->R:Ljava/lang/String;

    const-string v4, "1"

    invoke-static {p1, v2, v4}, Lc6/b;->D4(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v3}, Lcom/google/android/gms/internal/ads/yn;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ln;)V

    goto :goto_1

    :cond_8
    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->F6:Lcom/google/android/gms/internal/ads/R5;

    sget-object v4, LT5/q;->d:LT5/q;

    iget-object v4, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v3}, Lcom/google/android/gms/internal/ads/yn;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ln;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lc6/q;->n:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Internal error: "

    :try_start_0
    iget-object p0, p0, Lc6/q;->t:Lcom/google/android/gms/internal/ads/zzbxi;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbxi;->V(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_0
    return-void

    :pswitch_0
    const-string v0, "Internal error: "

    :try_start_1
    iget-object p0, p0, Lc6/q;->t:Lcom/google/android/gms/internal/ads/zzbxi;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbxi;->V(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

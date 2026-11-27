.class public final Lcom/google/android/gms/measurement/internal/y0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/measurement/internal/zzq;

.field public final synthetic u:Lcom/google/android/gms/measurement/internal/D0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/D0;Lcom/google/android/gms/measurement/internal/zzq;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/measurement/internal/y0;->n:I

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/y0;->u:Lcom/google/android/gms/measurement/internal/D0;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/y0;->t:Lcom/google/android/gms/measurement/internal/zzq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/measurement/internal/y0;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/y0;->t:Lcom/google/android/gms/measurement/internal/zzq;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/y0;->u:Lcom/google/android/gms/measurement/internal/D0;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/D0;->d:Lcom/google/android/gms/measurement/internal/zzej;

    if-nez v2, :cond_0

    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "Failed to send consent settings to service"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {v2, v0}, Lcom/google/android/gms/measurement/internal/zzej;->t1(Lcom/google/android/gms/measurement/internal/zzq;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/D0;->p()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Failed to send consent settings to the service"

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/y0;->t:Lcom/google/android/gms/measurement/internal/zzq;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/y0;->u:Lcom/google/android/gms/measurement/internal/D0;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/D0;->d:Lcom/google/android/gms/measurement/internal/zzej;

    if-nez v2, :cond_1

    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "Failed to send measurementEnabled to service"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-interface {v2, v0}, Lcom/google/android/gms/measurement/internal/zzej;->d2(Lcom/google/android/gms/measurement/internal/zzq;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/D0;->p()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Failed to send measurementEnabled to the service"

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/y0;->t:Lcom/google/android/gms/measurement/internal/zzq;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/y0;->u:Lcom/google/android/gms/measurement/internal/D0;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/D0;->d:Lcom/google/android/gms/measurement/internal/zzej;

    if-nez v2, :cond_2

    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "Discarding data. Failed to send app launch"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :try_start_2
    invoke-interface {v2, v0}, Lcom/google/android/gms/measurement/internal/zzej;->c1(Lcom/google/android/gms/measurement/internal/zzq;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/V;->n()Lcom/google/android/gms/measurement/internal/y;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/y;->k()V

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v0}, Lcom/google/android/gms/measurement/internal/D0;->i(Lcom/google/android/gms/measurement/internal/zzej;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzq;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/D0;->p()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Failed to send app launch to the service"

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/y0;->t:Lcom/google/android/gms/measurement/internal/zzq;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/y0;->u:Lcom/google/android/gms/measurement/internal/D0;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/D0;->d:Lcom/google/android/gms/measurement/internal/zzej;

    if-nez v2, :cond_3

    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "Failed to reset data on the service: not connected to service"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    :try_start_3
    invoke-interface {v2, v0}, Lcom/google/android/gms/measurement/internal/zzej;->D1(Lcom/google/android/gms/measurement/internal/zzq;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "Failed to reset data on the service: remote exception"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/D0;->p()V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lcom/google/android/gms/internal/ads/nm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/rewarded/OnAdMetadataChangedListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Landroid/os/IInterface;

.field public final synthetic u:Lcom/google/android/gms/internal/ads/k4;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/k4;Landroid/os/IInterface;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/nm;->n:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nm;->t:Landroid/os/IInterface;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nm;->u:Lcom/google/android/gms/internal/ads/k4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/nm;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nm;->u:Lcom/google/android/gms/internal/ads/k4;

    check-cast v0, Lcom/google/android/gms/internal/ads/pm;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/pm;->v:Lcom/google/android/gms/internal/ads/Og;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nm;->t:Landroid/os/IInterface;

    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzby;

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzby;->e()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nm;->u:Lcom/google/android/gms/internal/ads/k4;

    check-cast v0, Lcom/google/android/gms/internal/ads/om;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/om;->B:Lcom/google/android/gms/internal/ads/Og;

    if-eqz v0, :cond_1

    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nm;->t:Landroid/os/IInterface;

    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzdd;

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzdd;->e()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

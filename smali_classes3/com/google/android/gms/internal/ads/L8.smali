.class public final Lcom/google/android/gms/internal/ads/L8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/zzbug;

.field public final synthetic u:Lcom/google/android/gms/internal/ads/zzbtb;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbug;Lcom/google/android/gms/internal/ads/zzbtb;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/L8;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/L8;->t:Lcom/google/android/gms/internal/ads/zzbug;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/L8;->u:Lcom/google/android/gms/internal/ads/zzbtb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(LN5/b;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/L8;->n:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/L8;->t:Lcom/google/android/gms/internal/ads/zzbug;

    invoke-virtual {p1}, LN5/b;->a()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbug;->t(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/L8;->t:Lcom/google/android/gms/internal/ads/zzbug;

    invoke-virtual {p1}, LN5/b;->a()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbug;->t(Lcom/google/android/gms/ads/internal/client/zze;)V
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

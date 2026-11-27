.class public final synthetic Lcom/google/android/gms/internal/ads/qe;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdgk;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/ads/internal/client/zze;


# direct methods
.method public synthetic constructor <init>(ILcom/google/android/gms/ads/internal/client/zze;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/qe;->n:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qe;->t:Lcom/google/android/gms/ads/internal/client/zze;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/qe;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzdbn;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qe;->t:Lcom/google/android/gms/ads/internal/client/zze;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzdbn;->b(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdbb;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qe;->t:Lcom/google/android/gms/ads/internal/client/zze;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzdbb;->q(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

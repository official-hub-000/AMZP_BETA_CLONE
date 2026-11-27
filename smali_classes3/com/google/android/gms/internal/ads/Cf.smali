.class public final synthetic Lcom/google/android/gms/internal/ads/Cf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/Gf;

.field public final synthetic u:Lcom/google/android/gms/internal/ads/k4;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Gf;Lcom/google/android/gms/internal/ads/zzdow;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/Cf;->n:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cf;->t:Lcom/google/android/gms/internal/ads/Gf;

    check-cast p2, Lcom/google/android/gms/internal/ads/k4;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Cf;->u:Lcom/google/android/gms/internal/ads/k4;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cf;->t:Lcom/google/android/gms/internal/ads/Gf;

    check-cast p2, Lcom/google/android/gms/internal/ads/k4;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Cf;->u:Lcom/google/android/gms/internal/ads/k4;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Cf;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cf;->t:Lcom/google/android/gms/internal/ads/Gf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cf;->u:Lcom/google/android/gms/internal/ads/k4;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/Gf;->o(Lcom/google/android/gms/internal/ads/zzdow;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cf;->t:Lcom/google/android/gms/internal/ads/Gf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cf;->u:Lcom/google/android/gms/internal/ads/k4;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/Gf;->n(Lcom/google/android/gms/internal/ads/zzdow;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lcom/google/android/gms/internal/ads/qx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzez;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/Rx;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Rx;I)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lcom/google/android/gms/internal/ads/qx;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qx;->t:Lcom/google/android/gms/internal/ads/Rx;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Rx;IB)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/qx;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qx;->t:Lcom/google/android/gms/internal/ads/Rx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/qx;->n:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qx;->t:Lcom/google/android/gms/internal/ads/Rx;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcl;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/google/android/gms/internal/ads/Ax;->X0:I

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/Rx;->l:Z

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcl;->m()V

    return-void

    :pswitch_0
    sget v0, Lcom/google/android/gms/internal/ads/Ax;->X0:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rx;->f:Lcom/google/android/gms/internal/ads/zziz;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzcl;->s(Lcom/google/android/gms/internal/ads/zzce;)V

    return-void

    :pswitch_1
    sget v0, Lcom/google/android/gms/internal/ads/Ax;->X0:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcl;->zzc()V

    return-void

    :pswitch_2
    sget v0, Lcom/google/android/gms/internal/ads/Ax;->X0:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/Ld;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcl;->q()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

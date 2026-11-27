.class public final synthetic Lcom/google/android/gms/internal/ads/sx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzez;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/Rx;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Rx;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/sx;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sx;->t:Lcom/google/android/gms/internal/ads/Rx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/sx;->n:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sx;->t:Lcom/google/android/gms/internal/ads/Rx;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcl;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/google/android/gms/internal/ads/Ax;->X0:I

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/Rx;->g:Z

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcl;->n()V

    return-void

    :pswitch_0
    sget v0, Lcom/google/android/gms/internal/ads/Ax;->X0:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rx;->f:Lcom/google/android/gms/internal/ads/zziz;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzcl;->y(Lcom/google/android/gms/internal/ads/zzce;)V

    return-void

    :pswitch_1
    sget v0, Lcom/google/android/gms/internal/ads/Ax;->X0:I

    iget p0, p0, Lcom/google/android/gms/internal/ads/Rx;->m:I

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcl;->h()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

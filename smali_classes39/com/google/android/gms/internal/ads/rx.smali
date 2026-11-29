.class public final synthetic Lcom/google/android/gms/internal/ads/rx;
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

    iput p2, p0, Lcom/google/android/gms/internal/ads/rx;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rx;->t:Lcom/google/android/gms/internal/ads/Rx;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Rx;IB)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/rx;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rx;->t:Lcom/google/android/gms/internal/ads/Rx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/rx;->n:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rx;->t:Lcom/google/android/gms/internal/ads/Rx;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcl;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/google/android/gms/internal/ads/Ax;->X0:I

    iget p0, p0, Lcom/google/android/gms/internal/ads/Rx;->e:I

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzcl;->a(I)V

    return-void

    :pswitch_0
    sget v0, Lcom/google/android/gms/internal/ads/Ax;->X0:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rx;->i:Lcom/google/android/gms/internal/ads/aA;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/aA;->v:Ljava/lang/Object;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcl;->r()V

    return-void

    :pswitch_1
    sget v0, Lcom/google/android/gms/internal/ads/Ax;->X0:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rx;->n:Lcom/google/android/gms/internal/ads/Ra;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcl;->i()V

    return-void

    :pswitch_2
    sget v0, Lcom/google/android/gms/internal/ads/Ax;->X0:I

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/Rx;->l:Z

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcl;->f()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

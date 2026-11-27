.class public final synthetic Lcom/google/android/gms/internal/ads/Hd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/o9;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/o9;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Hd;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hd;->t:Lcom/google/android/gms/internal/ads/o9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Hd;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hd;->t:Lcom/google/android/gms/internal/ads/o9;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/o9;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ns;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ns;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Im;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zk;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zk;->x()V

    return-void

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzead;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzead;-><init>(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hd;->t:Lcom/google/android/gms/internal/ads/o9;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/o9;->w(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

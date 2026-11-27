.class public final synthetic Lcom/google/android/gms/internal/ads/hm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/o9;

.field public final synthetic u:Lcom/google/android/gms/ads/internal/client/zze;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/o9;Lcom/google/android/gms/ads/internal/client/zze;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/hm;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hm;->t:Lcom/google/android/gms/internal/ads/o9;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hm;->u:Lcom/google/android/gms/ads/internal/client/zze;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/hm;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hm;->t:Lcom/google/android/gms/internal/ads/o9;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/o9;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/jm;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/jm;->w:Lcom/google/android/gms/internal/ads/km;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hm;->u:Lcom/google/android/gms/ads/internal/client/zze;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/km;->e0(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hm;->t:Lcom/google/android/gms/internal/ads/o9;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/o9;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/jm;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/jm;->v:Lcom/google/android/gms/internal/ads/zk;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hm;->u:Lcom/google/android/gms/ads/internal/client/zze;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zk;->e0(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

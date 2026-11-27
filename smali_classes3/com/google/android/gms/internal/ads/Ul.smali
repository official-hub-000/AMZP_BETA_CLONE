.class public final synthetic Lcom/google/android/gms/internal/ads/Ul;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/Wl;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Wl;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Ul;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ul;->t:Lcom/google/android/gms/internal/ads/Wl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Ul;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ul;->t:Lcom/google/android/gms/internal/ads/Wl;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wl;->n:Lcom/google/android/gms/internal/ads/hc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hc;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/Ul;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/Ul;-><init>(Lcom/google/android/gms/internal/ads/Wl;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ul;->t:Lcom/google/android/gms/internal/ads/Wl;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Wl;->v4(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

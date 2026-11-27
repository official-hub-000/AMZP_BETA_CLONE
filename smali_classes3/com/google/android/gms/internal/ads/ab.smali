.class public final synthetic Lcom/google/android/gms/internal/ads/ab;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/zzchd;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzchd;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/ab;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ab;->t:Lcom/google/android/gms/internal/ads/zzchd;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ab;->u:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/ab;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ab;->t:Lcom/google/android/gms/internal/ads/zzchd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzchd;->x:Lcom/google/android/gms/internal/ads/zzcfz;

    if-eqz v0, :cond_0

    const-string v1, "ExoPlayerAdapter error"

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ab;->u:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzcfz;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ab;->t:Lcom/google/android/gms/internal/ads/zzchd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzchd;->x:Lcom/google/android/gms/internal/ads/zzcfz;

    if-eqz v0, :cond_1

    const-string v1, "ExoPlayerAdapter exception"

    const-string v2, "extra"

    const-string v3, "what"

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ab;->u:Ljava/lang/String;

    filled-new-array {v3, v1, v2, p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v1, "exception"

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzcfz;->c(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

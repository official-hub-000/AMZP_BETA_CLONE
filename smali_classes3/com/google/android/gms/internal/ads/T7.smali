.class public final synthetic Lcom/google/android/gms/internal/ads/T7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/R7;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/R7;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/T7;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/T7;->t:Lcom/google/android/gms/internal/ads/R7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/T7;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/T7;->t:Lcom/google/android/gms/internal/ads/R7;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/R7;->zzc()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/T7;->t:Lcom/google/android/gms/internal/ads/R7;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/R7;->zzc()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

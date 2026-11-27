.class public final synthetic Lcom/google/android/gms/internal/ads/Pa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/zzcfz;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcfz;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Pa;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Pa;->t:Lcom/google/android/gms/internal/ads/zzcfz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Pa;->n:I

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Pa;->t:Lcom/google/android/gms/internal/ads/zzcfz;

    packed-switch v0, :pswitch_data_0

    new-array v0, v1, [Ljava/lang/String;

    sget v1, Lcom/google/android/gms/internal/ads/zzcfz;->K:I

    const-string v1, "surfaceDestroyed"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzcfz;->c(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :pswitch_0
    new-array v0, v1, [Ljava/lang/String;

    sget v1, Lcom/google/android/gms/internal/ads/zzcfz;->K:I

    const-string v1, "surfaceCreated"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzcfz;->c(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string v0, "firstFrameRendered"

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzcfz;->c(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

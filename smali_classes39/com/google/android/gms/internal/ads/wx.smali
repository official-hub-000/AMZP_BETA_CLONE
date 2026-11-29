.class public final synthetic Lcom/google/android/gms/internal/ads/wx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzez;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/android/gms/internal/ads/bg;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Zx;Lcom/google/android/gms/internal/ads/bg;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/wx;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/wx;->t:Lcom/google/android/gms/internal/ads/bg;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/bg;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/wx;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wx;->t:Lcom/google/android/gms/internal/ads/bg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/wx;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzms;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wx;->t:Lcom/google/android/gms/internal/ads/bg;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzms;->d(Lcom/google/android/gms/internal/ads/bg;)V

    iget p0, p0, Lcom/google/android/gms/internal/ads/bg;->a:I

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcl;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wx;->t:Lcom/google/android/gms/internal/ads/bg;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzcl;->w(Lcom/google/android/gms/internal/ads/bg;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

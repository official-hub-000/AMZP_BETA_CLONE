.class public final Lcom/google/android/gms/internal/ads/mk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/lk;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/lk;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/mk;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mk;->b:Lcom/google/android/gms/internal/ads/lk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/mk;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mk;->b:Lcom/google/android/gms/internal/ads/lk;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mk;->b:Lcom/google/android/gms/internal/ads/lk;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/lk;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbha;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

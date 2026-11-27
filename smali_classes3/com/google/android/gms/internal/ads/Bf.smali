.class public final Lcom/google/android/gms/internal/ads/Bf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/rd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/rd;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Bf;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Bf;->b:Lcom/google/android/gms/internal/ads/rd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Bf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Bf;->b:Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/rd;->a()Lcom/google/android/gms/internal/ads/Jf;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/Mg;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Mg;-><init>(Lcom/google/android/gms/internal/ads/Jf;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Bf;->b:Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/rd;->a()Lcom/google/android/gms/internal/ads/Jf;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/Af;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Af;-><init>(Lcom/google/android/gms/internal/ads/Jf;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

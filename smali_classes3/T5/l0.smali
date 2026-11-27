.class public final LT5/l0;
.super LJ4/c;


# instance fields
.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LT5/l0;->u:I

    invoke-direct {p0, p1}, LJ4/c;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final synthetic e(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, LT5/l0;->u:I

    packed-switch p0, :pswitch_data_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string p0, "com.google.android.gms.ads.internal.overlay.client.IAdOverlayCreator"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzbww;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbww;

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/g9;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/g9;-><init>(Landroid/os/IBinder;)V

    :goto_0
    return-object p0

    :pswitch_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    const-string p0, "com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegateCreator"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzbjt;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbjt;

    goto :goto_1

    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/ads/W6;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/W6;-><init>(Landroid/os/IBinder;)V

    :goto_1
    return-object p0

    :pswitch_1
    if-nez p1, :cond_4

    const/4 p0, 0x0

    goto :goto_2

    :cond_4
    const-string p0, "com.google.android.gms.ads.internal.client.IAdLoaderBuilderCreator"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, LT5/A;

    if-eqz v0, :cond_5

    check-cast p0, LT5/A;

    goto :goto_2

    :cond_5
    new-instance p0, LT5/A;

    invoke-direct {p0, p1}, LT5/A;-><init>(Landroid/os/IBinder;)V

    :goto_2
    return-object p0

    :pswitch_2
    if-nez p1, :cond_6

    const/4 p0, 0x0

    goto :goto_3

    :cond_6
    const-string p0, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManagerCreator"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, LT5/N;

    if-eqz v0, :cond_7

    check-cast p0, LT5/N;

    goto :goto_3

    :cond_7
    new-instance p0, LT5/N;

    invoke-direct {p0, p1}, LT5/N;-><init>(Landroid/os/IBinder;)V

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

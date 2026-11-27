.class public final Lcom/google/android/gms/internal/ads/r9;
.super Lq6/b;


# instance fields
.field public final synthetic Q:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;I)V
    .locals 1

    iput p6, p0, Lcom/google/android/gms/internal/ads/r9;->Q:I

    move-object v0, p2

    move-object p2, p1

    move p1, p3

    move-object p3, v0

    invoke-direct/range {p0 .. p5}, Lq6/b;-><init>(ILandroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;)V

    return-void
.end method


# virtual methods
.method public j()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/r9;->Q:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lq6/b;->j()I

    move-result p0

    return p0

    :pswitch_0
    const p0, 0xbdfcb8

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    iget p0, p0, Lcom/google/android/gms/internal/ads/r9;->Q:I

    packed-switch p0, :pswitch_data_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string p0, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/gms/measurement/internal/zzej;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/gms/measurement/internal/zzej;

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/google/android/gms/measurement/internal/w;

    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/w;-><init>(Landroid/os/IBinder;)V

    :goto_0
    return-object p0

    :pswitch_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    const-string p0, "com.google.android.gms.ads.internal.request.IAdsService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzbyu;

    if-eqz v1, :cond_3

    move-object p0, v0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbyu;

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/t9;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, LG6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p0, v0

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/r9;->Q:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "com.google.android.gms.measurement.internal.IMeasurementService"

    return-object p0

    :pswitch_0
    const-string p0, "com.google.android.gms.ads.internal.request.IAdsService"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/r9;->Q:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "com.google.android.gms.measurement.START"

    return-object p0

    :pswitch_0
    const-string p0, "com.google.android.gms.ads.service.ADS"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

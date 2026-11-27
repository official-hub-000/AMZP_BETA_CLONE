.class public final Lcom/google/android/gms/internal/ads/H8;
.super LG6/a;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbup;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback"

    const/4 v1, 0x3

    invoke-direct {p0, p1, v0, v1}, LG6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final t(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 1

    invoke-virtual {p0}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/l4;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, LG6/a;->z2(Landroid/os/Parcel;I)V

    return-void
.end method

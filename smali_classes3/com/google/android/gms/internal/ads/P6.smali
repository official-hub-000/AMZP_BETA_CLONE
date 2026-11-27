.class public final Lcom/google/android/gms/internal/ads/P6;
.super LG6/a;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbjf;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    const-string v0, "com.google.android.gms.ads.internal.formats.client.IAttributionInfo"

    const/4 v1, 0x3

    invoke-direct {p0, p1, v0, v1}, LG6/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final g()Ljava/util/ArrayList;
    .locals 2

    const/4 v0, 0x3

    invoke-virtual {p0}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, LG6/a;->v2(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/ads/l4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, LG6/a;->v2(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

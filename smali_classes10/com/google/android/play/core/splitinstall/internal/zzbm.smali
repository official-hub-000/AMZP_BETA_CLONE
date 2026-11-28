.class public final Lcom/google/android/play/core/splitinstall/internal/zzbm;
.super Lcom/google/android/play/core/splitinstall/internal/zzk;

# interfaces
.implements Lcom/google/android/play/core/splitinstall/internal/zzbo;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/play/core/splitinstall/internal/zzk;-><init>(Landroid/os/IBinder;)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Lcom/google/android/play/core/splitinstall/internal/zzbq;)V
    .locals 2

    invoke-static {}, Lcom/google/android/play/core/splitinstall/internal/zzk;->k1()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    invoke-virtual {p3, v1, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v1, p4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzk;->l1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Lcom/google/android/play/core/splitinstall/internal/zzbq;)V
    .locals 2

    invoke-static {}, Lcom/google/android/play/core/splitinstall/internal/zzk;->k1()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzk;->l1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;Lcom/google/android/play/core/splitinstall/internal/zzbq;)V
    .locals 2

    invoke-static {}, Lcom/google/android/play/core/splitinstall/internal/zzk;->k1()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    invoke-virtual {p3, v1, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v1, p4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzk;->l1(ILandroid/os/Parcel;)V

    return-void
.end method

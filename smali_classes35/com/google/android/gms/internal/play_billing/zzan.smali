.class public final Lcom/google/android/gms/internal/play_billing/zzan;
.super Lcom/google/android/gms/internal/play_billing/zzas;

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzap;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.android.vending.billing.IInAppBillingService"

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzas;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final zza(ILjava/lang/String;Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzas;->zzt()Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzas;->zzu(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return v0
.end method

.method public final zzb(ILjava/lang/String;Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzas;->zzt()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzas;->zzu(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return v0
.end method

.method public final zzc(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzas;->zzt()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1, p4}, Lcom/google/android/gms/internal/play_billing/zzau;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 v0, 0xa

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzas;->zzu(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return v0
.end method

.method public final zzd(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzas;->zzt()Landroid/os/Parcel;

    move-result-object v1

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1, p4}, Lcom/google/android/gms/internal/play_billing/zzau;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 v0, 0x386

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzas;->zzu(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzau;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public final zze(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzas;->zzt()Landroid/os/Parcel;

    move-result-object v1

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1, p4}, Lcom/google/android/gms/internal/play_billing/zzau;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 v0, 0xc

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzas;->zzu(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzau;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public final zzf(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzas;->zzt()Landroid/os/Parcel;

    move-result-object v2

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v2, p4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzas;->zzu(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzau;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public final zzg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzas;->zzt()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1, p6}, Lcom/google/android/gms/internal/play_billing/zzau;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzas;->zzu(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzau;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public final zzh(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzas;->zzt()Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzas;->zzu(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzau;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public final zzi(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzas;->zzt()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1, p5}, Lcom/google/android/gms/internal/play_billing/zzau;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 v0, 0xb

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzas;->zzu(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzau;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public final zzj(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzas;->zzt()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1, p4}, Lcom/google/android/gms/internal/play_billing/zzau;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v1, p5}, Lcom/google/android/gms/internal/play_billing/zzau;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 v0, 0x385

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzas;->zzu(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzau;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public final zzk(ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/zzx;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzas;->zzt()Landroid/os/Parcel;

    move-result-object v1

    const/16 v0, 0x15

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1, p3}, Lcom/google/android/gms/internal/play_billing/zzau;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v1, p4}, Lcom/google/android/gms/internal/play_billing/zzau;->zzc(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x5dd

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzas;->zzw(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zzl(ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/zzz;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzas;->zzt()Landroid/os/Parcel;

    move-result-object v1

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1, p3}, Lcom/google/android/gms/internal/play_billing/zzau;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v1, p4}, Lcom/google/android/gms/internal/play_billing/zzau;->zzc(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x709

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzas;->zzw(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zzm(Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/zzac;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzas;->zzt()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/zzau;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/play_billing/zzau;->zzc(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x7d1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzas;->zzw(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zzn(ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/zzae;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzas;->zzt()Landroid/os/Parcel;

    move-result-object v1

    const/16 v0, 0x15

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1, p3}, Lcom/google/android/gms/internal/play_billing/zzau;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v1, p4}, Lcom/google/android/gms/internal/play_billing/zzau;->zzc(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x641

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzas;->zzw(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zzo(ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/zzag;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzas;->zzt()Landroid/os/Parcel;

    move-result-object v1

    const/16 v0, 0x12

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1, p3}, Lcom/google/android/gms/internal/play_billing/zzau;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v1, p4}, Lcom/google/android/gms/internal/play_billing/zzau;->zzc(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x515

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzas;->zzv(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zzp(ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/zzai;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzas;->zzt()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1, p3}, Lcom/google/android/gms/internal/play_billing/zzau;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v1, p4}, Lcom/google/android/gms/internal/play_billing/zzau;->zzc(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x76d

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzas;->zzw(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zzq(ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/zzak;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzas;->zzt()Landroid/os/Parcel;

    move-result-object v1

    const/16 v0, 0x15

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1, p3}, Lcom/google/android/gms/internal/play_billing/zzau;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v1, p4}, Lcom/google/android/gms/internal/play_billing/zzau;->zzc(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x579

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzas;->zzw(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zzr(ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/zzam;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzas;->zzt()Landroid/os/Parcel;

    move-result-object v1

    const/16 v0, 0x18

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1, p3}, Lcom/google/android/gms/internal/play_billing/zzau;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v1, p4}, Lcom/google/android/gms/internal/play_billing/zzau;->zzc(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x6a5

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzas;->zzw(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zzs(ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/zzar;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzas;->zzt()Landroid/os/Parcel;

    move-result-object v1

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1, p3}, Lcom/google/android/gms/internal/play_billing/zzau;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v1, p4}, Lcom/google/android/gms/internal/play_billing/zzau;->zzc(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x4b1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzas;->zzv(ILandroid/os/Parcel;)V

    return-void
.end method

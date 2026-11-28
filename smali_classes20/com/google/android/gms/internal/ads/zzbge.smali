.class public final Lcom/google/android/gms/internal/ads/zzbge;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/ads/zzbge;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final zza:I

.field public final zzb:Z

.field public final zzc:I

.field public final zzd:Z

.field public final zze:I

.field public final zzf:Lcom/google/android/gms/ads/internal/client/zzgc;

.field public final zzg:Z

.field public final zzh:I

.field public final zzi:I

.field public final zzj:Z

.field public final zzk:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbgf;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbgf;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbge;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZIZILcom/google/android/gms/ads/internal/client/zzgc;ZIIZI)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbge;->zza:I

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzbge;->zzb:Z

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzbge;->zzc:I

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzbge;->zzd:Z

    iput p5, p0, Lcom/google/android/gms/internal/ads/zzbge;->zze:I

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzbge;->zzf:Lcom/google/android/gms/ads/internal/client/zzgc;

    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/zzbge;->zzg:Z

    iput p8, p0, Lcom/google/android/gms/internal/ads/zzbge;->zzh:I

    iput-boolean p10, p0, Lcom/google/android/gms/internal/ads/zzbge;->zzj:Z

    iput p9, p0, Lcom/google/android/gms/internal/ads/zzbge;->zzi:I

    iput p11, p0, Lcom/google/android/gms/internal/ads/zzbge;->zzk:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/formats/NativeAdOptions;)V
    .locals 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/NativeAdOptions;->shouldReturnUrlsForImageAssets()Z

    move-result v2

    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/NativeAdOptions;->getImageOrientation()I

    move-result v3

    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/NativeAdOptions;->shouldRequestMultipleImages()Z

    move-result v4

    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/NativeAdOptions;->getAdChoicesPlacement()I

    move-result v5

    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/NativeAdOptions;->getVideoOptions()Lcom/google/android/gms/ads/VideoOptions;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v6, Lcom/google/android/gms/ads/internal/client/zzgc;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/NativeAdOptions;->getVideoOptions()Lcom/google/android/gms/ads/VideoOptions;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/google/android/gms/ads/internal/client/zzgc;-><init>(Lcom/google/android/gms/ads/VideoOptions;)V

    :goto_0
    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/NativeAdOptions;->zza()Z

    move-result v7

    invoke-virtual {p1}, Lcom/google/android/gms/ads/formats/NativeAdOptions;->getMediaAspectRatio()I

    move-result v8

    const/4 v9, 0x0

    move-object v0, p0

    move v10, v9

    move v11, v9

    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/zzbge;-><init>(IZIZILcom/google/android/gms/ads/internal/client/zzgc;ZIIZI)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzbge;)Lcom/google/android/gms/ads/nativead/NativeAdOptions;
    .locals 4

    new-instance v3, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    invoke-direct {v3}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;-><init>()V

    if-nez p0, :cond_0

    invoke-virtual {v3}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->build()Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbge;->zza:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbge;->zzb:Z

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setReturnUrlsForImageAssets(Z)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbge;->zzd:Z

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setRequestMultipleImages(Z)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->build()Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbge;->zzg:Z

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setRequestCustomMuteThisAd(Z)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbge;->zzh:I

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setMediaAspectRatio(I)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbge;->zzi:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbge;->zzj:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->enableCustomClickGestureDirection(IZ)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbge;->zzk:I

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_2
    const/4 v2, 0x1

    :goto_1
    invoke-virtual {v3, v2}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->zzi(I)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbge;->zzf:Lcom/google/android/gms/ads/internal/client/zzgc;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/google/android/gms/ads/VideoOptions;

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/VideoOptions;-><init>(Lcom/google/android/gms/ads/internal/client/zzgc;)V

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setVideoOptions(Lcom/google/android/gms/ads/VideoOptions;)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbge;->zze:I

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setAdChoicesPlacement(I)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    goto :goto_0

    :cond_5
    if-ne v1, v2, :cond_6

    const/4 v2, 0x3

    goto :goto_1

    :cond_6
    if-ne v1, v0, :cond_2

    goto :goto_1
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbge;->zza:I

    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->beginObjectHeader(Landroid/os/Parcel;)I

    move-result v2

    const/4 v0, 0x1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbge;->zzb:Z

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeBoolean(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbge;->zzc:I

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    const/4 v1, 0x4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbge;->zzd:Z

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeBoolean(Landroid/os/Parcel;IZ)V

    const/4 v1, 0x5

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbge;->zze:I

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbge;->zzf:Lcom/google/android/gms/ads/internal/client/zzgc;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p1, v0, v3, p2, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x7

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbge;->zzg:Z

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeBoolean(Landroid/os/Parcel;IZ)V

    const/16 v1, 0x8

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbge;->zzh:I

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    const/16 v1, 0x9

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbge;->zzi:I

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    const/16 v1, 0xa

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbge;->zzj:Z

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeBoolean(Landroid/os/Parcel;IZ)V

    const/16 v1, 0xb

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbge;->zzk:I

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    invoke-static {p1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    return-void
.end method

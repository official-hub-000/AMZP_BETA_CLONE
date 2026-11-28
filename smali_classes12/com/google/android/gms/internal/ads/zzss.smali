.class public final Lcom/google/android/gms/internal/ads/zzss;
.super Ljava/lang/Object;


# instance fields
.field public zza:I

.field public zzb:I

.field public zzc:I

.field public final zzd:Landroid/media/MediaCodec$CryptoInfo;

.field public zze:J

.field public zzf:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/MediaCodec$CryptoInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->zzd:Landroid/media/MediaCodec$CryptoInfo;

    return-void
.end method


# virtual methods
.method public final zza(IIIJI)V
    .locals 1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzss;->zza:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzss;->zzb:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzss;->zzc:I

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/zzss;->zze:J

    iput p6, p0, Lcom/google/android/gms/internal/ads/zzss;->zzf:I

    return-void
.end method

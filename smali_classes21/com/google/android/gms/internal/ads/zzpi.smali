.class public final Lcom/google/android/gms/internal/ads/zzpi;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzpi;


# instance fields
.field public final zzb:I

.field public final zzc:I

.field public final zzd:Lcom/google/android/gms/internal/ads/zzfyv;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/16 v5, 0xa

    const/4 v4, 0x2

    if-lt v1, v0, :cond_0

    new-instance v3, Lcom/google/android/gms/internal/ads/zzpi;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfyu;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzfyu;-><init>()V

    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzex;->zzi(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfyu;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyu;

    add-int/lit8 v1, v1, 0x1

    if-gt v1, v5, :cond_1

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/google/android/gms/internal/ads/zzpi;

    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzpi;-><init>(II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfyu;->zzi()Lcom/google/android/gms/internal/ads/zzfyv;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzpi;-><init>(ILjava/util/Set;)V

    :goto_1
    sput-object v3, Lcom/google/android/gms/internal/ads/zzpi;->zza:Lcom/google/android/gms/internal/ads/zzpi;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzpi;->zzb:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzpi;->zzc:I

    return-void
.end method

.method public constructor <init>(ILjava/util/Set;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzpi;->zzb:I

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzfyv;->zzl(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzfyv;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzpi;->zzd:Lcom/google/android/gms/internal/ads/zzfyv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfyl;->zze()Lcom/google/android/gms/internal/ads/zzgaw;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_0
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzpi;->zzc:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzpi;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzpi;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzpi;->zzb:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzpi;->zzb:I

    if-ne v1, v0, :cond_2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzpi;->zzc:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzpi;->zzc:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzpi;->zzd:Lcom/google/android/gms/internal/ads/zzfyv;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzpi;->zzd:Lcom/google/android/gms/internal/ads/zzfyv;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpi;->zzd:Lcom/google/android/gms/internal/ads/zzfyv;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzpi;->zzb:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzpi;->zzc:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfyv;->hashCode()I

    move-result v2

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpi;->zzd:Lcom/google/android/gms/internal/ads/zzfyv;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AudioProfile[format="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzpi;->zzb:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxChannelCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzpi;->zzc:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", channelMasks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza(ILcom/google/android/gms/internal/ads/zze;)I
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpi;->zzd:Lcom/google/android/gms/internal/ads/zzfyv;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzpi;->zzc:I

    return v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v4, 0x0

    if-lt v1, v0, :cond_4

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzpi;->zzb:I

    const/16 v2, 0xa

    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzex;->zzi(I)I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    add-int/lit8 v2, v2, -0x1

    if-lez v2, :cond_3

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v0, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zze;->zza()Lcom/google/android/gms/internal/ads/zzc;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzc;->zza:Landroid/media/AudioAttributes;

    invoke-static {v1, v0}, Landroid/media/AudioTrack;->isDirectPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v4, v2

    :cond_3
    return v4

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzpi;->zzb:I

    sget-object v2, Lcom/google/android/gms/internal/ads/zzpj;->zzb:Lcom/google/android/gms/internal/ads/zzfyt;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfyt;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final zzb(I)Z
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzpi;->zzd:Lcom/google/android/gms/internal/ads/zzfyv;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzpi;->zzc:I

    if-gt p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1

    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzex;->zzi(I)I

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfyl;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

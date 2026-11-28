.class public final Lcom/google/android/gms/internal/ads/zzk;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzk;


# instance fields
.field public final zzb:I

.field public final zzc:I

.field public final zzd:I

.field public final zze:[B

.field public final zzf:I

.field public final zzg:I

.field public zzh:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/android/gms/internal/ads/zzi;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzi;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)Lcom/google/android/gms/internal/ads/zzi;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)Lcom/google/android/gms/internal/ads/zzi;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzi;->zzd(I)Lcom/google/android/gms/internal/ads/zzi;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzi;->zzg()Lcom/google/android/gms/internal/ads/zzk;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzk;->zza:Lcom/google/android/gms/internal/ads/zzk;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzi;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzi;-><init>()V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)Lcom/google/android/gms/internal/ads/zzi;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)Lcom/google/android/gms/internal/ads/zzi;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzi;->zzd(I)Lcom/google/android/gms/internal/ads/zzi;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzi;->zzg()Lcom/google/android/gms/internal/ads/zzk;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    invoke-static {v4, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    invoke-static {v3, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    invoke-static {v2, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(III[BIILcom/google/android/gms/internal/ads/zzj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzk;->zzb:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzk;->zzc:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzk;->zzd:I

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzk;->zze:[B

    iput p5, p0, Lcom/google/android/gms/internal/ads/zzk;->zzf:I

    iput p6, p0, Lcom/google/android/gms/internal/ads/zzk;->zzg:I

    return-void
.end method

.method public static zza(I)I
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/16 v0, 0x9

    const/4 v1, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    if-eq p0, v1, :cond_0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public static zzb(I)I
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/16 v0, 0xd

    if-eq p0, v0, :cond_2

    const/16 v0, 0x10

    const/4 v2, 0x6

    if-eq p0, v0, :cond_1

    const/16 v1, 0x12

    const/4 v0, 0x7

    if-eq p0, v1, :cond_0

    if-eq p0, v2, :cond_4

    if-eq p0, v0, :cond_4

    const/4 v0, -0x1

    return v0

    :cond_0
    return v0

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x2

    return v0

    :cond_3
    const/16 v0, 0xa

    return v0

    :cond_4
    const/4 v0, 0x3

    return v0
.end method

.method public static zzg(Lcom/google/android/gms/internal/ads/zzk;)Z
    .locals 4

    const/4 v3, 0x1

    if-nez p0, :cond_0

    return v3

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzk;->zzb:I

    const/4 v1, 0x2

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    if-eq v0, v3, :cond_1

    if-ne v0, v1, :cond_5

    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzk;->zzc:I

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_5

    :cond_2
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzk;->zzd:I

    if-eq v1, v2, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzk;->zze:[B

    if-nez v0, :cond_5

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzk;->zzg:I

    const/16 v1, 0x8

    if-eq v0, v2, :cond_4

    if-ne v0, v1, :cond_5

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzk;->zzf:I

    if-eq v0, v2, :cond_6

    if-eq v0, v1, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    return v3
.end method

.method public static zzh(I)Ljava/lang/String;
    .locals 2

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Undefined color range "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Limited range"

    return-object v0

    :cond_1
    const-string v0, "Full range"

    return-object v0

    :cond_2
    const-string v0, "Unset color range"

    return-object v0
.end method

.method public static zzi(I)Ljava/lang/String;
    .locals 2

    const/4 v0, -0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Undefined color space "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "BT601"

    return-object v0

    :cond_1
    const-string v0, "BT709"

    return-object v0

    :cond_2
    const-string v0, "BT2020"

    return-object v0

    :cond_3
    const-string v0, "Unset color space"

    return-object v0
.end method

.method public static zzj(I)Ljava/lang/String;
    .locals 2

    const/4 v0, -0x1

    if-eq p0, v0, :cond_6

    const/16 v0, 0xa

    if-eq p0, v0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Undefined color transfer "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "HLG"

    return-object v0

    :cond_1
    const-string v0, "ST2084 PQ"

    return-object v0

    :cond_2
    const-string v0, "SDR SMPTE 170M"

    return-object v0

    :cond_3
    const-string v0, "sRGB"

    return-object v0

    :cond_4
    const-string v0, "Linear"

    return-object v0

    :cond_5
    const-string v0, "Gamma 2.2"

    return-object v0

    :cond_6
    const-string v0, "Unset color transfer"

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-class v1, Lcom/google/android/gms/internal/ads/zzk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/google/android/gms/internal/ads/zzk;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzk;->zzb:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzk;->zzb:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzk;->zzc:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzk;->zzc:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzk;->zzd:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzk;->zzd:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzk;->zze:[B

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzk;->zze:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzk;->zzf:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzk;->zzf:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzk;->zzg:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzk;->zzg:I

    if-ne v1, v0, :cond_1

    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzk;->zzh:I

    if-nez v1, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzk;->zzb:I

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzk;->zzc:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzk;->zzd:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzk;->zze:[B

    add-int/2addr v2, v1

    mul-int/lit8 v1, v2, 0x1f

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzk;->zzf:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzk;->zzg:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzk;->zzh:I

    :cond_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzk;->zzf:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzk;->zzd:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzk;->zzc:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzk;->zzb:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzk;->zzi(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzk;->zzh(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzk;->zzj(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "NA"

    const/4 v2, -0x1

    if-eq v3, v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "bit Luma"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzk;->zzg:I

    if-eq v0, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "bit Chroma"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzk;->zze:[B

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ColorInfo("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzi;
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzi;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/zzi;-><init>(Lcom/google/android/gms/internal/ads/zzk;Lcom/google/android/gms/internal/ads/zzj;)V

    return-object v1
.end method

.method public final zzd()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzk;->zzf()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzk;->zzb:I

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzk;->zzi(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzk;->zzc:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzk;->zzh(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzk;->zzd:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzk;->zzj(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "%s/%s/%s"

    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzk;->zze()Z

    move-result v0

    const-string v3, "/"

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzk;->zzf:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzk;->zzg:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "NA/NA"

    goto :goto_1

    :cond_1
    const-string v4, "NA/NA/NA"

    goto :goto_0
.end method

.method public final zze()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzk;->zzf:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzk;->zzg:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zzf()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzk;->zzb:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzk;->zzc:I

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzk;->zzd:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

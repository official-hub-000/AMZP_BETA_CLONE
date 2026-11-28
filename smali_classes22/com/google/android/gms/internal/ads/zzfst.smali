.class public final Lcom/google/android/gms/internal/ads/zzfst;
.super Lcom/google/android/gms/internal/ads/zzftx;


# instance fields
.field public zza:Landroid/os/IBinder;

.field public zzb:Ljava/lang/String;

.field public zzc:I

.field public zzd:F

.field public zze:I

.field public zzf:Ljava/lang/String;

.field public zzg:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzftx;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzftx;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfst;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method public final zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzftx;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfst;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public final zzc(I)Lcom/google/android/gms/internal/ads/zzftx;
    .locals 1

    iget-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfst;->zzg:B

    or-int/lit8 v0, v0, 0x4

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfst;->zzg:B

    return-object p0
.end method

.method public final zzd(I)Lcom/google/android/gms/internal/ads/zzftx;
    .locals 1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfst;->zzc:I

    iget-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfst;->zzg:B

    or-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfst;->zzg:B

    return-object p0
.end method

.method public final zze(F)Lcom/google/android/gms/internal/ads/zzftx;
    .locals 1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfst;->zzd:F

    iget-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfst;->zzg:B

    or-int/lit8 v0, v0, 0x2

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfst;->zzg:B

    return-object p0
.end method

.method public final zzf(I)Lcom/google/android/gms/internal/ads/zzftx;
    .locals 1

    iget-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfst;->zzg:B

    or-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfst;->zzg:B

    return-object p0
.end method

.method public final zzg(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzftx;
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfst;->zza:Landroid/os/IBinder;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Null windowToken"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final zzh(I)Lcom/google/android/gms/internal/ads/zzftx;
    .locals 1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfst;->zze:I

    iget-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfst;->zzg:B

    or-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfst;->zzg:B

    return-object p0
.end method

.method public final zzi()Lcom/google/android/gms/internal/ads/zzfty;
    .locals 13

    iget-byte v1, p0, Lcom/google/android/gms/internal/ads/zzfst;->zzg:B

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfst;->zza:Landroid/os/IBinder;

    if-nez v1, :cond_7

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfst;->zza:Landroid/os/IBinder;

    if-nez v0, :cond_1

    const-string v0, " windowToken"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfst;->zzg:B

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const-string v0, " layoutGravity"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfst;->zzg:B

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    const-string v0, " layoutVerticalMargin"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfst;->zzg:B

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_4

    const-string v0, " displayMode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfst;->zzg:B

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_5

    const-string v0, " triggerMode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfst;->zzg:B

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_6

    const-string v0, " windowWidthPx"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Missing required properties:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfsv;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfst;->zzb:Ljava/lang/String;

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzfst;->zzc:I

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzfst;->zzd:F

    const/4 v5, 0x0

    const/4 v7, 0x0

    iget v8, p0, Lcom/google/android/gms/internal/ads/zzfst;->zze:I

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzfst;->zzf:Ljava/lang/String;

    move v6, v5

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/internal/ads/zzfsv;-><init>(Landroid/os/IBinder;Ljava/lang/String;IFIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfsu;)V

    return-object v0
.end method

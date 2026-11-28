.class public final Lcom/google/android/gms/internal/ads/zzfqp;
.super Lcom/google/android/gms/internal/ads/zzfqx;


# instance fields
.field public zza:Ljava/lang/String;

.field public zzb:B

.field public zzc:I

.field public zzd:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfqx;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfqx;
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfqp;->zza:Ljava/lang/String;

    return-object p0
.end method

.method public final zzb(Z)Lcom/google/android/gms/internal/ads/zzfqx;
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfqp;->zzb:B

    return-object p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzfqy;
    .locals 8

    iget-byte v1, p0, Lcom/google/android/gms/internal/ads/zzfqp;->zzb:B

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfqp;->zza:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfqp;->zzc:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfqp;->zzd:I

    if-nez v0, :cond_5

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfqp;->zza:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, " fileOwner"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfqp;->zzb:B

    if-nez v0, :cond_2

    const-string v0, " hasDifferentDmaOwner"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfqp;->zzc:I

    if-nez v0, :cond_3

    const-string v0, " fileChecks"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfqp;->zzd:I

    if-nez v0, :cond_4

    const-string v0, " filePurpose"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Missing required properties:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfqr;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfqp;->zza:Ljava/lang/String;

    const/4 v2, 0x0

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzfqp;->zzc:I

    const/4 v4, 0x0

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzfqp;->zzd:I

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzfqr;-><init>(Ljava/lang/String;ZILcom/google/android/gms/internal/ads/zzfqn;Lcom/google/android/gms/internal/ads/zzfqo;ILcom/google/android/gms/internal/ads/zzfqq;)V

    return-object v0
.end method

.method public final zzd(I)Lcom/google/android/gms/internal/ads/zzfqx;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfqp;->zzc:I

    return-object p0
.end method

.method public final zze(I)Lcom/google/android/gms/internal/ads/zzfqx;
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfqp;->zzd:I

    return-object p0
.end method

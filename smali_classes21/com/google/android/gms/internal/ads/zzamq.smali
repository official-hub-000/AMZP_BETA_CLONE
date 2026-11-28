.class public final Lcom/google/android/gms/internal/ads/zzamq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadv;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzamr;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzen;

.field public zzc:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzamr;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "audio/ac3"

    invoke-direct {v3, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzamr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzamq;->zza:Lcom/google/android/gms/internal/ads/zzamr;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    const/16 v0, 0xae2

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzamq;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    return-void
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I
    .locals 6

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzamq;->zzb:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    const/16 v0, 0xae2

    const/4 v4, 0x0

    invoke-interface {p1, v1, v4, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zza([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzK(I)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzamq;->zzc:Z

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzamq;->zza:Lcom/google/android/gms/internal/ads/zzamr;

    const-wide/16 v1, 0x0

    const/4 v0, 0x4

    invoke-virtual {v3, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzamr;->zzd(JI)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzamq;->zzc:Z

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamq;->zza:Lcom/google/android/gms/internal/ads/zzamr;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzamr;->zza(Lcom/google/android/gms/internal/ads/zzen;)V

    return v4
.end method

.method public final synthetic zzc()Lcom/google/android/gms/internal/ads/zzadv;
    .locals 0

    return-object p0
.end method

.method public final synthetic zzd()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    return-object v0
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzady;)V
    .locals 5

    new-instance v3, Lcom/google/android/gms/internal/ads/zzaon;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/high16 v0, -0x80000000

    invoke-direct {v3, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzaon;-><init>(III)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamq;->zza:Lcom/google/android/gms/internal/ads/zzamr;

    invoke-virtual {v0, p1, v3}, Lcom/google/android/gms/internal/ads/zzamr;->zzb(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzady;->zzG()V

    new-instance v4, Lcom/google/android/gms/internal/ads/zzaet;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v0, 0x0

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzaet;-><init>(JJ)V

    invoke-interface {p1, v4}, Lcom/google/android/gms/internal/ads/zzady;->zzP(Lcom/google/android/gms/internal/ads/zzaeu;)V

    return-void
.end method

.method public final zzf(JJ)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzamq;->zzc:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamq;->zza:Lcom/google/android/gms/internal/ads/zzamr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamr;->zze()V

    return-void
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzadw;)Z
    .locals 8

    new-instance v4, Lcom/google/android/gms/internal/ads/zzen;

    const/16 v6, 0xa

    invoke-direct {v4, v6}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    move-object v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/zzadl;

    invoke-virtual {v5, v0, v3, v6, v3}, Lcom/google/android/gms/internal/ads/zzadl;->zzm([BIIZ)Z

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzo()I

    move-result v1

    const v0, 0x494433

    if-eq v1, v0, :cond_3

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    move-object v6, p1

    check-cast v6, Lcom/google/android/gms/internal/ads/zzadl;

    invoke-virtual {v6, v2, v3}, Lcom/google/android/gms/internal/ads/zzadl;->zzl(IZ)Z

    const/4 v7, 0x0

    move v5, v2

    :goto_1
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v6, v1, v3, v0, v3}, Lcom/google/android/gms/internal/ads/zzadl;->zzm([BIIZ)Z

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v1

    const/16 v0, 0xb77

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    add-int/lit8 v5, v5, 0x1

    sub-int v1, v5, v2

    const/16 v0, 0x2000

    if-ge v1, v0, :cond_4

    invoke-virtual {v6, v5, v3}, Lcom/google/android/gms/internal/ads/zzadl;->zzl(IZ)Z

    const/4 v7, 0x0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    add-int/lit8 v7, v7, 0x1

    const/4 v0, 0x4

    if-lt v7, v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzacu;->zzb([B)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    return v3

    :cond_2
    add-int/lit8 v0, v1, -0x6

    invoke-virtual {v6, v0, v3}, Lcom/google/android/gms/internal/ads/zzadl;->zzl(IZ)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzl()I

    move-result v1

    add-int/lit8 v0, v1, 0xa

    add-int/2addr v2, v0

    invoke-virtual {v5, v1, v3}, Lcom/google/android/gms/internal/ads/zzadl;->zzl(IZ)Z

    goto :goto_0

    :cond_4
    return v3
.end method

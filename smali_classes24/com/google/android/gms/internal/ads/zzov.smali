.class public final Lcom/google/android/gms/internal/ads/zzov;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzow;

.field public final zzb:Ljava/lang/String;

.field public zzc:I

.field public zzd:J

.field public zze:Lcom/google/android/gms/internal/ads/zzvh;

.field public zzf:Z

.field public zzg:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzow;Ljava/lang/String;ILcom/google/android/gms/internal/ads/zzvh;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzov;->zza:Lcom/google/android/gms/internal/ads/zzow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzov;->zzb:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzov;->zzc:I

    if-nez p4, :cond_1

    const-wide/16 v0, -0x1

    :goto_0
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzov;->zzd:J

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzvh;->zzb()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzov;->zze:Lcom/google/android/gms/internal/ads/zzvh;

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p4, Lcom/google/android/gms/internal/ads/zzvh;->zzd:J

    goto :goto_0
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/ads/zzov;)I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzov;->zzc:I

    return p0
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/ads/zzov;)J
    .locals 1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzov;->zzd:J

    return-wide v0
.end method

.method public static bridge synthetic zzc(Lcom/google/android/gms/internal/ads/zzov;)Lcom/google/android/gms/internal/ads/zzvh;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzov;->zze:Lcom/google/android/gms/internal/ads/zzvh;

    return-object p0
.end method

.method public static bridge synthetic zzd(Lcom/google/android/gms/internal/ads/zzov;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzov;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic zze(Lcom/google/android/gms/internal/ads/zzov;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzov;->zzg:Z

    return-void
.end method

.method public static bridge synthetic zzf(Lcom/google/android/gms/internal/ads/zzov;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzov;->zzf:Z

    return-void
.end method

.method public static bridge synthetic zzh(Lcom/google/android/gms/internal/ads/zzov;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzov;->zzg:Z

    return p0
.end method

.method public static bridge synthetic zzi(Lcom/google/android/gms/internal/ads/zzov;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzov;->zzf:Z

    return p0
.end method


# virtual methods
.method public final zzg(ILcom/google/android/gms/internal/ads/zzvh;)V
    .locals 5

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzov;->zzd:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzov;->zzc:I

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzov;->zza:Lcom/google/android/gms/internal/ads/zzow;

    iget-wide v3, p2, Lcom/google/android/gms/internal/ads/zzvh;->zzd:J

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzow;->zza(Lcom/google/android/gms/internal/ads/zzow;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzov;->zzd:J

    :cond_0
    return-void
.end method

.method public final zzj(ILcom/google/android/gms/internal/ads/zzvh;)Z
    .locals 8

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez p2, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzov;->zzc:I

    if-ne p1, v0, :cond_0

    return v7

    :cond_0
    return v6

    :cond_1
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzov;->zze:Lcom/google/android/gms/internal/ads/zzvh;

    if-nez v5, :cond_3

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzvh;->zzb()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v3, p2, Lcom/google/android/gms/internal/ads/zzvh;->zzd:J

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzov;->zzd:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return v7

    :cond_2
    return v6

    :cond_3
    iget-wide v3, p2, Lcom/google/android/gms/internal/ads/zzvh;->zzd:J

    iget-wide v1, v5, Lcom/google/android/gms/internal/ads/zzvh;->zzd:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget v1, p2, Lcom/google/android/gms/internal/ads/zzvh;->zzb:I

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzvh;->zzb:I

    if-ne v1, v0, :cond_4

    iget v1, p2, Lcom/google/android/gms/internal/ads/zzvh;->zzc:I

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzvh;->zzc:I

    if-ne v1, v0, :cond_4

    return v7

    :cond_4
    return v6
.end method

.method public final zzk(Lcom/google/android/gms/internal/ads/zzmp;)Z
    .locals 11

    iget-object v8, p1, Lcom/google/android/gms/internal/ads/zzmp;->zzd:Lcom/google/android/gms/internal/ads/zzvh;

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-nez v8, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzov;->zzc:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzmp;->zzc:I

    if-eq v1, v0, :cond_0

    return v10

    :cond_0
    return v9

    :cond_1
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzov;->zzd:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    return v9

    :cond_2
    iget-wide v4, v8, Lcom/google/android/gms/internal/ads/zzvh;->zzd:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    return v10

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzov;->zze:Lcom/google/android/gms/internal/ads/zzvh;

    if-nez v0, :cond_4

    return v9

    :cond_4
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzmp;->zzb:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzvh;->zza:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbl;->zza(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzov;->zze:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzvh;->zza:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbl;->zza(Ljava/lang/Object;)I

    move-result v6

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzov;->zze:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v1, v3, Lcom/google/android/gms/internal/ads/zzvh;->zzd:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_5

    if-ge v7, v6, :cond_6

    :cond_5
    return v9

    :cond_6
    if-le v7, v6, :cond_7

    return v10

    :cond_7
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzvh;->zzb()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v2, v8, Lcom/google/android/gms/internal/ads/zzvh;->zzb:I

    iget v1, v8, Lcom/google/android/gms/internal/ads/zzvh;->zzc:I

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzvh;->zzb:I

    if-gt v2, v0, :cond_8

    if-ne v2, v0, :cond_9

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzvh;->zzc:I

    if-le v1, v0, :cond_a

    :cond_8
    :goto_0
    return v10

    :cond_9
    const/4 v10, 0x0

    goto :goto_0

    :cond_a
    return v9

    :cond_b
    iget v1, v8, Lcom/google/android/gms/internal/ads/zzvh;->zze:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_c

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzvh;->zzb:I

    if-le v1, v0, :cond_d

    :cond_c
    return v10

    :cond_d
    return v9
.end method

.method public final zzl(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzbl;)Z
    .locals 7

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzov;->zzc:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbl;->zzc()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, -0x1

    if-lt v6, v0, :cond_0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbl;->zzc()I

    move-result v0

    if-ge v6, v0, :cond_2

    :goto_0
    iput v6, p0, Lcom/google/android/gms/internal/ads/zzov;->zzc:I

    if-ne v6, v2, :cond_3

    return v3

    :cond_0
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzov;->zza:Lcom/google/android/gms/internal/ads/zzow;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzow;->zzc(Lcom/google/android/gms/internal/ads/zzow;)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v4

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v6, v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzbl;->zze(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzow;->zzc(Lcom/google/android/gms/internal/ads/zzow;)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v0

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzbk;->zzn:I

    :goto_1
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzow;->zzc(Lcom/google/android/gms/internal/ads/zzow;)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzbk;->zzo:I

    if-gt v4, v0, :cond_2

    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/zzbl;->zzf(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzbl;->zza(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v2, :cond_1

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzow;->zzb(Lcom/google/android/gms/internal/ads/zzow;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v0

    invoke-virtual {p2, v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzbl;->zzd(ILcom/google/android/gms/internal/ads/zzbj;Z)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v0

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzbj;->zzc:I

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, -0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzov;->zze:Lcom/google/android/gms/internal/ads/zzvh;

    const/4 v1, 0x1

    if-nez v0, :cond_4

    return v1

    :cond_4
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzvh;->zza:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzbl;->zza(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v2, :cond_5

    return v1

    :cond_5
    return v3
.end method

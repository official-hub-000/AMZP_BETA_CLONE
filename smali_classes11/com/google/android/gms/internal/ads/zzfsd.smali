.class public Lcom/google/android/gms/internal/ads/zzfsd;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Ljava/lang/String;


# instance fields
.field public final zzb:Lcom/google/android/gms/internal/ads/zzfsc;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzfsb;

.field public final zzd:Ljava/lang/String;

.field public final zze:Ljava/lang/String;

.field public final zzf:Ljava/lang/String;

.field public final zzg:Ljava/lang/String;

.field public final zzh:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/UUID;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v0, v1}, Ljava/util/UUID;-><init>(JJ)V

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfsd;->zza:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfsc;->zzb(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfsc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zzb:Lcom/google/android/gms/internal/ads/zzfsc;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfsb;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfsb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zzc:Lcom/google/android/gms/internal/ads/zzfsb;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zzd:Ljava/lang/String;

    const-string v1, "_3p"

    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zze:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zzf:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zzg:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zzh:Ljava/lang/String;

    return-void
.end method

.method private final zzh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    if-eqz p2, :cond_0

    if-nez p3, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zzh:Ljava/lang/String;

    new-instance v4, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Invalid argument to generate PAIDv1 on 3p traffic, Ad ID is not null, package name is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "null"

    const-string v1, "not null"

    if-nez p2, :cond_2

    move-object v0, v2

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hashKey is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_1

    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_1
    move-object v2, v1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final zza(Z)J
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zzg:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zzb:Lcom/google/android/gms/internal/ads/zzfsc;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzfsc;->zza(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zzf:Ljava/lang/String;

    goto :goto_0
.end method

.method public final zzb(Ljava/lang/String;Ljava/lang/String;JZ)Lcom/google/android/gms/internal/ads/zzfsa;
    .locals 9

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfsd;->zza:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :catch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfsa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfsa;-><init>()V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzfsd;->zze(Z)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zzb:Lcom/google/android/gms/internal/ads/zzfsc;

    const-string v1, "paid_3p_hash_key"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfsc;->zzc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzfsd;->zzh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-ltz v0, :cond_8

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzfsd;->zza(Z)J

    move-result-wide v5

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzfsd;->zze(Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    if-nez p5, :cond_7

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzfsd;->zzc(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfsa;

    move-result-object v0

    return-object v0

    :cond_4
    cmp-long v0, v7, v5

    if-gez v0, :cond_6

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zzb:Lcom/google/android/gms/internal/ads/zzfsc;

    if-eqz v4, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zzg:Ljava/lang/String;

    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfsc;->zzd(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zzf:Ljava/lang/String;

    goto :goto_2

    :cond_6
    add-long/2addr v5, p3

    cmp-long v0, v7, v5

    if-ltz v0, :cond_3

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzfsd;->zzc(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfsa;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfsa;

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzfsd;->zza(Z)J

    move-result-wide v0

    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzfsa;-><init>(Ljava/lang/String;J)V

    return-object v2

    :cond_8
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zzh:Ljava/lang/String;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, ": Invalid negative current timestamp. Updating PAID failed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzfsd;->zzc(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfsa;

    move-result-object v0

    return-object v0
.end method

.method public final zzc(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfsa;
    .locals 3

    if-nez p1, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzfsd;->zzd(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzfsa;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zzb:Lcom/google/android/gms/internal/ads/zzfsc;

    const-string v0, "paid_3p_hash_key"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzfsc;->zzd(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, v2}, Lcom/google/android/gms/internal/ads/zzfsd;->zzh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzfsd;->zzd(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzfsa;

    move-result-object v0

    return-object v0
.end method

.method public final zzd(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzfsa;
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zzb:Lcom/google/android/gms/internal/ads/zzfsc;

    if-eqz p2, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zzg:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/google/android/gms/internal/ads/zzfsc;->zzd(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zze:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, v0, p1}, Lcom/google/android/gms/internal/ads/zzfsc;->zzd(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfsa;

    invoke-direct {v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzfsa;-><init>(Ljava/lang/String;J)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zzd:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zzf:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zzh:Ljava/lang/String;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, ": Invalid negative current timestamp. Updating PAID failed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final zze(Z)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zze:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zzb:Lcom/google/android/gms/internal/ads/zzfsc;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzfsc;->zzc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zzd:Ljava/lang/String;

    goto :goto_0
.end method

.method public final zzf(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zzg:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zzb:Lcom/google/android/gms/internal/ads/zzfsc;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfsc;->zze(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zze:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfsc;->zze(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zzd:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zzf:Ljava/lang/String;

    goto :goto_0
.end method

.method public final zzg(Z)Z
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zzb:Lcom/google/android/gms/internal/ads/zzfsc;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfsd;->zzd:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfsc;->zzg(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

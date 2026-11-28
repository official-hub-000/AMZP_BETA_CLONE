.class public final Lcom/google/android/gms/internal/ads/zzfek;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfej;


# instance fields
.field public final zza:Ljava/util/concurrent/ConcurrentHashMap;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzfeq;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzfem;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfeq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzfeq;->zzd:I

    invoke-direct {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzfek;->zza:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfek;->zzb:Lcom/google/android/gms/internal/ads/zzfeq;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfem;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfem;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfek;->zzc:Lcom/google/android/gms/internal/ads/zzfem;

    return-void
.end method

.method private final zzf()V
    .locals 7

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->zzgB:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->zzb(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfek;->zzb:Lcom/google/android/gms/internal/ads/zzfeq;

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzfeq;->zzb:Lcom/google/android/gms/internal/ads/zzfen;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " PoolCollection"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfek;->zzc:Lcom/google/android/gms/internal/ads/zzfem;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfem;->zzb()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfek;->zza:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfet;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfet;->hashCode()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "    "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfei;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfei;->zzb()I

    move-result v0

    if-ge v1, v0, :cond_0

    const-string v0, "[O]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfei;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfei;->zzb()I

    move-result v1

    :goto_2
    iget v0, v3, Lcom/google/android/gms/internal/ads/zzfeq;->zzd:I

    if-ge v1, v0, :cond_1

    const-string v0, "[ ]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    const-string v1, "\n"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfei;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfei;->zzg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    :goto_3
    iget v0, v3, Lcom/google/android/gms/internal/ads/zzfeq;->zzc:I

    if-ge v2, v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zze(Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzfeq;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfek;->zzb:Lcom/google/android/gms/internal/ads/zzfeq;

    return-object v0
.end method

.method public final declared-synchronized zzb(Lcom/google/android/gms/internal/ads/zzfet;)Lcom/google/android/gms/internal/ads/zzfes;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfek;->zza:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzfei;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfei;->zze()Lcom/google/android/gms/internal/ads/zzfes;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfek;->zzc:Lcom/google/android/gms/internal/ads/zzfem;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfem;->zze()V

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfei;->zzf()Lcom/google/android/gms/internal/ads/zzffg;

    move-result-object v4

    if-eqz v5, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzb;->zzd()Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzc;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;->zza()Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza$zza;

    move-result-object v2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzd;->zzb:Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzd;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza$zza;->zzf(Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzd;)Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza$zza;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze;->zzb()Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze$zza;

    move-result-object v1

    iget-boolean v0, v4, Lcom/google/android/gms/internal/ads/zzffg;->zza:Z

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze$zza;->zzd(Z)Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze$zza;

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzffg;->zzb:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze$zza;->zze(I)Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze$zza;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza$zza;->zzg(Lcom/google/android/gms/internal/ads/zzbcj$zzb$zze$zza;)Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza$zza;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzc;->zzd(Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza$zza;)Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzc;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgzb;->zzbn()Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbcj$zzb;

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzfes;->zza:Lcom/google/android/gms/internal/ads/zzcve;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcve;->zzb()Lcom/google/android/gms/internal/ads/zzcse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcse;->zzc()Lcom/google/android/gms/internal/ads/zzdbk;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdbk;->zzi(Lcom/google/android/gms/internal/ads/zzbcj$zzb;)V

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfek;->zzf()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfek;->zzc:Lcom/google/android/gms/internal/ads/zzfem;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfem;->zzf()V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfek;->zzf()V

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final zzc(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzx;)Lcom/google/android/gms/internal/ads/zzfet;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v2, Lcom/google/android/gms/internal/ads/zzbvt;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfek;->zzb:Lcom/google/android/gms/internal/ads/zzfeq;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzfeq;->zza:Landroid/content/Context;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzbvt;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbvt;->zza()Lcom/google/android/gms/internal/ads/zzbvu;

    move-result-object v0

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzbvu;->zzj:I

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfeu;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzfeq;->zzf:Ljava/lang/String;

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzfeu;-><init>(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zzx;)V

    return-object v0
.end method

.method public final declared-synchronized zzd(Lcom/google/android/gms/internal/ads/zzfet;Lcom/google/android/gms/internal/ads/zzfes;)Z
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzfek;->zza:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzfei;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzD()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/zzfes;->zzd:J

    if-nez v4, :cond_c

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfek;->zzb:Lcom/google/android/gms/internal/ads/zzfeq;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzfei;

    iget v1, v2, Lcom/google/android/gms/internal/ads/zzfeq;->zzd:I

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzfeq;->zze:I

    mul-int/lit16 v0, v0, 0x3e8

    invoke-direct {v4, v1, v0}, Lcom/google/android/gms/internal/ads/zzfei;-><init>(II)V

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzfeq;->zzc:I

    if-ne v1, v0, :cond_b

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzfeq;->zzg:I

    add-int/lit8 v1, v0, -0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    const-wide v8, 0x7fffffffffffffffL

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const v2, 0x7fffffff

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfei;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfei;->zza()I

    move-result v0

    if-ge v0, v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfei;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfei;->zza()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzfet;

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_a

    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfei;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfei;->zzd()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-gez v0, :cond_4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfei;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfei;->zzd()J

    move-result-wide v8

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzfet;

    goto :goto_1

    :cond_5
    if-eqz v6, :cond_a

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfei;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfei;->zzc()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-gez v0, :cond_7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfei;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfei;->zzc()J

    move-result-wide v8

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzfet;

    goto :goto_2

    :cond_8
    if-eqz v6, :cond_a

    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    throw v6

    :goto_3
    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfek;->zzc:Lcom/google/android/gms/internal/ads/zzfem;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfem;->zzg()V

    :cond_b
    invoke-virtual {v7, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfek;->zzc:Lcom/google/android/gms/internal/ads/zzfem;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfem;->zzd()V

    :cond_c
    invoke-virtual {v4, p2}, Lcom/google/android/gms/internal/ads/zzfei;->zzh(Lcom/google/android/gms/internal/ads/zzfes;)Z

    move-result v6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfek;->zzc:Lcom/google/android/gms/internal/ads/zzfem;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfem;->zzc()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfem;->zza()Lcom/google/android/gms/internal/ads/zzfel;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfei;->zzf()Lcom/google/android/gms/internal/ads/zzffg;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzb;->zzd()Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzc;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza;->zza()Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza$zza;

    move-result-object v2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzd;->zzb:Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzd;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza$zza;->zzf(Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzd;)Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza$zza;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzg;->zzb()Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzg$zza;

    move-result-object v1

    iget-boolean v0, v5, Lcom/google/android/gms/internal/ads/zzfel;->zza:Z

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzg$zza;->zze(Z)Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzg$zza;

    iget-boolean v0, v5, Lcom/google/android/gms/internal/ads/zzfel;->zzb:Z

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzg$zza;->zzf(Z)Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzg$zza;

    iget v0, v4, Lcom/google/android/gms/internal/ads/zzffg;->zzb:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzg$zza;->zzg(I)Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzg$zza;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza$zza;->zzi(Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzg$zza;)Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza$zza;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzc;->zzd(Lcom/google/android/gms/internal/ads/zzbcj$zzb$zza$zza;)Lcom/google/android/gms/internal/ads/zzbcj$zzb$zzc;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgzb;->zzbn()Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbcj$zzb;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzfes;->zza:Lcom/google/android/gms/internal/ads/zzcve;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcve;->zzb()Lcom/google/android/gms/internal/ads/zzcse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcse;->zzc()Lcom/google/android/gms/internal/ads/zzdbk;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdbk;->zzj(Lcom/google/android/gms/internal/ads/zzbcj$zzb;)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfek;->zzf()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v6

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zze(Lcom/google/android/gms/internal/ads/zzfet;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfek;->zza:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzfei;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfek;->zzb:Lcom/google/android/gms/internal/ads/zzfeq;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfei;->zzb()I

    move-result v1

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzfeq;->zzd:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-ge v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

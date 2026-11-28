.class public final Lcom/google/android/gms/internal/ads/zzuj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzwa;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzaea;

.field public zzb:Lcom/google/android/gms/internal/ads/zzadv;

.field public zzc:Lcom/google/android/gms/internal/ads/zzadw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaea;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzuj;->zza:Lcom/google/android/gms/internal/ads/zzaea;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzaer;)I
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzuj;->zzb:Lcom/google/android/gms/internal/ads/zzadv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuj;->zzc:Lcom/google/android/gms/internal/ads/zzadw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzadv;->zzb(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I

    move-result v0

    return v0
.end method

.method public final zzb()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuj;->zzc:Lcom/google/android/gms/internal/ads/zzadw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final zzc()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzuj;->zzb:Lcom/google/android/gms/internal/ads/zzadv;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zzaie;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/google/android/gms/internal/ads/zzaie;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaie;->zza()V

    goto :goto_0
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzl;Landroid/net/Uri;Ljava/util/Map;JJLcom/google/android/gms/internal/ads/zzady;)V
    .locals 17

    new-instance v11, Lcom/google/android/gms/internal/ads/zzadl;

    move-object/from16 v12, p1

    move-wide/from16 v13, p4

    move-wide/from16 v15, p6

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzadl;-><init>(Lcom/google/android/gms/internal/ads/zzl;JJ)V

    move-object/from16 v7, p0

    iput-object v11, v7, Lcom/google/android/gms/internal/ads/zzuj;->zzc:Lcom/google/android/gms/internal/ads/zzadw;

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzuj;->zzb:Lcom/google/android/gms/internal/ads/zzadv;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzuj;->zza:Lcom/google/android/gms/internal/ads/zzaea;

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    invoke-interface {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzaea;->zza(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/zzadv;

    move-result-object v6

    array-length v9, v6

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzfyq;->zzi(I)Lcom/google/android/gms/internal/ads/zzfyn;

    move-result-object v4

    const/4 v10, 0x0

    const/4 v8, 0x1

    if-ne v9, v8, :cond_1

    aget-object v0, v6, v10

    iput-object v0, v7, Lcom/google/android/gms/internal/ads/zzuj;->zzb:Lcom/google/android/gms/internal/ads/zzadv;

    :goto_0
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzuj;->zzb:Lcom/google/android/gms/internal/ads/zzadv;

    move-object/from16 v1, p8

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzadv;->zze(Lcom/google/android/gms/internal/ads/zzady;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-ge v5, v9, :cond_5

    aget-object v1, v6, v5

    :try_start_0
    invoke-interface {v1, v11}, Lcom/google/android/gms/internal/ads/zzadv;->zzi(Lcom/google/android/gms/internal/ads/zzadw;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v7, Lcom/google/android/gms/internal/ads/zzuj;->zzb:Lcom/google/android/gms/internal/ads/zzadv;

    goto :goto_4

    :cond_2
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzadv;->zzd()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzfyn;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzfyn;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzuj;->zzb:Lcom/google/android/gms/internal/ads/zzadv;

    if-nez v0, :cond_3

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzadl;->zzf()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-nez v0, :cond_4

    goto :goto_2

    :catch_0
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzuj;->zzb:Lcom/google/android/gms/internal/ads/zzadv;

    if-nez v0, :cond_3

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzadl;->zzf()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-nez v0, :cond_4

    :cond_3
    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzadl;->zzj()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzadl;->zzj()V

    :cond_5
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzuj;->zzb:Lcom/google/android/gms/internal/ads/zzadv;

    if-eqz v0, :cond_8

    goto :goto_0

    :catchall_0
    move-exception v3

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzuj;->zzb:Lcom/google/android/gms/internal/ads/zzadv;

    if-nez v0, :cond_6

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzadl;->zzf()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-nez v0, :cond_7

    :cond_6
    const/4 v10, 0x1

    :cond_7
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzadl;->zzj()V

    throw v3

    :cond_8
    new-instance v5, Lcom/google/android/gms/internal/ads/zzxl;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzfyq;->zzm([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzui;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzui;-><init>()V

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfzg;->zzc(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzfve;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ", "

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzfvh;->zzc(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "None of the available extractors ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") could read the stream."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfyn;->zzi()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    invoke-direct {v5, v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzxl;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)V

    throw v5
.end method

.method public final zze()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzuj;->zzb:Lcom/google/android/gms/internal/ads/zzadv;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzuj;->zzb:Lcom/google/android/gms/internal/ads/zzadv;

    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzuj;->zzc:Lcom/google/android/gms/internal/ads/zzadw;

    return-void
.end method

.method public final zzf(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuj;->zzb:Lcom/google/android/gms/internal/ads/zzadv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzadv;->zzf(JJ)V

    return-void
.end method

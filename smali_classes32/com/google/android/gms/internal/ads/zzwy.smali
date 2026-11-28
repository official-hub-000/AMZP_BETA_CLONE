.class public final Lcom/google/android/gms/internal/ads/zzwy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzafb;


# instance fields
.field public zzA:Z

.field public zzB:Lcom/google/android/gms/internal/ads/zzsi;

.field public final zza:Lcom/google/android/gms/internal/ads/zzws;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzwu;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzxf;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzsh;

.field public final zze:Lcom/google/android/gms/internal/ads/zzsc;

.field public zzf:Lcom/google/android/gms/internal/ads/zzww;

.field public zzg:Lcom/google/android/gms/internal/ads/zzz;

.field public zzh:I

.field public zzi:[J

.field public zzj:[J

.field public zzk:[I

.field public zzl:[I

.field public zzm:[J

.field public zzn:[Lcom/google/android/gms/internal/ads/zzafa;

.field public zzo:I

.field public zzp:I

.field public zzq:I

.field public zzr:I

.field public zzs:J

.field public zzt:J

.field public zzu:J

.field public zzv:Z

.field public zzw:Z

.field public zzx:Z

.field public zzy:Lcom/google/android/gms/internal/ads/zzz;

.field public zzz:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzzm;Lcom/google/android/gms/internal/ads/zzsh;Lcom/google/android/gms/internal/ads/zzsc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzd:Lcom/google/android/gms/internal/ads/zzsh;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzwy;->zze:Lcom/google/android/gms/internal/ads/zzsc;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzws;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzws;-><init>(Lcom/google/android/gms/internal/ads/zzzm;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zza:Lcom/google/android/gms/internal/ads/zzws;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzwu;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzwu;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzb:Lcom/google/android/gms/internal/ads/zzwu;

    const/16 v1, 0x3e8

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzh:I

    new-array v0, v1, [J

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzi:[J

    new-array v0, v1, [J

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzj:[J

    new-array v0, v1, [J

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzm:[J

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzl:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzk:[I

    new-array v0, v1, [Lcom/google/android/gms/internal/ads/zzafa;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzn:[Lcom/google/android/gms/internal/ads/zzafa;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzxf;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzwt;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzwt;-><init>()V

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzxf;-><init>(Lcom/google/android/gms/internal/ads/zzdn;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzc:Lcom/google/android/gms/internal/ads/zzxf;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzs:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzt:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzu:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzx:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzw:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzz:Z

    return-void
.end method

.method private final zzB(IIJZ)I
    .locals 6

    const/4 v5, -0x1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p2, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzm:[J

    aget-wide v2, v0, p1

    cmp-long v1, v2, p3

    if-gtz v1, :cond_1

    if-eqz p5, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzl:[I

    aget v0, v0, p1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_0
    move v5, v4

    if-nez v1, :cond_2

    :cond_1
    return v5

    :cond_2
    add-int/lit8 p1, p1, 0x1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzh:I

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method private final zzC(I)I
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzq:I

    add-int/2addr v1, p1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzh:I

    if-ge v1, v0, :cond_0

    return v1

    :cond_0
    sub-int/2addr v1, v0

    return v1
.end method

.method private final declared-synchronized zzD(Lcom/google/android/gms/internal/ads/zzkv;Lcom/google/android/gms/internal/ads/zzhs;ZZLcom/google/android/gms/internal/ads/zzwu;)I
    .locals 6

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p2, Lcom/google/android/gms/internal/ads/zzhs;->zzd:Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzwy;->zzL()Z

    move-result v0

    const/4 v5, -0x5

    const/4 v4, -0x3

    const/4 v3, -0x4

    if-nez v0, :cond_4

    if-nez p4, :cond_3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzv:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzy:Lcom/google/android/gms/internal/ads/zzz;

    if-eqz v1, :cond_2

    if-nez p3, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzg:Lcom/google/android/gms/internal/ads/zzz;

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-direct {p0, v1, p1}, Lcom/google/android/gms/internal/ads/zzwy;->zzI(Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzkv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v5

    :cond_2
    monitor-exit p0

    return v4

    :cond_3
    :goto_0
    const/4 v0, 0x4

    :try_start_1
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzhm;->zzc(I)V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/zzhs;->zze:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v3

    :cond_4
    :try_start_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzc:Lcom/google/android/gms/internal/ads/zzxf;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzp:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzr:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzxf;->zza(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzwv;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzwv;->zza:Lcom/google/android/gms/internal/ads/zzz;

    if-nez p3, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzg:Lcom/google/android/gms/internal/ads/zzz;

    if-eq v1, v0, :cond_6

    :cond_5
    invoke-direct {p0, v1, p1}, Lcom/google/android/gms/internal/ads/zzwy;->zzI(Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzkv;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v5

    :cond_6
    :try_start_3
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzr:I

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzwy;->zzC(I)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzwy;->zzM(I)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/google/android/gms/internal/ads/zzhs;->zzd:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v4

    :cond_7
    :try_start_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzl:[I

    aget v0, v0, v2

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzhm;->zzc(I)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzr:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzo:I

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_9

    if-nez p4, :cond_8

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzv:Z

    if-eqz v0, :cond_9

    :cond_8
    const/high16 v0, 0x20000000

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzhm;->zza(I)V

    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzm:[J

    aget-wide v0, v0, v2

    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/zzhs;->zze:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzk:[I

    aget v0, v0, v2

    iput v0, p5, Lcom/google/android/gms/internal/ads/zzwu;->zza:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzj:[J

    aget-wide v0, v0, v2

    iput-wide v0, p5, Lcom/google/android/gms/internal/ads/zzwu;->zzb:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzn:[Lcom/google/android/gms/internal/ads/zzafa;

    aget-object v0, v0, v2

    iput-object v0, p5, Lcom/google/android/gms/internal/ads/zzwu;->zzc:Lcom/google/android/gms/internal/ads/zzafa;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final declared-synchronized zzE(JZZ)J
    .locals 9

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget v5, v3, Lcom/google/android/gms/internal/ads/zzwy;->zzo:I

    if-eqz v5, :cond_2

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzwy;->zzm:[J

    iget v4, v3, Lcom/google/android/gms/internal/ads/zzwy;->zzq:I

    aget-wide v1, v0, v4

    move-wide v6, p1

    cmp-long v0, v6, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzwy;->zzr:I

    if-eq v0, v5, :cond_1

    add-int/lit8 v5, v0, 0x1

    :cond_1
    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzwy;->zzB(IIJZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/zzwy;->zzG(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-wide v0

    :cond_2
    :goto_0
    monitor-exit v3

    const-wide/16 v0, -0x1

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final declared-synchronized zzF()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzo:I

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    :try_start_1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzwy;->zzG(I)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final zzG(I)J
    .locals 11

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzt:J

    const-wide/high16 v1, -0x8000000000000000L

    const/4 v9, 0x0

    const/4 v8, -0x1

    if-nez p1, :cond_4

    :cond_0
    :goto_0
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzt:J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzo:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzo:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzp:I

    add-int/2addr v2, p1

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzp:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzq:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzq:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzh:I

    if-lt v1, v0, :cond_1

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzq:I

    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzr:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzr:I

    if-gez v0, :cond_2

    iput v9, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzr:I

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzc:Lcom/google/android/gms/internal/ads/zzxf;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzxf;->zze(I)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzo:I

    if-nez v0, :cond_7

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzq:I

    if-nez v0, :cond_3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzh:I

    :cond_3
    add-int/lit8 v1, v0, -0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzj:[J

    aget-wide v2, v0, v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzk:[I

    aget v0, v0, v1

    int-to-long v0, v0

    add-long/2addr v2, v0

    return-wide v2

    :cond_4
    add-int/lit8 v0, p1, -0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzwy;->zzC(I)I

    move-result v10

    const/4 v7, 0x0

    :goto_1
    if-ge v7, p1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzm:[J

    aget-wide v5, v0, v10

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzl:[I

    aget v0, v0, v10

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    add-int/lit8 v10, v10, -0x1

    if-ne v10, v8, :cond_6

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzh:I

    add-int/lit8 v10, v0, -0x1

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzj:[J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzq:I

    aget-wide v0, v1, v0

    return-wide v0
.end method

.method private final declared-synchronized zzH(JIJILcom/google/android/gms/internal/ads/zzafa;)V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzo:I

    const/4 v2, 0x0

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzwy;->zzC(I)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzj:[J

    aget-wide v3, v0, v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzk:[I

    aget v0, v0, v1

    int-to-long v0, v0

    add-long/2addr v3, v0

    cmp-long v0, v3, p4

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    :cond_1
    const/high16 v0, 0x20000000

    and-int/2addr v0, p3

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzv:Z

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzu:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzu:J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzo:I

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzwy;->zzC(I)I

    move-result v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzm:[J

    aput-wide p1, v0, v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzj:[J

    aput-wide p4, v0, v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzk:[I

    aput p6, v0, v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzl:[I

    aput p3, v0, v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzn:[Lcom/google/android/gms/internal/ads/zzafa;

    aput-object p7, v0, v4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzi:[J

    const-wide/16 v0, 0x0

    aput-wide v0, v3, v4

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzc:Lcom/google/android/gms/internal/ads/zzxf;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzxf;->zzf()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzxf;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzwv;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzwv;->zza:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzy:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzz;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzy:Lcom/google/android/gms/internal/ads/zzz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzd:Lcom/google/android/gms/internal/ads/zzsh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zze:Lcom/google/android/gms/internal/ads/zzsc;

    invoke-interface {v1, v0, v5}, Lcom/google/android/gms/internal/ads/zzsh;->zzb(Lcom/google/android/gms/internal/ads/zzsc;Lcom/google/android/gms/internal/ads/zzz;)Lcom/google/android/gms/internal/ads/zzsg;

    move-result-object v4

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzp:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzo:I

    add-int/2addr v3, v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzwv;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v4, v0}, Lcom/google/android/gms/internal/ads/zzwv;-><init>(Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzsg;Lcom/google/android/gms/internal/ads/zzwx;)V

    invoke-virtual {v6, v3, v1}, Lcom/google/android/gms/internal/ads/zzxf;->zzc(ILjava/lang/Object;)V

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzo:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzo:I

    iget v10, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzh:I

    if-ne v0, v10, :cond_5

    add-int/lit16 v9, v10, 0x3e8

    new-array v8, v9, [J

    new-array v7, v9, [J

    new-array v6, v9, [J

    new-array v5, v9, [I

    new-array v4, v9, [I

    new-array v3, v9, [Lcom/google/android/gms/internal/ads/zzafa;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzq:I

    sub-int/2addr v10, v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzj:[J

    invoke-static {v0, v1, v7, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzm:[J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzq:I

    invoke-static {v1, v0, v6, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzl:[I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzq:I

    invoke-static {v1, v0, v5, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzk:[I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzq:I

    invoke-static {v1, v0, v4, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzn:[Lcom/google/android/gms/internal/ads/zzafa;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzq:I

    invoke-static {v1, v0, v3, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzi:[J

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzq:I

    invoke-static {v1, v0, v8, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzq:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzj:[J

    invoke-static {v0, v2, v7, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzm:[J

    invoke-static {v0, v2, v6, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzl:[I

    invoke-static {v0, v2, v5, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzk:[I

    invoke-static {v0, v2, v4, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzn:[Lcom/google/android/gms/internal/ads/zzafa;

    invoke-static {v0, v2, v3, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzi:[J

    invoke-static {v0, v2, v8, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v7, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzj:[J

    iput-object v6, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzm:[J

    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzl:[I

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzk:[I

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzn:[Lcom/google/android/gms/internal/ads/zzafa;

    iput-object v8, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzi:[J

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzq:I

    iput v9, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzh:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final zzI(Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzkv;)V
    .locals 5

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzg:Lcom/google/android/gms/internal/ads/zzz;

    if-nez v4, :cond_0

    const/4 v3, 0x0

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzg:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzz;->zzs:Lcom/google/android/gms/internal/ads/zzs;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzd:Lcom/google/android/gms/internal/ads/zzsh;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzsh;->zza(Lcom/google/android/gms/internal/ads/zzz;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzz;->zzc(I)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    iput-object v0, p2, Lcom/google/android/gms/internal/ads/zzkv;->zza:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzB:Lcom/google/android/gms/internal/ads/zzsi;

    iput-object v0, p2, Lcom/google/android/gms/internal/ads/zzkv;->zzb:Lcom/google/android/gms/internal/ads/zzsi;

    if-eqz v4, :cond_1

    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzz;->zzs:Lcom/google/android/gms/internal/ads/zzs;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zze:Lcom/google/android/gms/internal/ads/zzsc;

    invoke-interface {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzsh;->zzc(Lcom/google/android/gms/internal/ads/zzsc;Lcom/google/android/gms/internal/ads/zzz;)Lcom/google/android/gms/internal/ads/zzsi;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzB:Lcom/google/android/gms/internal/ads/zzsi;

    iput-object v0, p2, Lcom/google/android/gms/internal/ads/zzkv;->zzb:Lcom/google/android/gms/internal/ads/zzsi;

    return-void
.end method

.method private final zzJ()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzB:Lcom/google/android/gms/internal/ads/zzsi;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzB:Lcom/google/android/gms/internal/ads/zzsi;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzg:Lcom/google/android/gms/internal/ads/zzz;

    :cond_0
    return-void
.end method

.method private final declared-synchronized zzK()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzr:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zza:Lcom/google/android/gms/internal/ads/zzws;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzws;->zzg()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final zzL()Z
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzr:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzo:I

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final zzM(I)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzB:Lcom/google/android/gms/internal/ads/zzsi;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzl:[I

    aget v1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private final declared-synchronized zzN(Lcom/google/android/gms/internal/ads/zzz;)Z
    .locals 4

    monitor-enter p0

    const/4 v3, 0x0

    :try_start_0
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzx:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzy:Lcom/google/android/gms/internal/ads/zzz;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v3

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzc:Lcom/google/android/gms/internal/ads/zzxf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzxf;->zzf()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzxf;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzwv;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzwv;->zza:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzz;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzxf;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzwv;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzwv;->zza:Lcom/google/android/gms/internal/ads/zzz;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzy:Lcom/google/android/gms/internal/ads/zzz;

    :goto_0
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzz:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzy:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzz;->zzk:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzay;->zzf(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    and-int/2addr v2, v0

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzz:Z

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzA:Z

    goto :goto_1

    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzy:Lcom/google/android/gms/internal/ads/zzz;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized zzA(JZ)Z
    .locals 13

    move-object v7, p0

    monitor-enter v7

    :try_start_0
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzwy;->zzK()V

    iget v3, v7, Lcom/google/android/gms/internal/ads/zzwy;->zzr:I

    invoke-direct {v7, v3}, Lcom/google/android/gms/internal/ads/zzwy;->zzC(I)I

    move-result v8

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzwy;->zzL()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzwy;->zzm:[J

    aget-wide v1, v0, v8

    move-wide v10, p1

    cmp-long v0, v10, v1

    if-ltz v0, :cond_5

    iget-wide v1, v7, Lcom/google/android/gms/internal/ads/zzwy;->zzu:J

    cmp-long v0, v10, v1

    const/4 v12, 0x1

    if-lez v0, :cond_0

    if-eqz p3, :cond_5

    const/16 p3, 0x1

    :cond_0
    iget-boolean v0, v7, Lcom/google/android/gms/internal/ads/zzwy;->zzz:Z

    const/4 v5, -0x1

    if-eqz v0, :cond_3

    iget v4, v7, Lcom/google/android/gms/internal/ads/zzwy;->zzo:I

    sub-int/2addr v4, v3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzwy;->zzm:[J

    aget-wide v1, v0, v8

    cmp-long v0, v1, v10

    if-gez v0, :cond_2

    add-int/lit8 v8, v8, 0x1

    iget v0, v7, Lcom/google/android/gms/internal/ads/zzwy;->zzh:I

    if-ne v8, v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v4, v3

    goto :goto_1

    :cond_3
    iget v9, v7, Lcom/google/android/gms/internal/ads/zzwy;->zzo:I

    sub-int/2addr v9, v3

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzwy;->zzB(IIJZ)I

    move-result v4

    goto :goto_1

    :cond_4
    if-eqz p3, :cond_5

    :goto_1
    if-ne v4, v5, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v7

    return v6

    :cond_6
    :try_start_1
    iput-wide v10, v7, Lcom/google/android/gms/internal/ads/zzwy;->zzs:J

    iget v0, v7, Lcom/google/android/gms/internal/ads/zzwy;->zzr:I

    add-int/2addr v0, v4

    iput v0, v7, Lcom/google/android/gms/internal/ads/zzwy;->zzr:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return v12

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzp:I

    return v0
.end method

.method public final zzb()I
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzp:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzr:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final declared-synchronized zzc(JZ)I
    .locals 11

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    iget v4, v5, Lcom/google/android/gms/internal/ads/zzwy;->zzr:I

    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/ads/zzwy;->zzC(I)I

    move-result v6

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzwy;->zzL()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzwy;->zzm:[J

    aget-wide v1, v0, v6

    move-wide v8, p1

    cmp-long v0, v8, v1

    if-gez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v1, v5, Lcom/google/android/gms/internal/ads/zzwy;->zzu:J

    cmp-long v0, v8, v1

    if-lez v0, :cond_2

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    iget v0, v5, Lcom/google/android/gms/internal/ads/zzwy;->zzo:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v0, v4

    monitor-exit v5

    return v0

    :cond_2
    :goto_0
    :try_start_1
    iget v7, v5, Lcom/google/android/gms/internal/ads/zzwy;->zzo:I

    sub-int/2addr v7, v4

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzwy;->zzB(IIJZ)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, -0x1

    monitor-exit v5

    if-ne v1, v0, :cond_3

    return v3

    :cond_3
    return v1

    :cond_4
    :goto_1
    monitor-exit v5

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final zzd()I
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzp:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzo:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzkv;Lcom/google/android/gms/internal/ads/zzhs;IZ)I
    .locals 9

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :goto_0
    move-object v3, p0

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/zzwy;->zzb:Lcom/google/android/gms/internal/ads/zzwu;

    move-object v4, p1

    move-object v5, p2

    move v7, p4

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzwy;->zzD(Lcom/google/android/gms/internal/ads/zzkv;Lcom/google/android/gms/internal/ads/zzhs;ZZLcom/google/android/gms/internal/ads/zzwu;)I

    move-result v0

    const/4 v2, -0x4

    if-ne v0, v2, :cond_1

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhm;->zzf()Z

    move-result v0

    if-nez v0, :cond_0

    and-int/lit8 v1, p3, 0x1

    and-int/lit8 v0, p3, 0x4

    if-nez v0, :cond_2

    if-eqz v1, :cond_4

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzwy;->zza:Lcom/google/android/gms/internal/ads/zzws;

    invoke-virtual {v0, v5, v8}, Lcom/google/android/gms/internal/ads/zzws;->zzd(Lcom/google/android/gms/internal/ads/zzhs;Lcom/google/android/gms/internal/ads/zzwu;)V

    :cond_0
    :goto_1
    const/4 v0, -0x4

    :cond_1
    return v0

    :cond_2
    if-eqz v1, :cond_5

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzwy;->zza:Lcom/google/android/gms/internal/ads/zzws;

    invoke-virtual {v0, v5, v8}, Lcom/google/android/gms/internal/ads/zzws;->zze(Lcom/google/android/gms/internal/ads/zzhs;Lcom/google/android/gms/internal/ads/zzwu;)V

    :cond_5
    iget v0, v3, Lcom/google/android/gms/internal/ads/zzwy;->zzr:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/google/android/gms/internal/ads/zzwy;->zzr:I

    return v2
.end method

.method public final synthetic zzf(Lcom/google/android/gms/internal/ads/zzl;IZ)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaez;->zza(Lcom/google/android/gms/internal/ads/zzafb;Lcom/google/android/gms/internal/ads/zzl;IZ)I

    move-result v0

    return v0
.end method

.method public final zzg(Lcom/google/android/gms/internal/ads/zzl;IZI)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zza:Lcom/google/android/gms/internal/ads/zzws;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzws;->zza(Lcom/google/android/gms/internal/ads/zzl;IZ)I

    move-result v0

    return v0
.end method

.method public final declared-synchronized zzh()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzu:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzi()Lcom/google/android/gms/internal/ads/zzz;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzx:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzy:Lcom/google/android/gms/internal/ads/zzz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final zzj(JZZ)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzwy;->zza:Lcom/google/android/gms/internal/ads/zzws;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p4}, Lcom/google/android/gms/internal/ads/zzwy;->zzE(JZZ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzws;->zzc(J)V

    return-void
.end method

.method public final zzk()V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzwy;->zza:Lcom/google/android/gms/internal/ads/zzws;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzwy;->zzF()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzws;->zzc(J)V

    return-void
.end method

.method public final synthetic zzl(J)V
    .locals 0

    return-void
.end method

.method public final zzm(Lcom/google/android/gms/internal/ads/zzz;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzwy;->zzN(Lcom/google/android/gms/internal/ads/zzz;)Z

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzf:Lcom/google/android/gms/internal/ads/zzww;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzww;->zzN(Lcom/google/android/gms/internal/ads/zzz;)V

    :cond_0
    return-void
.end method

.method public final zzn()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzB:Lcom/google/android/gms/internal/ads/zzsi;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzsi;->zza()Lcom/google/android/gms/internal/ads/zzsa;

    move-result-object v0

    throw v0
.end method

.method public final zzo()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzwy;->zzk()V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzwy;->zzJ()V

    return-void
.end method

.method public final zzp()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzwy;->zzq(Z)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzwy;->zzJ()V

    return-void
.end method

.method public final zzq(Z)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zza:Lcom/google/android/gms/internal/ads/zzws;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzws;->zzf()V

    const/4 v3, 0x0

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzo:I

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzp:I

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzq:I

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzr:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzw:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzs:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzt:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzu:J

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzv:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzc:Lcom/google/android/gms/internal/ads/zzxf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzxf;->zzd()V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzy:Lcom/google/android/gms/internal/ads/zzz;

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzx:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzz:Z

    :cond_0
    return-void
.end method

.method public final synthetic zzr(Lcom/google/android/gms/internal/ads/zzen;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaez;->zzb(Lcom/google/android/gms/internal/ads/zzafb;Lcom/google/android/gms/internal/ads/zzen;I)V

    return-void
.end method

.method public final zzs(Lcom/google/android/gms/internal/ads/zzen;II)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zza:Lcom/google/android/gms/internal/ads/zzws;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzws;->zzh(Lcom/google/android/gms/internal/ads/zzen;I)V

    return-void
.end method

.method public final zzt(JIIILcom/google/android/gms/internal/ads/zzafa;)V
    .locals 11

    move v6, p3

    move-object v3, p0

    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/zzwy;->zzw:Z

    if-eqz v0, :cond_2

    and-int/lit8 v0, v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/google/android/gms/internal/ads/zzwy;->zzw:Z

    :cond_2
    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/zzwy;->zzz:Z

    move-wide v4, p1

    if-eqz v0, :cond_4

    iget-wide v1, v3, Lcom/google/android/gms/internal/ads/zzwy;->zzs:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    and-int/lit8 v0, v6, 0x1

    if-nez v0, :cond_4

    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/zzwy;->zzA:Z

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzwy;->zzy:Lcom/google/android/gms/internal/ads/zzz;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "SampleQueue"

    const-string v0, "Overriding unexpected non-sync sample for format: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/google/android/gms/internal/ads/zzwy;->zzA:Z

    :cond_3
    or-int/lit8 v6, v6, 0x1

    :cond_4
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzwy;->zza:Lcom/google/android/gms/internal/ads/zzws;

    move v9, p4

    int-to-long v0, v9

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzws;->zzb()J

    move-result-wide v7

    sub-long/2addr v7, v0

    move/from16 v0, p5

    int-to-long v0, v0

    sub-long/2addr v7, v0

    move-object/from16 v10, p6

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/zzwy;->zzH(JIJILcom/google/android/gms/internal/ads/zzafa;)V

    return-void
.end method

.method public final zzu(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzs:J

    return-void
.end method

.method public final zzv(Lcom/google/android/gms/internal/ads/zzww;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzf:Lcom/google/android/gms/internal/ads/zzww;

    return-void
.end method

.method public final declared-synchronized zzw(I)V
    .locals 3

    monitor-enter p0

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzr:I

    add-int/2addr v1, p1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzo:I

    if-gt v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzr:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzr:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzx()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzv:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzy(Z)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzwy;->zzL()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    if-nez p1, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzv:Z

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzy:Lcom/google/android/gms/internal/ads/zzz;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzg:Lcom/google/android/gms/internal/ads/zzz;

    if-eq v2, v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v1

    :cond_1
    const/4 v3, 0x0

    :cond_2
    :goto_0
    monitor-exit p0

    return v3

    :cond_3
    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzc:Lcom/google/android/gms/internal/ads/zzxf;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzp:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzr:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzxf;->zza(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzwv;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzwv;->zza:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzg:Lcom/google/android/gms/internal/ads/zzz;

    if-eq v1, v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v3

    :cond_4
    :try_start_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzr:I

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzwy;->zzC(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzwy;->zzM(I)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzz(I)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzwy;->zzK()V

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzp:I

    if-lt p1, v2, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzo:I

    add-int/2addr v0, v2

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzs:J

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzwy;->zzr:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

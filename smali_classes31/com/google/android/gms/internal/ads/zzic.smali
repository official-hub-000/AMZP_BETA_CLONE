.class public abstract Lcom/google/android/gms/internal/ads/zzic;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzma;
.implements Lcom/google/android/gms/internal/ads/zzmd;


# instance fields
.field public final zza:Ljava/lang/Object;

.field public final zzb:I

.field public final zzc:Lcom/google/android/gms/internal/ads/zzkv;

.field public zzd:Lcom/google/android/gms/internal/ads/zzme;

.field public zze:I

.field public zzf:Lcom/google/android/gms/internal/ads/zzph;

.field public zzg:Lcom/google/android/gms/internal/ads/zzdj;

.field public zzh:I

.field public zzi:Lcom/google/android/gms/internal/ads/zzwz;

.field public zzj:[Lcom/google/android/gms/internal/ads/zzz;

.field public zzk:J

.field public zzl:J

.field public zzm:J

.field public zzn:Z

.field public zzo:Z

.field public zzp:Lcom/google/android/gms/internal/ads/zzbl;

.field public zzq:Lcom/google/android/gms/internal/ads/zzvh;

.field public zzr:Lcom/google/android/gms/internal/ads/zzmc;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zza:Ljava/lang/Object;

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzic;->zzb:I

    new-instance v0, Lcom/google/android/gms/internal/ads/zzkv;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzkv;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzc:Lcom/google/android/gms/internal/ads/zzkv;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzm:J

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbl;->zza:Lcom/google/android/gms/internal/ads/zzbl;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzp:Lcom/google/android/gms/internal/ads/zzbl;

    return-void
.end method

.method private final zzaa(JZ)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzn:Z

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzic;->zzl:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzic;->zzm:J

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzic;->zzA(JZ)V

    return-void
.end method


# virtual methods
.method public zzA(JZ)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public zzB()V
    .locals 0

    return-void
.end method

.method public final zzC()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzic;->zza:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzr:Lcom/google/android/gms/internal/ads/zzmc;

    monitor-exit v1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzmc;->zza(Lcom/google/android/gms/internal/ads/zzma;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public zzD()V
    .locals 0

    return-void
.end method

.method public zzE()V
    .locals 0

    return-void
.end method

.method public zzF()V
    .locals 0

    return-void
.end method

.method public zzG([Lcom/google/android/gms/internal/ads/zzz;JJLcom/google/android/gms/internal/ads/zzvh;)V
    .locals 0

    return-void
.end method

.method public final zzH()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzh:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->zzB()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final zzI([Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzwz;JJLcom/google/android/gms/internal/ads/zzvh;)V
    .locals 12

    move-object v5, p0

    iget-boolean v0, v5, Lcom/google/android/gms/internal/ads/zzic;->zzn:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iput-object p2, v5, Lcom/google/android/gms/internal/ads/zzic;->zzi:Lcom/google/android/gms/internal/ads/zzwz;

    move-object/from16 v11, p7

    iput-object v11, v5, Lcom/google/android/gms/internal/ads/zzic;->zzq:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v3, v5, Lcom/google/android/gms/internal/ads/zzic;->zzm:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    move-wide v7, p3

    if-nez v0, :cond_0

    iput-wide v7, v5, Lcom/google/android/gms/internal/ads/zzic;->zzm:J

    :cond_0
    move-object v6, p1

    iput-object v6, v5, Lcom/google/android/gms/internal/ads/zzic;->zzj:[Lcom/google/android/gms/internal/ads/zzz;

    move-wide/from16 v9, p5

    iput-wide v9, v5, Lcom/google/android/gms/internal/ads/zzic;->zzk:J

    invoke-virtual/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzic;->zzG([Lcom/google/android/gms/internal/ads/zzz;JJLcom/google/android/gms/internal/ads/zzvh;)V

    return-void
.end method

.method public final zzJ()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzh:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzic;->zzc:Lcom/google/android/gms/internal/ads/zzkv;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzkv;->zzb:Lcom/google/android/gms/internal/ads/zzsi;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzkv;->zza:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->zzD()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final zzK(J)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzic;->zzaa(JZ)V

    return-void
.end method

.method public final zzL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzn:Z

    return-void
.end method

.method public final zzM(Lcom/google/android/gms/internal/ads/zzmc;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzic;->zza:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzic;->zzr:Lcom/google/android/gms/internal/ads/zzmc;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public synthetic zzN(FF)V
    .locals 0

    return-void
.end method

.method public final zzO(Lcom/google/android/gms/internal/ads/zzbl;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzp:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzic;->zzp:Lcom/google/android/gms/internal/ads/zzbl;

    :cond_0
    return-void
.end method

.method public final zzP()V
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzic;->zzh:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzh:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->zzE()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final zzQ()V
    .locals 3

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzic;->zzh:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzic;->zzh:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->zzF()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final zzR()Z
    .locals 5

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzic;->zzm:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zzS()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzn:Z

    return v0
.end method

.method public final zzT()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->zzR()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzn:Z

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzi:Lcom/google/android/gms/internal/ads/zzwz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzwz;->zze()Z

    move-result v0

    goto :goto_0
.end method

.method public final zzU()[Lcom/google/android/gms/internal/ads/zzz;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzj:[Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final zzb()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzb:I

    return v0
.end method

.method public final zzcU()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzh:I

    return v0
.end method

.method public final zzcV(Lcom/google/android/gms/internal/ads/zzkv;Lcom/google/android/gms/internal/ads/zzhs;I)I
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzi:Lcom/google/android/gms/internal/ads/zzwz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzwz;->zza(Lcom/google/android/gms/internal/ads/zzkv;Lcom/google/android/gms/internal/ads/zzhs;I)I

    move-result v5

    const/4 v2, -0x4

    if-ne v5, v2, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzhm;->zzf()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzm:J

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzn:Z

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v0, -0x3

    return v0

    :cond_1
    const/4 v7, -0x5

    if-ne v5, v7, :cond_3

    iget-object v6, p1, Lcom/google/android/gms/internal/ads/zzkv;->zza:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v6, Lcom/google/android/gms/internal/ads/zzz;->zzt:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzz;->zzb()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzk:J

    add-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzx;->zzal(J)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzkv;->zza:Lcom/google/android/gms/internal/ads/zzz;

    return v7

    :cond_2
    iget-wide v2, p2, Lcom/google/android/gms/internal/ads/zzhs;->zze:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzk:J

    add-long/2addr v2, v0

    iput-wide v2, p2, Lcom/google/android/gms/internal/ads/zzhs;->zze:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzm:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzm:J

    :cond_3
    return v5
.end method

.method public final zzcW()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzl:J

    return-wide v0
.end method

.method public final zzcX()Lcom/google/android/gms/internal/ads/zzdj;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzg:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final zzd(J)I
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzic;->zzi:Lcom/google/android/gms/internal/ads/zzwz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzk:J

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, Lcom/google/android/gms/internal/ads/zzwz;->zzb(J)I

    move-result v0

    return v0
.end method

.method public zze()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic zzf(JJ)J
    .locals 2

    const-wide/16 v0, 0x2710

    return-wide v0
.end method

.method public final zzh()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzm:J

    return-wide v0
.end method

.method public final zzi()Lcom/google/android/gms/internal/ads/zzbl;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzp:Lcom/google/android/gms/internal/ads/zzbl;

    return-object v0
.end method

.method public final zzk(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzz;ZI)Lcom/google/android/gms/internal/ads/zzin;
    .locals 8

    const/4 v4, 0x4

    move-object v3, p2

    if-eqz v3, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzo:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzo:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p0, v3}, Lcom/google/android/gms/internal/ads/zzmd;->zzZ(Lcom/google/android/gms/internal/ads/zzz;)I

    move-result v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzin; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v4, v0, 0x7

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzic;->zzo:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzic;->zzo:Z

    throw v0

    :catch_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzic;->zzo:Z

    :cond_0
    :goto_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzma;->zzV()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzic;->zze:I

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzic;->zzq:Lcom/google/android/gms/internal/ads/zzvh;

    move-object v0, p1

    move v6, p3

    move v7, p4

    invoke-static/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzin;->zzb(Ljava/lang/Throwable;Ljava/lang/String;ILcom/google/android/gms/internal/ads/zzz;ILcom/google/android/gms/internal/ads/zzvh;ZI)Lcom/google/android/gms/internal/ads/zzin;

    move-result-object v0

    return-object v0
.end method

.method public final zzl()Lcom/google/android/gms/internal/ads/zzkv;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzic;->zzc:Lcom/google/android/gms/internal/ads/zzkv;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzkv;->zzb:Lcom/google/android/gms/internal/ads/zzsi;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzkv;->zza:Lcom/google/android/gms/internal/ads/zzz;

    return-object v1
.end method

.method public zzm()Lcom/google/android/gms/internal/ads/zzlb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final zzn()Lcom/google/android/gms/internal/ads/zzmd;
    .locals 0

    return-object p0
.end method

.method public final zzo()Lcom/google/android/gms/internal/ads/zzme;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzd:Lcom/google/android/gms/internal/ads/zzme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final zzp()Lcom/google/android/gms/internal/ads/zzph;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzf:Lcom/google/android/gms/internal/ads/zzph;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final zzq()Lcom/google/android/gms/internal/ads/zzwz;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzi:Lcom/google/android/gms/internal/ads/zzwz;

    return-object v0
.end method

.method public final zzr()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzic;->zza:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzr:Lcom/google/android/gms/internal/ads/zzmc;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzs()V
    .locals 3

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzic;->zzh:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzic;->zzc:Lcom/google/android/gms/internal/ads/zzkv;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzkv;->zzb:Lcom/google/android/gms/internal/ads/zzsi;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzkv;->zza:Lcom/google/android/gms/internal/ads/zzz;

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzic;->zzh:I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzi:Lcom/google/android/gms/internal/ads/zzwz;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzj:[Lcom/google/android/gms/internal/ads/zzz;

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzic;->zzn:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzic;->zzy()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzq:Lcom/google/android/gms/internal/ads/zzvh;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final zzt(Lcom/google/android/gms/internal/ads/zzme;[Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzwz;JZZJJLcom/google/android/gms/internal/ads/zzvh;)V
    .locals 10

    move-object v2, p0

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzic;->zzh:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iput-object p1, v2, Lcom/google/android/gms/internal/ads/zzic;->zzd:Lcom/google/android/gms/internal/ads/zzme;

    move-object/from16 v9, p12

    iput-object v9, v2, Lcom/google/android/gms/internal/ads/zzic;->zzq:Lcom/google/android/gms/internal/ads/zzvh;

    iput v1, v2, Lcom/google/android/gms/internal/ads/zzic;->zzh:I

    move/from16 v1, p6

    move/from16 v0, p7

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzic;->zzz(ZZ)V

    move-object v3, p2

    move-object v4, p3

    move-wide/from16 v5, p8

    move-wide/from16 v7, p10

    invoke-virtual/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/zzic;->zzI([Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzwz;JJLcom/google/android/gms/internal/ads/zzvh;)V

    invoke-direct {v2, v5, v6, v1}, Lcom/google/android/gms/internal/ads/zzic;->zzaa(JZ)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public synthetic zzu()V
    .locals 0

    return-void
.end method

.method public zzv(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final zzw(ILcom/google/android/gms/internal/ads/zzph;Lcom/google/android/gms/internal/ads/zzdj;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzic;->zze:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzic;->zzf:Lcom/google/android/gms/internal/ads/zzph;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzic;->zzg:Lcom/google/android/gms/internal/ads/zzdj;

    return-void
.end method

.method public final zzx()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzic;->zzi:Lcom/google/android/gms/internal/ads/zzwz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzwz;->zzd()V

    return-void
.end method

.method public zzy()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public zzz(ZZ)V
    .locals 0

    return-void
.end method

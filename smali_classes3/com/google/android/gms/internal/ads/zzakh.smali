.class public abstract Lcom/google/android/gms/internal/ads/zzakh;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzaka;

.field public zzb:Lcom/google/android/gms/internal/ads/zzafb;

.field public zzc:Lcom/google/android/gms/internal/ads/zzady;

.field public zzd:Lcom/google/android/gms/internal/ads/zzakc;

.field public zze:J

.field public zzf:J

.field public zzg:J

.field public zzh:I

.field public zzi:I

.field public zzj:Lcom/google/android/gms/internal/ads/zzake;

.field public zzk:J

.field public zzl:Z

.field public zzm:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaka;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaka;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzakh;->zza:Lcom/google/android/gms/internal/ads/zzaka;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzake;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzake;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzakh;->zzj:Lcom/google/android/gms/internal/ads/zzake;

    return-void
.end method


# virtual methods
.method public abstract zza(Lcom/google/android/gms/internal/ads/zzen;)J
.end method

.method public zzb(Z)V
    .locals 4

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzake;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzake;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzakh;->zzj:Lcom/google/android/gms/internal/ads/zzake;

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzakh;->zzf:J

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakh;->zzh:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzakh;->zze:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzakh;->zzg:J

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public abstract zzc(Lcom/google/android/gms/internal/ads/zzen;JLcom/google/android/gms/internal/ads/zzake;)Z
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I
    .locals 22

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzb:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzh:I

    const/4 v10, 0x3

    const-wide/16 v0, -0x1

    const/4 v11, -0x1

    const/4 v6, 0x2

    const/16 v18, 0x0

    const/4 v8, 0x1

    move-object/from16 v9, p1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_e

    if-eq v2, v6, :cond_0

    :goto_0
    return v11

    :cond_0
    iget-object v2, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzd:Lcom/google/android/gms/internal/ads/zzakc;

    invoke-interface {v2, v9}, Lcom/google/android/gms/internal/ads/zzakc;->zzd(Lcom/google/android/gms/internal/ads/zzadw;)J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v2, v6, v4

    if-ltz v2, :cond_8

    move-object/from16 v0, p2

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/zzaer;->zza:J

    const/4 v11, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v7, v12, Lcom/google/android/gms/internal/ads/zzakh;->zza:Lcom/google/android/gms/internal/ads/zzaka;

    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/zzaka;->zze(Lcom/google/android/gms/internal/ads/zzadw;)Z

    move-result v2

    if-nez v2, :cond_2

    iput v10, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzh:I

    goto :goto_0

    :cond_2
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v4

    iget-wide v2, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzf:J

    sub-long/2addr v4, v2

    iput-wide v4, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzk:J

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzaka;->zza()Lcom/google/android/gms/internal/ads/zzen;

    move-result-object v5

    iget-object v4, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzj:Lcom/google/android/gms/internal/ads/zzake;

    invoke-virtual {v12, v5, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzakh;->zzc(Lcom/google/android/gms/internal/ads/zzen;JLcom/google/android/gms/internal/ads/zzake;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v2

    iput-wide v2, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzf:J

    goto :goto_1

    :cond_3
    iget-object v2, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzj:Lcom/google/android/gms/internal/ads/zzake;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzake;->zza:Lcom/google/android/gms/internal/ads/zzz;

    iget v2, v3, Lcom/google/android/gms/internal/ads/zzz;->zzH:I

    iput v2, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzi:I

    iget-boolean v2, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzm:Z

    if-nez v2, :cond_4

    iget-object v2, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzb:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzafb;->zzm(Lcom/google/android/gms/internal/ads/zzz;)V

    iput-boolean v8, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzm:Z

    :cond_4
    iget-object v2, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzj:Lcom/google/android/gms/internal/ads/zzake;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzake;->zzb:Lcom/google/android/gms/internal/ads/zzakc;

    if-eqz v2, :cond_5

    iput-object v2, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzd:Lcom/google/android/gms/internal/ads/zzakc;

    :goto_2
    iput v6, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzh:I

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzaka;->zzd()V

    goto/16 :goto_4

    :cond_5
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzadw;->zzd()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-nez v2, :cond_6

    new-instance v1, Lcom/google/android/gms/internal/ads/zzakf;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzakf;-><init>(Lcom/google/android/gms/internal/ads/zzakg;)V

    iput-object v1, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzd:Lcom/google/android/gms/internal/ads/zzakc;

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzaka;->zzb()Lcom/google/android/gms/internal/ads/zzakb;

    move-result-object v2

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzakb;->zza:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_7

    const/16 v21, 0x1

    :goto_3
    new-instance v11, Lcom/google/android/gms/internal/ads/zzajw;

    iget-wide v13, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzf:J

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzadw;->zzd()J

    move-result-wide v15

    iget v1, v2, Lcom/google/android/gms/internal/ads/zzakb;->zzd:I

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzakb;->zze:I

    add-int/2addr v1, v0

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzakb;->zzb:J

    int-to-long v0, v1

    move-wide/from16 v17, v0

    move-wide/from16 v19, v2

    invoke-direct/range {v11 .. v21}, Lcom/google/android/gms/internal/ads/zzajw;-><init>(Lcom/google/android/gms/internal/ads/zzakh;JJJJZ)V

    iput-object v11, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzd:Lcom/google/android/gms/internal/ads/zzakc;

    goto :goto_2

    :cond_7
    const/16 v21, 0x0

    goto :goto_3

    :cond_8
    cmp-long v2, v6, v0

    if-gez v2, :cond_9

    const-wide/16 v2, 0x2

    add-long/2addr v6, v2

    neg-long v2, v6

    invoke-virtual {v12, v2, v3}, Lcom/google/android/gms/internal/ads/zzakh;->zzi(J)V

    :cond_9
    iget-boolean v2, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzl:Z

    if-nez v2, :cond_a

    iget-object v2, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzd:Lcom/google/android/gms/internal/ads/zzakc;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzakc;->zze()Lcom/google/android/gms/internal/ads/zzaeu;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzc:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzady;->zzP(Lcom/google/android/gms/internal/ads/zzaeu;)V

    iget-object v6, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzb:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzaeu;->zza()J

    move-result-wide v2

    invoke-interface {v6, v2, v3}, Lcom/google/android/gms/internal/ads/zzafb;->zzl(J)V

    iput-boolean v8, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzl:Z

    :cond_a
    iget-wide v2, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzk:J

    cmp-long v6, v2, v4

    if-gtz v6, :cond_b

    iget-object v2, v12, Lcom/google/android/gms/internal/ads/zzakh;->zza:Lcom/google/android/gms/internal/ads/zzaka;

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzaka;->zze(Lcom/google/android/gms/internal/ads/zzadw;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_b
    iput-wide v4, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzk:J

    iget-object v2, v12, Lcom/google/android/gms/internal/ads/zzakh;->zza:Lcom/google/android/gms/internal/ads/zzaka;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaka;->zza()Lcom/google/android/gms/internal/ads/zzen;

    move-result-object v6

    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/ads/zzakh;->zza(Lcom/google/android/gms/internal/ads/zzen;)J

    move-result-wide v10

    cmp-long v2, v10, v4

    if-ltz v2, :cond_c

    iget-wide v2, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzg:J

    add-long v8, v2, v10

    iget-wide v4, v12, Lcom/google/android/gms/internal/ads/zzakh;->zze:J

    cmp-long v7, v8, v4

    if-ltz v7, :cond_c

    invoke-virtual {v12, v2, v3}, Lcom/google/android/gms/internal/ads/zzakh;->zzf(J)J

    move-result-wide v14

    iget-object v3, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzb:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v2

    invoke-interface {v3, v6, v2}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    iget-object v13, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzb:Lcom/google/android/gms/internal/ads/zzafb;

    const/16 v16, 0x1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v17

    const/16 v19, 0x0

    invoke-interface/range {v13 .. v19}, Lcom/google/android/gms/internal/ads/zzafb;->zzt(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    iput-wide v0, v12, Lcom/google/android/gms/internal/ads/zzakh;->zze:J

    :cond_c
    iget-wide v0, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzg:J

    add-long/2addr v0, v10

    iput-wide v0, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzg:J

    :goto_4
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_d
    iput v10, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzh:I

    goto/16 :goto_0

    :cond_e
    iget-wide v1, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzf:J

    long-to-int v0, v1

    invoke-interface {v9, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    iput v6, v12, Lcom/google/android/gms/internal/ads/zzakh;->zzh:I

    return v18
.end method

.method public final zzf(J)J
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzakh;->zzi:I

    int-to-long v2, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    div-long/2addr p1, v2

    return-wide p1
.end method

.method public final zzg(J)J
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzakh;->zzi:I

    int-to-long v2, v0

    mul-long/2addr v2, p1

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final zzh(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzafb;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakh;->zzc:Lcom/google/android/gms/internal/ads/zzady;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzakh;->zzb:Lcom/google/android/gms/internal/ads/zzafb;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzakh;->zzb(Z)V

    return-void
.end method

.method public zzi(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakh;->zzg:J

    return-void
.end method

.method public final zzj(JJ)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakh;->zza:Lcom/google/android/gms/internal/ads/zzaka;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaka;->zzc()V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakh;->zzl:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzakh;->zzb(Z)V

    return-void

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzakh;->zzh:I

    if-eqz v0, :cond_1

    invoke-virtual {p0, p3, p4}, Lcom/google/android/gms/internal/ads/zzakh;->zzg(J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzakh;->zze:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakh;->zzd:Lcom/google/android/gms/internal/ads/zzakc;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzakc;->zzg(J)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakh;->zzh:I

    :cond_1
    return-void
.end method

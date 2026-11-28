.class public final Lcom/google/android/gms/internal/ads/zzajw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzakc;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzakb;

.field public final zzb:J

.field public final zzc:J

.field public final zzd:Lcom/google/android/gms/internal/ads/zzakh;

.field public zze:I

.field public zzf:J

.field public zzg:J

.field public zzh:J

.field public zzi:J

.field public zzj:J

.field public zzk:J

.field public zzl:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzakh;JJJJZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    const/4 v1, 0x0

    if-ltz v0, :cond_2

    cmp-long v0, p4, p2

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajw;->zzd:Lcom/google/android/gms/internal/ads/zzakh;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzajw;->zzb:J

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/zzajw;->zzc:J

    sub-long/2addr p4, p2

    cmp-long v0, p6, p4

    if-eqz v0, :cond_0

    if-eqz p10, :cond_1

    :cond_0
    iput-wide p8, p0, Lcom/google/android/gms/internal/ads/zzajw;->zzf:J

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzajw;->zze:I

    :goto_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzakb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzakb;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajw;->zza:Lcom/google/android/gms/internal/ads/zzakb;

    return-void

    :cond_1
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzajw;->zze:I

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/ads/zzajw;)J
    .locals 1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzajw;->zzc:J

    return-wide v0
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/ads/zzajw;)J
    .locals 1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzajw;->zzb:J

    return-wide v0
.end method

.method public static bridge synthetic zzc(Lcom/google/android/gms/internal/ads/zzajw;)J
    .locals 1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzajw;->zzf:J

    return-wide v0
.end method

.method public static bridge synthetic zzf(Lcom/google/android/gms/internal/ads/zzajw;)Lcom/google/android/gms/internal/ads/zzakh;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzajw;->zzd:Lcom/google/android/gms/internal/ads/zzakh;

    return-object p0
.end method


# virtual methods
.method public final zzd(Lcom/google/android/gms/internal/ads/zzadw;)J
    .locals 19

    move-object/from16 v13, p0

    iget v2, v13, Lcom/google/android/gms/internal/ads/zzajw;->zze:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/16 v18, 0x4

    const-wide/16 v8, -0x1

    move-object/from16 v12, p1

    if-eqz v2, :cond_b

    if-eq v2, v6, :cond_c

    const/4 v1, 0x2

    const/4 v0, 0x3

    if-eq v2, v1, :cond_0

    if-eq v2, v0, :cond_2

    return-wide v8

    :cond_0
    iget-wide v4, v13, Lcom/google/android/gms/internal/ads/zzajw;->zzi:J

    iget-wide v2, v13, Lcom/google/android/gms/internal/ads/zzajw;->zzj:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    const/4 v0, 0x3

    iput v0, v13, Lcom/google/android/gms/internal/ads/zzajw;->zze:I

    :cond_2
    :goto_1
    iget-object v5, v13, Lcom/google/android/gms/internal/ads/zzajw;->zza:Lcom/google/android/gms/internal/ads/zzakb;

    invoke-virtual {v5, v12, v8, v9}, Lcom/google/android/gms/internal/ads/zzakb;->zzc(Lcom/google/android/gms/internal/ads/zzadw;J)Z

    const/4 v0, 0x0

    invoke-virtual {v5, v12, v0}, Lcom/google/android/gms/internal/ads/zzakb;->zzb(Lcom/google/android/gms/internal/ads/zzadw;Z)Z

    iget-wide v3, v5, Lcom/google/android/gms/internal/ads/zzakb;->zzb:J

    iget-wide v1, v13, Lcom/google/android/gms/internal/ads/zzajw;->zzh:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    move/from16 v0, v18

    iput v0, v13, Lcom/google/android/gms/internal/ads/zzajw;->zze:I

    iget-wide v2, v13, Lcom/google/android/gms/internal/ads/zzajw;->zzk:J

    const-wide/16 v0, 0x2

    add-long/2addr v2, v0

    neg-long v0, v2

    return-wide v0

    :cond_3
    iget v1, v5, Lcom/google/android/gms/internal/ads/zzakb;->zzd:I

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzakb;->zze:I

    add-int/2addr v1, v0

    invoke-interface {v12, v1}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v0

    iput-wide v0, v13, Lcom/google/android/gms/internal/ads/zzajw;->zzi:J

    iget-wide v0, v5, Lcom/google/android/gms/internal/ads/zzakb;->zzb:J

    iput-wide v0, v13, Lcom/google/android/gms/internal/ads/zzajw;->zzk:J

    goto :goto_1

    :cond_4
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v0

    iget-object v4, v13, Lcom/google/android/gms/internal/ads/zzajw;->zza:Lcom/google/android/gms/internal/ads/zzakb;

    invoke-virtual {v4, v12, v2, v3}, Lcom/google/android/gms/internal/ads/zzakb;->zzc(Lcom/google/android/gms/internal/ads/zzadw;J)Z

    move-result v2

    if-nez v2, :cond_5

    iget-wide v4, v13, Lcom/google/android/gms/internal/ads/zzajw;->zzi:J

    cmp-long v2, v4, v0

    if-eqz v2, :cond_a

    :goto_2
    cmp-long v0, v4, v8

    if-eqz v0, :cond_1

    return-wide v4

    :cond_5
    invoke-virtual {v4, v12, v7}, Lcom/google/android/gms/internal/ads/zzakb;->zzb(Lcom/google/android/gms/internal/ads/zzadw;Z)Z

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    iget-wide v10, v13, Lcom/google/android/gms/internal/ads/zzajw;->zzh:J

    iget-wide v2, v4, Lcom/google/android/gms/internal/ads/zzakb;->zzb:J

    sub-long/2addr v10, v2

    iget v14, v4, Lcom/google/android/gms/internal/ads/zzakb;->zzd:I

    iget v4, v4, Lcom/google/android/gms/internal/ads/zzakb;->zze:I

    add-int/2addr v14, v4

    const-wide/16 v4, 0x0

    cmp-long v15, v10, v4

    if-ltz v15, :cond_7

    const-wide/32 v4, 0x11940

    cmp-long v0, v10, v4

    if-gez v0, :cond_6

    goto :goto_0

    :cond_6
    int-to-long v0, v14

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v4

    add-long/2addr v0, v4

    iput-wide v0, v13, Lcom/google/android/gms/internal/ads/zzajw;->zzi:J

    iput-wide v2, v13, Lcom/google/android/gms/internal/ads/zzajw;->zzk:J

    goto :goto_3

    :cond_7
    iput-wide v0, v13, Lcom/google/android/gms/internal/ads/zzajw;->zzj:J

    iput-wide v2, v13, Lcom/google/android/gms/internal/ads/zzajw;->zzl:J

    :goto_3
    iget-wide v6, v13, Lcom/google/android/gms/internal/ads/zzajw;->zzj:J

    iget-wide v4, v13, Lcom/google/android/gms/internal/ads/zzajw;->zzi:J

    sub-long v16, v6, v4

    const-wide/32 v1, 0x186a0

    cmp-long v0, v16, v1

    if-gez v0, :cond_8

    iput-wide v4, v13, Lcom/google/android/gms/internal/ads/zzajw;->zzj:J

    goto :goto_2

    :cond_8
    int-to-long v0, v14

    if-gtz v15, :cond_9

    const-wide/16 v14, 0x2

    :goto_4
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v2

    mul-long/2addr v0, v14

    sub-long/2addr v2, v0

    mul-long v10, v10, v16

    iget-wide v0, v13, Lcom/google/android/gms/internal/ads/zzajw;->zzl:J

    iget-wide v14, v13, Lcom/google/android/gms/internal/ads/zzajw;->zzk:J

    sub-long/2addr v0, v14

    div-long/2addr v10, v0

    add-long/2addr v2, v10

    add-long/2addr v6, v8

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_2

    :cond_9
    const-wide/16 v14, 0x1

    goto :goto_4

    :cond_a
    new-instance v1, Ljava/io/IOException;

    const-string v0, "No ogg page can be found."

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v2

    iput-wide v2, v13, Lcom/google/android/gms/internal/ads/zzajw;->zzg:J

    iput v6, v13, Lcom/google/android/gms/internal/ads/zzajw;->zze:I

    iget-wide v0, v13, Lcom/google/android/gms/internal/ads/zzajw;->zzc:J

    const-wide/32 v4, -0xff1b

    add-long/2addr v0, v4

    cmp-long v4, v0, v2

    if-lez v4, :cond_c

    return-wide v0

    :cond_c
    iget-object v5, v13, Lcom/google/android/gms/internal/ads/zzajw;->zza:Lcom/google/android/gms/internal/ads/zzakb;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzakb;->zza()V

    invoke-virtual {v5, v12, v8, v9}, Lcom/google/android/gms/internal/ads/zzakb;->zzc(Lcom/google/android/gms/internal/ads/zzadw;J)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    invoke-virtual {v5, v12, v0}, Lcom/google/android/gms/internal/ads/zzakb;->zzb(Lcom/google/android/gms/internal/ads/zzadw;Z)Z

    iget v1, v5, Lcom/google/android/gms/internal/ads/zzakb;->zzd:I

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzakb;->zze:I

    add-int/2addr v1, v0

    invoke-interface {v12, v1}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    iget-wide v1, v5, Lcom/google/android/gms/internal/ads/zzakb;->zzb:J

    :goto_5
    iget v0, v5, Lcom/google/android/gms/internal/ads/zzakb;->zza:I

    and-int/lit8 v3, v0, 0x4

    move/from16 v0, v18

    if-eq v3, v0, :cond_d

    invoke-virtual {v5, v12, v8, v9}, Lcom/google/android/gms/internal/ads/zzakb;->zzc(Lcom/google/android/gms/internal/ads/zzadw;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v10

    iget-wide v3, v13, Lcom/google/android/gms/internal/ads/zzajw;->zzc:J

    cmp-long v0, v10, v3

    if-gez v0, :cond_d

    invoke-virtual {v5, v12, v6}, Lcom/google/android/gms/internal/ads/zzakb;->zzb(Lcom/google/android/gms/internal/ads/zzadw;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v3, v5, Lcom/google/android/gms/internal/ads/zzakb;->zzd:I

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzakb;->zze:I

    add-int/2addr v3, v0

    invoke-static {v12, v3}, Lcom/google/android/gms/internal/ads/zzadz;->zzf(Lcom/google/android/gms/internal/ads/zzadw;I)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    iput-wide v1, v13, Lcom/google/android/gms/internal/ads/zzajw;->zzf:J

    move/from16 v0, v18

    iput v0, v13, Lcom/google/android/gms/internal/ads/zzajw;->zze:I

    iget-wide v0, v13, Lcom/google/android/gms/internal/ads/zzajw;->zzg:J

    return-wide v0

    :cond_e
    iget-wide v1, v5, Lcom/google/android/gms/internal/ads/zzakb;->zzb:J

    goto :goto_5

    :cond_f
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public final bridge synthetic zze()Lcom/google/android/gms/internal/ads/zzaeu;
    .locals 5

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzajw;->zzf:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaju;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzaju;-><init>(Lcom/google/android/gms/internal/ads/zzajw;Lcom/google/android/gms/internal/ads/zzajv;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final zzg(J)V
    .locals 4

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzajw;->zzf:J

    const-wide/16 v0, -0x1

    add-long/2addr v2, v0

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzajw;->zzh:J

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzajw;->zze:I

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzajw;->zzb:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzajw;->zzi:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzajw;->zzc:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzajw;->zzj:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzajw;->zzk:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzajw;->zzf:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzajw;->zzl:J

    return-void
.end method

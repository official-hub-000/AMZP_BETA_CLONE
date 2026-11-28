.class public Lcom/google/android/gms/internal/ads/zzadg;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzada;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzadf;

.field public zzc:Lcom/google/android/gms/internal/ads/zzadc;

.field public final zzd:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzadd;Lcom/google/android/gms/internal/ads/zzadf;JJJJJJI)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzadg;->zzb:Lcom/google/android/gms/internal/ads/zzadf;

    move/from16 v0, p15

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzadg;->zzd:I

    new-instance v0, Lcom/google/android/gms/internal/ads/zzada;

    const-wide/16 v4, 0x0

    move-object v1, p1

    move-wide/from16 v2, p3

    move-wide/from16 v6, p7

    move-wide/from16 v8, p9

    move-wide/from16 v10, p11

    move-wide/from16 v12, p13

    invoke-direct/range {v0 .. v13}, Lcom/google/android/gms/internal/ads/zzada;-><init>(Lcom/google/android/gms/internal/ads/zzadd;JJJJJJ)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzadg;->zza:Lcom/google/android/gms/internal/ads/zzada;

    return-void
.end method

.method public static final zzf(Lcom/google/android/gms/internal/ads/zzadw;JLcom/google/android/gms/internal/ads/zzaer;)I
    .locals 2

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iput-wide p1, p3, Lcom/google/android/gms/internal/ads/zzaer;->zza:J

    const/4 v0, 0x1

    return v0
.end method

.method public static final zzg(Lcom/google/android/gms/internal/ads/zzadw;J)Z
    .locals 3

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    const-wide/32 v1, 0x40000

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    long-to-int v0, p1

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I
    .locals 10

    :goto_0
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzadg;->zzc:Lcom/google/android/gms/internal/ads/zzadc;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzadc;->zzb(Lcom/google/android/gms/internal/ads/zzadc;)J

    move-result-wide v0

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzadc;->zza(Lcom/google/android/gms/internal/ads/zzadc;)J

    move-result-wide v8

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzadc;->zzc(Lcom/google/android/gms/internal/ads/zzadc;)J

    move-result-wide v2

    sub-long/2addr v8, v0

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzadg;->zzd:I

    int-to-long v4, v4

    cmp-long v7, v8, v4

    const/4 v5, 0x0

    if-gtz v7, :cond_0

    invoke-virtual {p0, v5, v0, v1}, Lcom/google/android/gms/internal/ads/zzadg;->zzc(ZJ)V

    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/zzadg;->zzf(Lcom/google/android/gms/internal/ads/zzadw;JLcom/google/android/gms/internal/ads/zzaer;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzadg;->zzg(Lcom/google/android/gms/internal/ads/zzadw;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v2, v3, p2}, Lcom/google/android/gms/internal/ads/zzadg;->zzf(Lcom/google/android/gms/internal/ads/zzadw;JLcom/google/android/gms/internal/ads/zzaer;)I

    move-result v0

    return v0

    :cond_1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzadg;->zzb:Lcom/google/android/gms/internal/ads/zzadf;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzadc;->zze(Lcom/google/android/gms/internal/ads/zzadc;)J

    move-result-wide v0

    invoke-interface {v4, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzadf;->zza(Lcom/google/android/gms/internal/ads/zzadw;J)Lcom/google/android/gms/internal/ads/zzade;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzade;->zza(Lcom/google/android/gms/internal/ads/zzade;)I

    move-result v1

    const/4 v0, -0x3

    if-eq v1, v0, :cond_4

    const/4 v0, -0x2

    if-eq v1, v0, :cond_3

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzade;->zzb(Lcom/google/android/gms/internal/ads/zzade;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzadg;->zzg(Lcom/google/android/gms/internal/ads/zzadw;J)Z

    const/4 v2, 0x1

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzade;->zzb(Lcom/google/android/gms/internal/ads/zzade;)J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzadg;->zzc(ZJ)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzade;->zzb(Lcom/google/android/gms/internal/ads/zzade;)J

    move-result-wide v0

    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/zzadg;->zzf(Lcom/google/android/gms/internal/ads/zzadw;JLcom/google/android/gms/internal/ads/zzaer;)I

    move-result v0

    return v0

    :cond_2
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzade;->zzc(Lcom/google/android/gms/internal/ads/zzade;)J

    move-result-wide v2

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzade;->zzb(Lcom/google/android/gms/internal/ads/zzade;)J

    move-result-wide v0

    invoke-static {v6, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzadc;->zzg(Lcom/google/android/gms/internal/ads/zzadc;JJ)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzade;->zzc(Lcom/google/android/gms/internal/ads/zzade;)J

    move-result-wide v2

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzade;->zzb(Lcom/google/android/gms/internal/ads/zzade;)J

    move-result-wide v0

    invoke-static {v6, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzadc;->zzh(Lcom/google/android/gms/internal/ads/zzadc;JJ)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v5, v2, v3}, Lcom/google/android/gms/internal/ads/zzadg;->zzc(ZJ)V

    invoke-static {p1, v2, v3, p2}, Lcom/google/android/gms/internal/ads/zzadg;->zzf(Lcom/google/android/gms/internal/ads/zzadw;JLcom/google/android/gms/internal/ads/zzaer;)I

    move-result v0

    return v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzaeu;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadg;->zza:Lcom/google/android/gms/internal/ads/zzada;

    return-object v0
.end method

.method public final zzc(ZJ)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzadg;->zzc:Lcom/google/android/gms/internal/ads/zzadc;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadg;->zzb:Lcom/google/android/gms/internal/ads/zzadf;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzadf;->zzb()V

    return-void
.end method

.method public final zzd(J)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzadg;->zzc:Lcom/google/android/gms/internal/ads/zzadc;

    move-wide/from16 v4, p1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzadc;->zzd(Lcom/google/android/gms/internal/ads/zzadc;)J

    move-result-wide v2

    cmp-long v1, v2, v4

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzadg;->zza:Lcom/google/android/gms/internal/ads/zzada;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzadc;

    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzada;->zzf(J)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzada;->zzd(Lcom/google/android/gms/internal/ads/zzada;)J

    move-result-wide v10

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzada;->zze(Lcom/google/android/gms/internal/ads/zzada;)J

    move-result-wide v12

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzada;->zzc(Lcom/google/android/gms/internal/ads/zzada;)J

    move-result-wide v14

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzada;->zzb(Lcom/google/android/gms/internal/ads/zzada;)J

    move-result-wide v16

    invoke-direct/range {v3 .. v17}, Lcom/google/android/gms/internal/ads/zzadc;-><init>(JJJJJJJ)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzadg;->zzc:Lcom/google/android/gms/internal/ads/zzadc;

    return-void
.end method

.method public final zze()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadg;->zzc:Lcom/google/android/gms/internal/ads/zzadc;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.class public final Lcom/google/android/gms/internal/ads/zzaih;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaig;


# instance fields
.field public final zza:[J

.field public final zzb:[J

.field public final zzc:J

.field public final zzd:J

.field public final zze:I


# direct methods
.method public constructor <init>([J[JJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaih;->zza:[J

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaih;->zzb:[J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzaih;->zzc:J

    iput-wide p7, p0, Lcom/google/android/gms/internal/ads/zzaih;->zzd:J

    iput p9, p0, Lcom/google/android/gms/internal/ads/zzaih;->zze:I

    return-void
.end method

.method public static zzb(JJLcom/google/android/gms/internal/ads/zzaen;Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzaih;
    .locals 24

    move-wide/from16 v22, p2

    const/4 v1, 0x6

    move-object/from16 v17, p5

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    move-object/from16 v11, p4

    iget v0, v11, Lcom/google/android/gms/internal/ads/zzaen;->zzc:I

    int-to-long v12, v0

    int-to-long v2, v1

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    if-gtz v1, :cond_0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v6, v11, Lcom/google/android/gms/internal/ads/zzaen;->zzd:I

    iget v0, v11, Lcom/google/android/gms/internal/ads/zzaen;->zzg:I

    int-to-long v4, v0

    int-to-long v0, v1

    mul-long/2addr v0, v4

    const-wide/16 v4, -0x1

    add-long/2addr v0, v4

    invoke-static {v0, v1, v6}, Lcom/google/android/gms/internal/ads/zzex;->zzt(JI)J

    move-result-wide v20

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v10

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v14

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v9

    const/4 v1, 0x2

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    iget v0, v11, Lcom/google/android/gms/internal/ads/zzaen;->zzc:I

    int-to-long v0, v0

    add-long v4, v22, v0

    new-array v0, v10, [J

    move-object/from16 v16, v0

    new-array v15, v10, [J

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v10, :cond_5

    int-to-long v0, v8

    mul-long v0, v0, v20

    int-to-long v6, v10

    div-long/2addr v0, v6

    aput-wide v0, v16, v8

    aput-wide v4, v15, v8

    const/4 v0, 0x1

    if-eq v9, v0, :cond_3

    const/4 v0, 0x2

    if-eq v9, v0, :cond_2

    const/4 v0, 0x3

    if-eq v9, v0, :cond_4

    const/4 v0, 0x4

    if-eq v9, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzen;->zzp()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzen;->zzo()I

    move-result v0

    :goto_2
    int-to-long v6, v14

    int-to-long v0, v0

    mul-long/2addr v0, v6

    add-long/2addr v4, v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    add-long v22, v22, v12

    add-long v2, v2, v22

    const-wide/16 v6, -0x1

    move-wide/from16 v0, p0

    cmp-long v8, v0, v6

    const-string v6, "VbriSeeker"

    const-string v7, ", "

    if-eqz v8, :cond_6

    cmp-long v8, v0, v2

    if-eqz v8, :cond_6

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, "VBRI data size mismatch: "

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    cmp-long v0, v2, v4

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VBRI bytes and ToC mismatch (using max): "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\nSeeking will be inaccurate."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/zzea;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_7
    new-instance v17, Lcom/google/android/gms/internal/ads/zzaih;

    iget v0, v11, Lcom/google/android/gms/internal/ads/zzaen;->zzf:I

    move-wide/from16 p0, v2

    move/from16 p2, v0

    move-object/from16 v18, v16

    move-object/from16 v19, v15

    invoke-direct/range {v17 .. v26}, Lcom/google/android/gms/internal/ads/zzaih;-><init>([J[JJJJI)V

    return-object v17
.end method


# virtual methods
.method public final zza()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaih;->zzc:J

    return-wide v0
.end method

.method public final zzc()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaih;->zze:I

    return v0
.end method

.method public final zzd()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaih;->zzd:J

    return-wide v0
.end method

.method public final zze(J)J
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaih;->zzb:[J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaih;->zza:[J

    const/4 v0, 0x1

    invoke-static {v2, p1, p2, v0, v0}, Lcom/google/android/gms/internal/ads/zzex;->zzd([JJZZ)I

    move-result v0

    aget-wide v0, v1, v0

    return-wide v0
.end method

.method public final zzg(J)Lcom/google/android/gms/internal/ads/zzaes;
    .locals 8

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzaih;->zza:[J

    const/4 v0, 0x1

    invoke-static {v7, p1, p2, v0, v0}, Lcom/google/android/gms/internal/ads/zzex;->zzd([JJZZ)I

    move-result v4

    new-instance v5, Lcom/google/android/gms/internal/ads/zzaev;

    aget-wide v2, v7, v4

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzaih;->zzb:[J

    aget-wide v0, v6, v4

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzaev;-><init>(JJ)V

    iget-wide v0, v5, Lcom/google/android/gms/internal/ads/zzaev;->zzb:J

    cmp-long v2, v0, p1

    if-gez v2, :cond_0

    array-length v0, v7

    add-int/lit8 v0, v0, -0x1

    if-ne v4, v0, :cond_1

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaes;

    invoke-direct {v0, v5, v5}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    return-object v0

    :cond_1
    add-int/lit8 v0, v4, 0x1

    new-instance v4, Lcom/google/android/gms/internal/ads/zzaev;

    aget-wide v2, v7, v0

    aget-wide v0, v6, v0

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzaev;-><init>(JJ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaes;

    invoke-direct {v0, v5, v4}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    return-object v0
.end method

.method public final zzh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

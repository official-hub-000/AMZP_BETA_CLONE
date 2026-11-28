.class public final Lcom/google/android/gms/internal/ads/zzhgk;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzhgk;

.field public static final zzb:Lcom/google/android/gms/internal/ads/zzhgk;

.field public static final zzc:Lcom/google/android/gms/internal/ads/zzhgk;

.field public static final zzd:Lcom/google/android/gms/internal/ads/zzhgk;


# instance fields
.field public final zze:D

.field public final zzf:D

.field public final zzg:D

.field public final zzh:D

.field public final zzi:D

.field public final zzj:D

.field public final zzk:D

.field public final zzl:D

.field public final zzm:D


# direct methods
.method public static constructor <clinit>()V
    .locals 56

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhgk;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/16 v3, 0x0

    move-wide v5, v3

    move-wide v7, v1

    move-wide v9, v3

    move-wide v11, v3

    move-wide v13, v1

    move-wide v15, v3

    move-wide/from16 v17, v3

    invoke-direct/range {v0 .. v18}, Lcom/google/android/gms/internal/ads/zzhgk;-><init>(DDDDDDDDD)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhgk;->zza:Lcom/google/android/gms/internal/ads/zzhgk;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzhgk;

    const-wide/16 v24, 0x0

    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    const-wide/high16 v42, 0x3ff0000000000000L    # 1.0

    move-wide v6, v3

    move-wide v8, v1

    move-wide v12, v3

    move-wide v14, v3

    move-wide/from16 v16, v3

    move-wide/from16 v18, v1

    move-wide/from16 v20, v3

    move-wide/from16 v22, v3

    invoke-direct/range {v5 .. v23}, Lcom/google/android/gms/internal/ads/zzhgk;-><init>(DDDDDDDDD)V

    sput-object v5, Lcom/google/android/gms/internal/ads/zzhgk;->zzb:Lcom/google/android/gms/internal/ads/zzhgk;

    new-instance v21, Lcom/google/android/gms/internal/ads/zzhgk;

    const-wide/high16 v40, -0x4010000000000000L    # -1.0

    move-wide/from16 v26, v24

    move-wide/from16 v28, v10

    move-wide/from16 v30, v24

    move-wide/from16 v32, v24

    move-wide/from16 v36, v24

    move-wide/from16 v38, v24

    move-wide/from16 v22, v10

    invoke-direct/range {v21 .. v39}, Lcom/google/android/gms/internal/ads/zzhgk;-><init>(DDDDDDDDD)V

    sput-object v21, Lcom/google/android/gms/internal/ads/zzhgk;->zzc:Lcom/google/android/gms/internal/ads/zzhgk;

    new-instance v37, Lcom/google/android/gms/internal/ads/zzhgk;

    move-wide/from16 v38, v24

    move-wide/from16 v44, v24

    move-wide/from16 v46, v24

    move-wide/from16 v48, v24

    move-wide/from16 v50, v42

    move-wide/from16 v52, v24

    move-wide/from16 v54, v24

    invoke-direct/range {v37 .. v55}, Lcom/google/android/gms/internal/ads/zzhgk;-><init>(DDDDDDDDD)V

    sput-object v37, Lcom/google/android/gms/internal/ads/zzhgk;->zzd:Lcom/google/android/gms/internal/ads/zzhgk;

    return-void
.end method

.method public constructor <init>(DDDDDDDDD)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p9, p0, Lcom/google/android/gms/internal/ads/zzhgk;->zze:D

    iput-wide p11, p0, Lcom/google/android/gms/internal/ads/zzhgk;->zzf:D

    iput-wide p13, p0, Lcom/google/android/gms/internal/ads/zzhgk;->zzg:D

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzhgk;->zzh:D

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzhgk;->zzi:D

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/zzhgk;->zzj:D

    iput-wide p7, p0, Lcom/google/android/gms/internal/ads/zzhgk;->zzk:D

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzhgk;->zzl:D

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzhgk;->zzm:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    const/4 v4, 0x0

    if-eqz p1, :cond_1

    const-class v1, Lcom/google/android/gms/internal/ads/zzhgk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v4

    :cond_2
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhgk;

    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzhgk;->zzh:D

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzhgk;->zzh:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzhgk;->zzi:D

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzhgk;->zzi:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzhgk;->zzj:D

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzhgk;->zzj:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzhgk;->zzk:D

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzhgk;->zzk:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzhgk;->zzl:D

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzhgk;->zzl:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzhgk;->zzm:D

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzhgk;->zzm:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_8
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzhgk;->zze:D

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzhgk;->zze:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_9

    return v4

    :cond_9
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzhgk;->zzf:D

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzhgk;->zzf:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_a

    return v4

    :cond_a
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzhgk;->zzg:D

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzhgk;->zzg:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_b

    return v4

    :cond_b
    return v5
.end method

.method public final hashCode()I
    .locals 22

    move-object/from16 v2, p0

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzhgk;->zze:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v20

    const/16 v14, 0x20

    ushr-long v0, v20, v14

    xor-long v20, v20, v0

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzhgk;->zzf:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v18

    ushr-long v0, v18, v14

    xor-long v18, v18, v0

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzhgk;->zzg:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v15

    ushr-long v0, v15, v14

    xor-long/2addr v15, v0

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzhgk;->zzh:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v12

    ushr-long v0, v12, v14

    xor-long/2addr v12, v0

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzhgk;->zzi:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v10

    ushr-long v0, v10, v14

    xor-long/2addr v10, v0

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzhgk;->zzj:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    ushr-long v0, v8, v14

    xor-long/2addr v8, v0

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzhgk;->zzk:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    ushr-long v0, v6, v14

    xor-long/2addr v6, v0

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzhgk;->zzl:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    ushr-long v0, v4, v14

    xor-long/2addr v4, v0

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzhgk;->zzm:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v14

    xor-long/2addr v2, v0

    move-wide/from16 v0, v20

    long-to-int v14, v0

    move v0, v14

    mul-int/lit8 v17, v0, 0x1f

    move-wide/from16 v0, v18

    long-to-int v14, v0

    move v0, v14

    add-int v17, v17, v0

    mul-int/lit8 v1, v17, 0x1f

    long-to-int v0, v15

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    long-to-int v0, v12

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    long-to-int v0, v10

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    long-to-int v0, v8

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    long-to-int v0, v6

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    long-to-int v0, v4

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhgk;->zza:Lcom/google/android/gms/internal/ads/zzhgk;

    move-object/from16 v12, p0

    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/ads/zzhgk;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Rotate 0\u00b0"

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhgk;->zzb:Lcom/google/android/gms/internal/ads/zzhgk;

    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/ads/zzhgk;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Rotate 90\u00b0"

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhgk;->zzc:Lcom/google/android/gms/internal/ads/zzhgk;

    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/ads/zzhgk;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Rotate 180\u00b0"

    return-object v0

    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhgk;->zzd:Lcom/google/android/gms/internal/ads/zzhgk;

    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/ads/zzhgk;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Rotate 270\u00b0"

    return-object v0

    :cond_3
    iget-wide v13, v12, Lcom/google/android/gms/internal/ads/zzhgk;->zze:D

    iget-wide v10, v12, Lcom/google/android/gms/internal/ads/zzhgk;->zzf:D

    iget-wide v8, v12, Lcom/google/android/gms/internal/ads/zzhgk;->zzg:D

    iget-wide v6, v12, Lcom/google/android/gms/internal/ads/zzhgk;->zzh:D

    iget-wide v4, v12, Lcom/google/android/gms/internal/ads/zzhgk;->zzi:D

    iget-wide v2, v12, Lcom/google/android/gms/internal/ads/zzhgk;->zzj:D

    iget-wide v0, v12, Lcom/google/android/gms/internal/ads/zzhgk;->zzk:D

    move-wide/from16 v18, v0

    iget-wide v0, v12, Lcom/google/android/gms/internal/ads/zzhgk;->zzl:D

    move-wide/from16 v16, v0

    iget-wide v0, v12, Lcom/google/android/gms/internal/ads/zzhgk;->zzm:D

    new-instance v12, Ljava/lang/StringBuilder;

    const/16 v15, 0x104

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v15, "Matrix{u="

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v13, ", v="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v10, ", w="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, ", a="

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v6, ", b="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, ", c="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", d="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, v18

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", tx="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, v16

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", ty="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

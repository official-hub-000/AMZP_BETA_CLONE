.class public final Lcom/google/android/gms/internal/ads/zzlf;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzbj;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzbk;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzmo;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzdt;

.field public zze:J

.field public zzf:I

.field public zzg:Z

.field public zzh:Lcom/google/android/gms/internal/ads/zzix;

.field public zzi:Lcom/google/android/gms/internal/ads/zzlc;

.field public zzj:Lcom/google/android/gms/internal/ads/zzlc;

.field public zzk:Lcom/google/android/gms/internal/ads/zzlc;

.field public zzl:Lcom/google/android/gms/internal/ads/zzlc;

.field public zzm:Lcom/google/android/gms/internal/ads/zzlc;

.field public zzn:I

.field public zzo:Ljava/lang/Object;

.field public zzp:J

.field public zzq:Ljava/util/List;

.field public final zzr:Lcom/google/android/gms/internal/ads/zzkk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzmo;Lcom/google/android/gms/internal/ads/zzdt;Lcom/google/android/gms/internal/ads/zzkk;Lcom/google/android/gms/internal/ads/zzix;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzc:Lcom/google/android/gms/internal/ads/zzmo;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzd:Lcom/google/android/gms/internal/ads/zzdt;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzh:Lcom/google/android/gms/internal/ads/zzix;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbj;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbj;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zza:Lcom/google/android/gms/internal/ads/zzbj;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbk;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbk;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzb:Lcom/google/android/gms/internal/ads/zzbk;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzq:Ljava/util/List;

    return-void
.end method

.method private final zzA(Lcom/google/android/gms/internal/ads/zzbl;)I
    .locals 9

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzi:Lcom/google/android/gms/internal/ads/zzlc;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzlc;->zzb:Ljava/lang/Object;

    move-object v3, p1

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbl;->zza(Ljava/lang/Object;)I

    move-result v4

    :goto_0
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzlf;->zza:Lcom/google/android/gms/internal/ads/zzbj;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzb:Lcom/google/android/gms/internal/ads/zzbk;

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzf:I

    iget-boolean v8, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzg:Z

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzbl;->zzi(ILcom/google/android/gms/internal/ads/zzbj;Lcom/google/android/gms/internal/ads/zzbk;IZ)I

    move-result v4

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlc;->zzg()Lcom/google/android/gms/internal/ads/zzlc;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzlc;->zzg:Lcom/google/android/gms/internal/ads/zzld;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzld;->zzh:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlc;->zzg()Lcom/google/android/gms/internal/ads/zzlc;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlc;->zzg()Lcom/google/android/gms/internal/ads/zzlc;

    move-result-object v1

    const/4 v0, -0x1

    if-eq v4, v0, :cond_2

    if-nez v1, :cond_3

    :cond_2
    :goto_2
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzlf;->zza(Lcom/google/android/gms/internal/ads/zzlc;)I

    move-result v1

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzlc;->zzg:Lcom/google/android/gms/internal/ads/zzld;

    invoke-virtual {p0, v3, v0}, Lcom/google/android/gms/internal/ads/zzlf;->zzp(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzld;)Lcom/google/android/gms/internal/ads/zzld;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/zzlc;->zzg:Lcom/google/android/gms/internal/ads/zzld;

    return v1

    :cond_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzlc;->zzb:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbl;->zza(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v1

    goto :goto_0
.end method

.method private final zzB(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;I)J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zza:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzbl;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/zzbj;->zzg(I)J

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbj;->zzg:Lcom/google/android/gms/internal/ads/zzb;

    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/zzb;->zza(I)Lcom/google/android/gms/internal/ads/zza;

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private final zzC(Ljava/lang/Object;)J
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzq:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzq:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzlc;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzlc;->zzb:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzlc;->zzg:Lcom/google/android/gms/internal/ads/zzld;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzld;->zza:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzvh;->zzd:J

    return-wide v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method private final zzD(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzlc;J)Lcom/google/android/gms/internal/ads/zzld;
    .locals 26

    move-object/from16 v22, p2

    move-object/from16 v0, v22

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzlc;->zzg:Lcom/google/android/gms/internal/ads/zzld;

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/ads/zzlc;->zze()J

    move-result-wide v0

    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/zzld;->zze:J

    add-long/2addr v0, v5

    iget-boolean v4, v2, Lcom/google/android/gms/internal/ads/zzld;->zzh:Z

    sub-long v0, v0, p3

    const/4 v3, -0x1

    move-object/from16 v7, p0

    move-object/from16 v11, p1

    if-eqz v4, :cond_6

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzld;->zza:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v12, v4, Lcom/google/android/gms/internal/ads/zzvh;->zza:Ljava/lang/Object;

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/zzbl;->zza(Ljava/lang/Object;)I

    move-result v15

    iget v6, v7, Lcom/google/android/gms/internal/ads/zzlf;->zzf:I

    iget-boolean v5, v7, Lcom/google/android/gms/internal/ads/zzlf;->zzg:Z

    iget-object v13, v7, Lcom/google/android/gms/internal/ads/zzlf;->zzb:Lcom/google/android/gms/internal/ads/zzbk;

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzlf;->zza:Lcom/google/android/gms/internal/ads/zzbj;

    move-object/from16 v16, v8

    move-object/from16 v17, v13

    move/from16 v18, v6

    move/from16 v19, v5

    move-object v14, v11

    invoke-virtual/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzbl;->zzi(ILcom/google/android/gms/internal/ads/zzbj;Lcom/google/android/gms/internal/ads/zzbk;IZ)I

    move-result v14

    if-ne v14, v3, :cond_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {v11, v14, v8, v3}, Lcom/google/android/gms/internal/ads/zzbl;->zzd(ILcom/google/android/gms/internal/ads/zzbj;Z)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v3

    iget v10, v3, Lcom/google/android/gms/internal/ads/zzbj;->zzc:I

    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzbj;->zzb:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/zzvh;->zzd:J

    const-wide/16 v3, 0x0

    invoke-virtual {v11, v10, v13, v3, v4}, Lcom/google/android/gms/internal/ads/zzbl;->zze(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v15

    iget v15, v15, Lcom/google/android/gms/internal/ads/zzbk;->zzn:I

    if-ne v15, v14, :cond_4

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v20

    move-object v14, v11

    move-object v15, v13

    move-object/from16 v16, v8

    move/from16 v17, v10

    invoke-virtual/range {v14 .. v21}, Lcom/google/android/gms/internal/ads/zzbl;->zzm(Lcom/google/android/gms/internal/ads/zzbk;Lcom/google/android/gms/internal/ads/zzbj;IJJ)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v9, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/ads/zzlc;->zzg()Lcom/google/android/gms/internal/ads/zzlc;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzlc;->zzb:Ljava/lang/Object;

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzlc;->zzg:Lcom/google/android/gms/internal/ads/zzld;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzld;->zza:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzvh;->zzd:J

    :cond_2
    :goto_2
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_3

    :cond_3
    invoke-direct {v7, v9}, Lcom/google/android/gms/internal/ads/zzlf;->zzC(Ljava/lang/Object;)J

    move-result-wide v5

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-nez v0, :cond_2

    iget-wide v5, v7, Lcom/google/android/gms/internal/ads/zzlf;->zze:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v5

    iput-wide v0, v7, Lcom/google/android/gms/internal/ads/zzlf;->zze:J

    goto :goto_2

    :cond_4
    const-wide/16 v22, 0x0

    const-wide/16 v16, 0x0

    :goto_3
    move-object v14, v11

    move-object v15, v9

    move-wide/from16 v18, v5

    move-object/from16 v20, v13

    move-object/from16 v21, v8

    invoke-static/range {v14 .. v21}, Lcom/google/android/gms/internal/ads/zzlf;->zzH(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;JJLcom/google/android/gms/internal/ads/zzbk;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object v21

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v22, v3

    if-eqz v0, :cond_5

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzld;->zzc:J

    cmp-long v2, v0, v3

    if-eqz v2, :cond_5

    invoke-virtual {v11, v12, v8}, Lcom/google/android/gms/internal/ads/zzbl;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbj;->zzb()I

    :cond_5
    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-wide/from16 v24, v16

    invoke-direct/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/zzlf;->zzE(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;JJ)Lcom/google/android/gms/internal/ads/zzld;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    const-wide/16 v9, 0x0

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzld;->zza:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v12, v4, Lcom/google/android/gms/internal/ads/zzvh;->zza:Ljava/lang/Object;

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzlf;->zza:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v11, v12, v8}, Lcom/google/android/gms/internal/ads/zzbl;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzvh;->zzb()Z

    move-result v13

    if-eqz v13, :cond_b

    iget v5, v4, Lcom/google/android/gms/internal/ads/zzvh;->zzb:I

    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzbj;->zza(I)I

    move-result v6

    if-ne v6, v3, :cond_7

    goto/16 :goto_0

    :cond_7
    iget v6, v4, Lcom/google/android/gms/internal/ads/zzvh;->zzc:I

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/zzbj;->zzg:Lcom/google/android/gms/internal/ads/zzb;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzb;->zza(I)Lcom/google/android/gms/internal/ads/zza;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zza;->zza(I)I

    move-result v14

    if-gez v14, :cond_8

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzld;->zzc:J

    iget-wide v2, v4, Lcom/google/android/gms/internal/ads/zzvh;->zzd:J

    const/16 v19, 0x0

    move v13, v5

    move-wide v15, v0

    move-wide/from16 v17, v2

    move-object v11, v11

    move-object v12, v12

    move-object v10, v7

    invoke-direct/range {v10 .. v19}, Lcom/google/android/gms/internal/ads/zzlf;->zzF(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;IIJJZ)Lcom/google/android/gms/internal/ads/zzld;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzld;->zzc:J

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v17

    if-nez v6, :cond_a

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzlf;->zzb:Lcom/google/android/gms/internal/ads/zzbk;

    iget v2, v8, Lcom/google/android/gms/internal/ads/zzbj;->zzc:I

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    move-object v13, v11

    move-object v14, v3

    move-object v15, v8

    move/from16 v16, v2

    invoke-virtual/range {v13 .. v20}, Lcom/google/android/gms/internal/ads/zzbl;->zzm(Lcom/google/android/gms/internal/ads/zzbk;Lcom/google/android/gms/internal/ads/zzbj;IJJ)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_4

    :cond_a
    move-wide v15, v2

    :goto_4
    invoke-direct {v7, v11, v12, v5}, Lcom/google/android/gms/internal/ads/zzlf;->zzB(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;I)J

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    iget-wide v0, v4, Lcom/google/android/gms/internal/ads/zzvh;->zzd:J

    const/16 v19, 0x0

    move-wide/from16 v17, v0

    move-object v11, v11

    move-object v12, v12

    move-object v10, v7

    invoke-direct/range {v10 .. v19}, Lcom/google/android/gms/internal/ads/zzlf;->zzG(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;JJJZ)Lcom/google/android/gms/internal/ads/zzld;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    iget v13, v4, Lcom/google/android/gms/internal/ads/zzvh;->zze:I

    if-eq v13, v3, :cond_c

    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/ads/zzbj;->zzj(I)Z

    :cond_c
    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/ads/zzbj;->zze(I)I

    move-result v2

    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/ads/zzbj;->zzk(I)Z

    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/ads/zzbj;->zza(I)I

    move-result v0

    if-eq v2, v0, :cond_d

    iget-wide v0, v4, Lcom/google/android/gms/internal/ads/zzvh;->zzd:J

    const/16 v19, 0x0

    move v13, v13

    move v14, v2

    move-wide v15, v5

    move-wide/from16 v17, v0

    move-object v11, v11

    move-object v12, v12

    move-object v10, v7

    invoke-direct/range {v10 .. v19}, Lcom/google/android/gms/internal/ads/zzlf;->zzF(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;IIJJZ)Lcom/google/android/gms/internal/ads/zzld;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    invoke-direct {v7, v11, v12, v13}, Lcom/google/android/gms/internal/ads/zzlf;->zzB(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;I)J

    iget-wide v0, v4, Lcom/google/android/gms/internal/ads/zzvh;->zzd:J

    const/16 v22, 0x0

    move-object v13, v7

    move-object v14, v11

    move-object v15, v12

    move-wide/from16 v16, v9

    move-wide/from16 v18, v5

    move-wide/from16 v20, v0

    invoke-direct/range {v13 .. v22}, Lcom/google/android/gms/internal/ads/zzlf;->zzG(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;JJJZ)Lcom/google/android/gms/internal/ads/zzld;

    move-result-object v0

    goto/16 :goto_1
.end method

.method private final zzE(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;JJ)Lcom/google/android/gms/internal/ads/zzld;
    .locals 11

    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zzvh;->zza:Ljava/lang/Object;

    move-object v1, p0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzlf;->zza:Lcom/google/android/gms/internal/ads/zzbj;

    move-object v2, p1

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzbl;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzvh;->zzb()Z

    move-result v0

    move-wide v6, p3

    if-eqz v0, :cond_0

    iget v4, p2, Lcom/google/android/gms/internal/ads/zzvh;->zzb:I

    iget v5, p2, Lcom/google/android/gms/internal/ads/zzvh;->zzc:I

    iget-wide v8, p2, Lcom/google/android/gms/internal/ads/zzvh;->zzd:J

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzlf;->zzF(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;IIJJZ)Lcom/google/android/gms/internal/ads/zzld;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v8, p2, Lcom/google/android/gms/internal/ads/zzvh;->zzd:J

    const/4 v10, 0x0

    move-wide/from16 v4, p5

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzlf;->zzG(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;JJJZ)Lcom/google/android/gms/internal/ads/zzld;

    move-result-object v0

    return-object v0
.end method

.method private final zzF(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;IIJJZ)Lcom/google/android/gms/internal/ads/zzld;
    .locals 21

    new-instance v7, Lcom/google/android/gms/internal/ads/zzvh;

    move-object/from16 v8, p2

    move/from16 v5, p3

    move/from16 v4, p4

    move-wide/from16 v11, p7

    move-object v7, v7

    move v9, v5

    move v10, v4

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzvh;-><init>(Ljava/lang/Object;IIJ)V

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzvh;->zza:Ljava/lang/Object;

    iget v3, v7, Lcom/google/android/gms/internal/ads/zzvh;->zzb:I

    iget v2, v7, Lcom/google/android/gms/internal/ads/zzvh;->zzc:I

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzlf;->zza:Lcom/google/android/gms/internal/ads/zzbj;

    move-object/from16 v6, p1

    invoke-virtual {v6, v0, v1}, Lcom/google/android/gms/internal/ads/zzbl;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzbj;->zzf(II)J

    move-result-wide v14

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzbj;->zze(I)I

    move-result v0

    if-ne v4, v0, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbj;->zzh()J

    :cond_0
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzbj;->zzk(I)Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v14, v1

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    cmp-long v0, v14, v2

    if-gtz v0, :cond_1

    const-wide/16 v0, -0x1

    add-long/2addr v0, v14

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    :goto_0
    new-instance v6, Lcom/google/android/gms/internal/ads/zzld;

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v16, 0x0

    move-wide/from16 v10, p5

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    invoke-direct/range {v6 .. v20}, Lcom/google/android/gms/internal/ads/zzld;-><init>(Lcom/google/android/gms/internal/ads/zzvh;JJJJZZZZZ)V

    return-object v6

    :cond_1
    const-wide/16 v8, 0x0

    goto :goto_0
.end method

.method private final zzG(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;JJJZ)Lcom/google/android/gms/internal/ads/zzld;
    .locals 22

    move-wide/from16 v9, p3

    move-object/from16 v6, p0

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzlf;->zza:Lcom/google/android/gms/internal/ads/zzbj;

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    invoke-virtual {v5, v4, v7}, Lcom/google/android/gms/internal/ads/zzbl;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v7, v9, v10}, Lcom/google/android/gms/internal/ads/zzbj;->zzc(J)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzbj;->zzb()I

    :goto_0
    new-instance v8, Lcom/google/android/gms/internal/ads/zzvh;

    move-wide/from16 v2, p7

    invoke-direct {v8, v4, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzvh;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzlf;->zzL(Lcom/google/android/gms/internal/ads/zzvh;)Z

    move-result v4

    invoke-direct {v6, v5, v8}, Lcom/google/android/gms/internal/ads/zzlf;->zzK(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;)Z

    move-result v20

    invoke-direct {v6, v5, v8, v4}, Lcom/google/android/gms/internal/ads/zzlf;->zzJ(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;Z)Z

    move-result v21

    if-eq v1, v0, :cond_0

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzbj;->zzk(I)Z

    if-eq v1, v0, :cond_0

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzbj;->zzj(I)Z

    :cond_0
    const-wide/16 v2, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v1, v0, :cond_2

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzbj;->zzg(I)J

    move-wide v13, v2

    move-wide v15, v2

    :goto_1
    cmp-long v0, v15, v5

    if-eqz v0, :cond_1

    cmp-long v0, v9, v15

    if-ltz v0, :cond_1

    const-wide/16 v5, -0x1

    add-long v0, v15, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    :cond_1
    new-instance v7, Lcom/google/android/gms/internal/ads/zzld;

    const/16 v17, 0x0

    move-wide/from16 v11, p5

    move/from16 v18, v17

    move/from16 v19, v4

    invoke-direct/range {v7 .. v21}, Lcom/google/android/gms/internal/ads/zzld;-><init>(Lcom/google/android/gms/internal/ads/zzvh;JJJJZZZZZ)V

    return-object v7

    :cond_2
    iget-wide v15, v7, Lcom/google/android/gms/internal/ads/zzbj;->zzd:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzbj;->zzk(I)Z

    goto :goto_0
.end method

.method public static zzH(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;JJLcom/google/android/gms/internal/ads/zzbk;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzvh;
    .locals 6

    move-object v3, p1

    invoke-virtual {p0, v3, p7}, Lcom/google/android/gms/internal/ads/zzbl;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    iget v2, p7, Lcom/google/android/gms/internal/ads/zzbj;->zzc:I

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, p6, v0, v1}, Lcom/google/android/gms/internal/ads/zzbl;->zze(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzbl;->zza(Ljava/lang/Object;)I

    invoke-virtual {p7}, Lcom/google/android/gms/internal/ads/zzbj;->zzb()I

    invoke-virtual {p0, v3, p7}, Lcom/google/android/gms/internal/ads/zzbl;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {p7, p2, p3}, Lcom/google/android/gms/internal/ads/zzbj;->zzd(J)I

    move-result v4

    const/4 v0, -0x1

    move-wide p0, p4

    if-ne v4, v0, :cond_0

    invoke-virtual {p7, p2, p3}, Lcom/google/android/gms/internal/ads/zzbj;->zzc(J)I

    move-result v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzvh;

    invoke-direct {v0, v3, p0, p1, v1}, Lcom/google/android/gms/internal/ads/zzvh;-><init>(Ljava/lang/Object;JI)V

    return-object v0

    :cond_0
    invoke-virtual {p7, v4}, Lcom/google/android/gms/internal/ads/zzbj;->zze(I)I

    move-result v5

    new-instance v2, Lcom/google/android/gms/internal/ads/zzvh;

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzvh;-><init>(Ljava/lang/Object;IIJ)V

    return-object v2
.end method

.method private final zzI()V
    .locals 4

    nop

    new-instance v3, Lcom/google/android/gms/internal/ads/zzfyn;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzfyn;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzi:Lcom/google/android/gms/internal/ads/zzlc;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzlc;->zzg:Lcom/google/android/gms/internal/ads/zzld;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzld;->zza:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzfyn;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyn;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlc;->zzg()Lcom/google/android/gms/internal/ads/zzlc;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzj:Lcom/google/android/gms/internal/ads/zzlc;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzd:Lcom/google/android/gms/internal/ads/zzdt;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzle;

    invoke-direct {v0, p0, v3, v2}, Lcom/google/android/gms/internal/ads/zzle;-><init>(Lcom/google/android/gms/internal/ads/zzlf;Lcom/google/android/gms/internal/ads/zzfyn;Lcom/google/android/gms/internal/ads/zzvh;)V

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzdt;->zzi(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzlc;->zzg:Lcom/google/android/gms/internal/ads/zzld;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzld;->zza:Lcom/google/android/gms/internal/ads/zzvh;

    goto :goto_1
.end method

.method private final zzJ(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;Z)Z
    .locals 10

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzvh;->zza:Ljava/lang/Object;

    move-object v4, p1

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbl;->zza(Ljava/lang/Object;)I

    move-result v5

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzlf;->zza:Lcom/google/android/gms/internal/ads/zzbj;

    const/4 v3, 0x0

    invoke-virtual {v4, v5, v6, v3}, Lcom/google/android/gms/internal/ads/zzbl;->zzd(ILcom/google/android/gms/internal/ads/zzbj;Z)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v0

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzbj;->zzc:I

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzb:Lcom/google/android/gms/internal/ads/zzbk;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v7, v0, v1}, Lcom/google/android/gms/internal/ads/zzbl;->zze(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzbk;->zzi:Z

    if-nez v0, :cond_0

    iget v8, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzf:I

    iget-boolean v9, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzg:Z

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzbl;->zzi(ILcom/google/android/gms/internal/ads/zzbj;Lcom/google/android/gms/internal/ads/zzbk;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v3
.end method

.method private final zzK(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;)Z
    .locals 6

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzlf;->zzL(Lcom/google/android/gms/internal/ads/zzvh;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzvh;->zza:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zza:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzbl;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v0

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzbj;->zzc:I

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzbl;->zza(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzb:Lcom/google/android/gms/internal/ads/zzbk;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v4, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzbl;->zze(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzbk;->zzo:I

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v5
.end method

.method public static final zzL(Lcom/google/android/gms/internal/ads/zzvh;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvh;->zzb()Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzvh;->zze:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic zzr(Lcom/google/android/gms/internal/ads/zzlf;Lcom/google/android/gms/internal/ads/zzfyn;Lcom/google/android/gms/internal/ads/zzvh;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzc:Lcom/google/android/gms/internal/ads/zzmo;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfyn;->zzi()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    invoke-interface {p0, v0, p2}, Lcom/google/android/gms/internal/ads/zzmo;->zzU(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzvh;)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzlc;)I
    .locals 3

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzl:Lcom/google/android/gms/internal/ads/zzlc;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzl:Lcom/google/android/gms/internal/ads/zzlc;

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzlc;->zzg()Lcom/google/android/gms/internal/ads/zzlc;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzlc;->zzg()Lcom/google/android/gms/internal/ads/zzlc;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzj:Lcom/google/android/gms/internal/ads/zzlc;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzi:Lcom/google/android/gms/internal/ads/zzlc;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzj:Lcom/google/android/gms/internal/ads/zzlc;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzk:Lcom/google/android/gms/internal/ads/zzlc;

    const/4 v2, 0x3

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzk:Lcom/google/android/gms/internal/ads/zzlc;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzj:Lcom/google/android/gms/internal/ads/zzlc;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzk:Lcom/google/android/gms/internal/ads/zzlc;

    or-int/lit8 v2, v2, 0x2

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzlc;->zzo()V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzn:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzn:I

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzl:Lcom/google/android/gms/internal/ads/zzlc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzlc;->zzp(Lcom/google/android/gms/internal/ads/zzlc;)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlf;->zzI()V

    return v2
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzbl;JJJ)I
    .locals 12

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzi:Lcom/google/android/gms/internal/ads/zzlc;

    const/4 v7, 0x0

    :goto_0
    const/4 v11, 0x0

    if-eqz v4, :cond_d

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzlc;->zzg:Lcom/google/android/gms/internal/ads/zzld;

    if-nez v7, :cond_6

    invoke-virtual {p0, p1, v5}, Lcom/google/android/gms/internal/ads/zzlf;->zzp(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzld;)Lcom/google/android/gms/internal/ads/zzld;

    move-result-object v6

    :goto_1
    iget-wide v0, v5, Lcom/google/android/gms/internal/ads/zzld;->zzc:J

    invoke-virtual {v6, v0, v1}, Lcom/google/android/gms/internal/ads/zzld;->zza(J)Lcom/google/android/gms/internal/ads/zzld;

    move-result-object v0

    iput-object v0, v4, Lcom/google/android/gms/internal/ads/zzlc;->zzg:Lcom/google/android/gms/internal/ads/zzld;

    iget-wide v0, v5, Lcom/google/android/gms/internal/ads/zzld;->zze:J

    iget-wide v2, v6, Lcom/google/android/gms/internal/ads/zzld;->zze:J

    cmp-long v5, v0, v2

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzlc;->zzr()V

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v2, v9

    if-nez v5, :cond_4

    const-wide v2, 0x7fffffffffffffffL

    :goto_2
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzj:Lcom/google/android/gms/internal/ads/zzlc;

    const-wide/high16 v7, -0x8000000000000000L

    if-ne v4, v5, :cond_3

    cmp-long v5, p4, v7

    if-eqz v5, :cond_0

    cmp-long v5, p4, v2

    if-ltz v5, :cond_3

    :cond_0
    const/4 v6, 0x1

    :goto_3
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzk:Lcom/google/android/gms/internal/ads/zzlc;

    if-ne v4, v5, :cond_2

    cmp-long v5, p6, v7

    if-eqz v5, :cond_1

    cmp-long v5, p6, v2

    if-ltz v5, :cond_2

    :cond_1
    const/4 v3, 0x1

    :goto_4
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzlf;->zza(Lcom/google/android/gms/internal/ads/zzlc;)I

    move-result v2

    if-eqz v2, :cond_7

    return v2

    :cond_2
    const/4 v3, 0x0

    goto :goto_4

    :cond_3
    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzlc;->zze()J

    move-result-wide v5

    add-long/2addr v2, v5

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzlc;->zzg()Lcom/google/android/gms/internal/ads/zzlc;

    move-result-object v0

    move-object v7, v4

    move-object v4, v0

    goto :goto_0

    :cond_6
    invoke-direct {p0, p1, v7, p2, p3}, Lcom/google/android/gms/internal/ads/zzlf;->zzD(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzlc;J)Lcom/google/android/gms/internal/ads/zzld;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-wide v2, v5, Lcom/google/android/gms/internal/ads/zzld;->zzb:J

    iget-wide v0, v6, Lcom/google/android/gms/internal/ads/zzld;->zzb:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_c

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzld;->zza:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzld;->zza:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzvh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_7
    cmp-long v2, v0, v9

    if-nez v2, :cond_8

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :cond_8
    if-eqz v6, :cond_9

    cmp-long v2, v0, v9

    if-nez v2, :cond_a

    :cond_9
    :goto_5
    if-eqz v3, :cond_b

    or-int/lit8 v0, v11, 0x2

    return v0

    :cond_a
    const/4 v11, 0x1

    goto :goto_5

    :cond_b
    return v11

    :cond_c
    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/zzlf;->zza(Lcom/google/android/gms/internal/ads/zzlc;)I

    move-result v0

    return v0

    :cond_d
    return v11
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzbl;I)I
    .locals 1

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzf:I

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzlf;->zzA(Lcom/google/android/gms/internal/ads/zzbl;)I

    move-result v0

    return v0
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzbl;Z)I
    .locals 1

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzg:Z

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzlf;->zzA(Lcom/google/android/gms/internal/ads/zzbl;)I

    move-result v0

    return v0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzlc;
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzi:Lcom/google/android/gms/internal/ads/zzlc;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzj:Lcom/google/android/gms/internal/ads/zzlc;

    if-ne v2, v0, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlc;->zzg()Lcom/google/android/gms/internal/ads/zzlc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzj:Lcom/google/android/gms/internal/ads/zzlc;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzk:Lcom/google/android/gms/internal/ads/zzlc;

    if-ne v2, v0, :cond_2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlc;->zzg()Lcom/google/android/gms/internal/ads/zzlc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzk:Lcom/google/android/gms/internal/ads/zzlc;

    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlc;->zzo()V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzn:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzn:I

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzl:Lcom/google/android/gms/internal/ads/zzlc;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzi:Lcom/google/android/gms/internal/ads/zzlc;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzlc;->zzb:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzo:Ljava/lang/Object;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzlc;->zzg:Lcom/google/android/gms/internal/ads/zzld;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzld;->zza:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzvh;->zzd:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzp:J

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzi:Lcom/google/android/gms/internal/ads/zzlc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlc;->zzg()Lcom/google/android/gms/internal/ads/zzlc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzi:Lcom/google/android/gms/internal/ads/zzlc;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlf;->zzI()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzi:Lcom/google/android/gms/internal/ads/zzlc;

    return-object v0
.end method

.method public final zzf()Lcom/google/android/gms/internal/ads/zzlc;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzk:Lcom/google/android/gms/internal/ads/zzlc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlc;->zzg()Lcom/google/android/gms/internal/ads/zzlc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzk:Lcom/google/android/gms/internal/ads/zzlc;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlf;->zzI()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzk:Lcom/google/android/gms/internal/ads/zzlc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final zzg()Lcom/google/android/gms/internal/ads/zzlc;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzk:Lcom/google/android/gms/internal/ads/zzlc;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzj:Lcom/google/android/gms/internal/ads/zzlc;

    if-ne v1, v0, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlc;->zzg()Lcom/google/android/gms/internal/ads/zzlc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzk:Lcom/google/android/gms/internal/ads/zzlc;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzj:Lcom/google/android/gms/internal/ads/zzlc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlc;->zzg()Lcom/google/android/gms/internal/ads/zzlc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzj:Lcom/google/android/gms/internal/ads/zzlc;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlf;->zzI()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzj:Lcom/google/android/gms/internal/ads/zzlc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final zzh(Lcom/google/android/gms/internal/ads/zzld;)Lcom/google/android/gms/internal/ads/zzlc;
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzl:Lcom/google/android/gms/internal/ads/zzlc;

    if-nez v0, :cond_5

    const-wide v2, 0xe8d4a51000L

    :goto_0
    const/4 v7, 0x0

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzq:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x0

    if-ge v7, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzq:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzlc;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzlc;->zzg:Lcom/google/android/gms/internal/ads/zzld;

    iget-wide v4, v9, Lcom/google/android/gms/internal/ads/zzld;->zze:J

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzld;->zze:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v4, v10

    if-eqz v8, :cond_0

    cmp-long v8, v4, v0

    if-nez v8, :cond_4

    :cond_0
    iget-wide v4, v9, Lcom/google/android/gms/internal/ads/zzld;->zzb:J

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzld;->zzb:J

    cmp-long v8, v4, v0

    if-nez v8, :cond_4

    iget-object v1, v9, Lcom/google/android/gms/internal/ads/zzld;->zza:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzld;->zza:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzvh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzq:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzlc;

    if-nez v1, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzr:Lcom/google/android/gms/internal/ads/zzkk;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkk;->zza:Lcom/google/android/gms/internal/ads/zzkt;

    invoke-static {v0, p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzkt;->zzg(Lcom/google/android/gms/internal/ads/zzkt;Lcom/google/android/gms/internal/ads/zzld;J)Lcom/google/android/gms/internal/ads/zzlc;

    move-result-object v1

    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzl:Lcom/google/android/gms/internal/ads/zzlc;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzlc;->zzp(Lcom/google/android/gms/internal/ads/zzlc;)V

    :goto_3
    iput-object v6, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzo:Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzl:Lcom/google/android/gms/internal/ads/zzlc;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzn:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzn:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlf;->zzI()V

    return-object v1

    :cond_2
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzi:Lcom/google/android/gms/internal/ads/zzlc;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzj:Lcom/google/android/gms/internal/ads/zzlc;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzk:Lcom/google/android/gms/internal/ads/zzlc;

    goto :goto_3

    :cond_3
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/zzlc;->zzg:Lcom/google/android/gms/internal/ads/zzld;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzlc;->zzq(J)V

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlc;->zze()J

    move-result-wide v2

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzlc;->zzg:Lcom/google/android/gms/internal/ads/zzld;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzld;->zze:J

    add-long/2addr v2, v0

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzld;->zzb:J

    sub-long/2addr v2, v0

    goto :goto_0
.end method

.method public final zzi()Lcom/google/android/gms/internal/ads/zzlc;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzl:Lcom/google/android/gms/internal/ads/zzlc;

    return-object v0
.end method

.method public final zzj()Lcom/google/android/gms/internal/ads/zzlc;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzi:Lcom/google/android/gms/internal/ads/zzlc;

    return-object v0
.end method

.method public final zzk(Lcom/google/android/gms/internal/ads/zzvf;)Lcom/google/android/gms/internal/ads/zzlc;
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzq:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzq:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzlc;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzlc;->zza:Lcom/google/android/gms/internal/ads/zzvf;

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final zzl()Lcom/google/android/gms/internal/ads/zzlc;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzm:Lcom/google/android/gms/internal/ads/zzlc;

    return-object v0
.end method

.method public final zzm()Lcom/google/android/gms/internal/ads/zzlc;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzk:Lcom/google/android/gms/internal/ads/zzlc;

    return-object v0
.end method

.method public final zzn()Lcom/google/android/gms/internal/ads/zzlc;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzj:Lcom/google/android/gms/internal/ads/zzlc;

    return-object v0
.end method

.method public final zzo(JLcom/google/android/gms/internal/ads/zzls;)Lcom/google/android/gms/internal/ads/zzld;
    .locals 9

    move-object v2, p0

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzlf;->zzl:Lcom/google/android/gms/internal/ads/zzlc;

    if-nez v1, :cond_0

    iget-object v3, p3, Lcom/google/android/gms/internal/ads/zzls;->zza:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v4, p3, Lcom/google/android/gms/internal/ads/zzls;->zzb:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v5, p3, Lcom/google/android/gms/internal/ads/zzls;->zzc:J

    iget-wide v7, p3, Lcom/google/android/gms/internal/ads/zzls;->zzs:J

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzlf;->zzE(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;JJ)Lcom/google/android/gms/internal/ads/zzld;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/zzls;->zza:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-direct {v2, v0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzlf;->zzD(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzlc;J)Lcom/google/android/gms/internal/ads/zzld;

    move-result-object v0

    goto :goto_0
.end method

.method public final zzp(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzld;)Lcom/google/android/gms/internal/ads/zzld;
    .locals 22

    move-object/from16 v2, p2

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzld;->zza:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzlf;->zzL(Lcom/google/android/gms/internal/ads/zzvh;)Z

    move-result v1

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    invoke-direct {v4, v3, v8}, Lcom/google/android/gms/internal/ads/zzlf;->zzK(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;)Z

    move-result v20

    invoke-direct {v4, v3, v8, v1}, Lcom/google/android/gms/internal/ads/zzlf;->zzJ(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;Z)Z

    move-result v21

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzvh;->zza:Ljava/lang/Object;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzlf;->zza:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/internal/ads/zzbl;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzvh;->zzb()Z

    move-result v0

    const/4 v5, -0x1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzvh;->zze:I

    if-ne v0, v5, :cond_5

    :cond_0
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzvh;->zzb()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v3, v8, Lcom/google/android/gms/internal/ads/zzvh;->zzb:I

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzvh;->zzc:I

    invoke-virtual {v4, v3, v0}, Lcom/google/android/gms/internal/ads/zzbj;->zzf(II)J

    move-result-wide v15

    :goto_1
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzvh;->zzb()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzvh;->zzb:I

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbj;->zzk(I)Z

    :cond_1
    :goto_2
    new-instance v7, Lcom/google/android/gms/internal/ads/zzld;

    iget-wide v9, v2, Lcom/google/android/gms/internal/ads/zzld;->zzb:J

    iget-wide v11, v2, Lcom/google/android/gms/internal/ads/zzld;->zzc:J

    const/16 v17, 0x0

    move/from16 v18, v17

    move/from16 v19, v1

    invoke-direct/range {v7 .. v21}, Lcom/google/android/gms/internal/ads/zzld;-><init>(Lcom/google/android/gms/internal/ads/zzvh;JJJJZZZZZ)V

    return-object v7

    :cond_2
    iget v0, v8, Lcom/google/android/gms/internal/ads/zzvh;->zze:I

    if-eq v0, v5, :cond_1

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbj;->zzk(I)Z

    goto :goto_2

    :cond_3
    cmp-long v0, v13, v6

    if-eqz v0, :cond_4

    const-wide/16 v15, 0x0

    const-wide/16 v13, 0x0

    goto :goto_1

    :cond_4
    iget-wide v15, v4, Lcom/google/android/gms/internal/ads/zzbj;->zzd:J

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbj;->zzg(I)J

    const-wide/16 v13, 0x0

    goto :goto_0
.end method

.method public final zzq(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/zzvh;
    .locals 13

    move-object v6, p2

    iget-object v12, p0, Lcom/google/android/gms/internal/ads/zzlf;->zza:Lcom/google/android/gms/internal/ads/zzbj;

    move-object v5, p1

    invoke-virtual {v5, v6, v12}, Lcom/google/android/gms/internal/ads/zzbl;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v0

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzbj;->zzc:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzo:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzbl;->zza(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-virtual {v5, v0, v12, v3}, Lcom/google/android/gms/internal/ads/zzbl;->zzd(ILcom/google/android/gms/internal/ads/zzbj;Z)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzbj;->zzc:I

    if-ne v0, v4, :cond_2

    iget-wide v9, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzp:J

    :cond_0
    :goto_0
    invoke-virtual {v5, v6, v12}, Lcom/google/android/gms/internal/ads/zzbl;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    iget v3, v12, Lcom/google/android/gms/internal/ads/zzbj;->zzc:I

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzb:Lcom/google/android/gms/internal/ads/zzbk;

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v3, v11, v0, v1}, Lcom/google/android/gms/internal/ads/zzbl;->zze(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzbl;->zza(Ljava/lang/Object;)I

    move-result v3

    :goto_1
    iget v0, v11, Lcom/google/android/gms/internal/ads/zzbk;->zzn:I

    if-lt v3, v0, :cond_8

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v12, v0}, Lcom/google/android/gms/internal/ads/zzbl;->zzd(ILcom/google/android/gms/internal/ads/zzbj;Z)Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzbj;->zzb()I

    iget-wide v0, v12, Lcom/google/android/gms/internal/ads/zzbj;->zzd:J

    invoke-virtual {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzbj;->zzd(J)I

    move-result v0

    if-eq v0, v2, :cond_1

    iget-object v6, v12, Lcom/google/android/gms/internal/ads/zzbj;->zzb:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzi:Lcom/google/android/gms/internal/ads/zzlc;

    :goto_2
    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzlc;->zzb:Ljava/lang/Object;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzlc;->zzg:Lcom/google/android/gms/internal/ads/zzld;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzld;->zza:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzvh;->zzd:J

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlc;->zzg()Lcom/google/android/gms/internal/ads/zzlc;

    move-result-object v1

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzi:Lcom/google/android/gms/internal/ads/zzlc;

    :goto_3
    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzlc;->zzb:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzbl;->zza(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v2, :cond_5

    invoke-virtual {v5, v0, v12, v3}, Lcom/google/android/gms/internal/ads/zzbl;->zzd(ILcom/google/android/gms/internal/ads/zzbj;Z)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzbj;->zzc:I

    if-ne v0, v4, :cond_5

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzlc;->zzg:Lcom/google/android/gms/internal/ads/zzld;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzld;->zza:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzvh;->zzd:J

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlc;->zzg()Lcom/google/android/gms/internal/ads/zzlc;

    move-result-object v1

    goto :goto_3

    :cond_6
    invoke-direct {p0, v6}, Lcom/google/android/gms/internal/ads/zzlf;->zzC(Ljava/lang/Object;)J

    move-result-wide v9

    const-wide/16 v3, -0x1

    cmp-long v0, v9, v3

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-wide v9, p0, Lcom/google/android/gms/internal/ads/zzlf;->zze:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v9

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zze:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzi:Lcom/google/android/gms/internal/ads/zzlc;

    if-nez v0, :cond_0

    iput-object v6, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzo:Ljava/lang/Object;

    iput-wide v9, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzp:J

    goto :goto_0

    :cond_8
    move-wide/from16 v7, p3

    invoke-static/range {v5 .. v12}, Lcom/google/android/gms/internal/ads/zzlf;->zzH(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;JJLcom/google/android/gms/internal/ads/zzbk;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object v0

    return-object v0
.end method

.method public final zzs()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzn:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzi:Lcom/google/android/gms/internal/ads/zzlc;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzlc;->zzb:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzo:Ljava/lang/Object;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzlc;->zzg:Lcom/google/android/gms/internal/ads/zzld;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzld;->zza:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzvh;->zzd:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzp:J

    :goto_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlc;->zzo()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzlc;->zzg()Lcom/google/android/gms/internal/ads/zzlc;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzi:Lcom/google/android/gms/internal/ads/zzlc;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzl:Lcom/google/android/gms/internal/ads/zzlc;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzj:Lcom/google/android/gms/internal/ads/zzlc;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzk:Lcom/google/android/gms/internal/ads/zzlc;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzn:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzlf;->zzI()V

    return-void
.end method

.method public final zzt()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzm:Lcom/google/android/gms/internal/ads/zzlc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlc;->zzt()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzm:Lcom/google/android/gms/internal/ads/zzlc;

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzq:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzq:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzlc;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlc;->zzt()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzm:Lcom/google/android/gms/internal/ads/zzlc;

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final zzu(J)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzl:Lcom/google/android/gms/internal/ads/zzlc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzlc;->zzn(J)V

    :cond_0
    return-void
.end method

.method public final zzv()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzq:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzq:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzq:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzlc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzlc;->zzo()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzq:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzm:Lcom/google/android/gms/internal/ads/zzlc;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzlf;->zzt()V

    :cond_1
    return-void
.end method

.method public final zzw(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzix;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzh:Lcom/google/android/gms/internal/ads/zzix;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzlf;->zzv()V

    return-void
.end method

.method public final zzx(Lcom/google/android/gms/internal/ads/zzvf;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzl:Lcom/google/android/gms/internal/ads/zzlc;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzlc;->zza:Lcom/google/android/gms/internal/ads/zzvf;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zzy(Lcom/google/android/gms/internal/ads/zzvf;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzm:Lcom/google/android/gms/internal/ads/zzlc;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzlc;->zza:Lcom/google/android/gms/internal/ads/zzvf;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zzz()Z
    .locals 7

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzl:Lcom/google/android/gms/internal/ads/zzlc;

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzlc;->zzg:Lcom/google/android/gms/internal/ads/zzld;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzld;->zzj:Z

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlc;->zzs()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzl:Lcom/google/android/gms/internal/ads/zzlc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzlc;->zzg:Lcom/google/android/gms/internal/ads/zzld;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzld;->zze:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzlf;->zzn:I

    const/16 v0, 0x64

    if-ge v1, v0, :cond_2

    :cond_0
    :goto_0
    return v6

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    return v5
.end method

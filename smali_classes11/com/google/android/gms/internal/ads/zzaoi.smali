.class public final Lcom/google/android/gms/internal/ads/zzaoi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaoa;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzaoj;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzem;

.field public final zzc:Landroid/util/SparseArray;

.field public final zzd:Landroid/util/SparseIntArray;

.field public final zze:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaoj;I)V
    .locals 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zza:Lcom/google/android/gms/internal/ads/zzaoj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzem;

    const/4 v1, 0x5

    new-array v0, v1, [B

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzem;-><init>([BI)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzb:Lcom/google/android/gms/internal/ads/zzem;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzc:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:Landroid/util/SparseIntArray;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaoi;->zze:I

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzen;)V
    .locals 29

    move-object/from16 v10, p1

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    move-object/from16 v11, p0

    iget-object v9, v11, Lcom/google/android/gms/internal/ads/zzaoi;->zza:Lcom/google/android/gms/internal/ads/zzaoj;

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzaoj;->zzm(Lcom/google/android/gms/internal/ads/zzaoj;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/zzeu;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzq()I

    move-result v21

    const/4 v12, 0x3

    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    iget-object v7, v11, Lcom/google/android/gms/internal/ads/zzaoi;->zzb:Lcom/google/android/gms/internal/ads/zzem;

    invoke-virtual {v10, v7, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzG(Lcom/google/android/gms/internal/ads/zzem;I)V

    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    const/16 v4, 0xd

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/zzaoj;->zzn(Lcom/google/android/gms/internal/ads/zzaoj;I)V

    invoke-virtual {v10, v7, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzG(Lcom/google/android/gms/internal/ads/zzem;I)V

    const/4 v3, 0x4

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    const/16 v2, 0xc

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzaoi;->zzc:Landroid/util/SparseArray;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Landroid/util/SparseArray;->clear()V

    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzaoi;->zzd:Landroid/util/SparseIntArray;

    invoke-virtual {v6}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v20

    :goto_1
    if-lez v20, :cond_15

    const/4 v0, 0x5

    invoke-virtual {v10, v7, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzG(Lcom/google/android/gms/internal/ads/zzem;I)V

    const/16 v1, 0x8

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v5

    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v4

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/zzem;->zzn(I)V

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzem;->zzd(I)I

    move-result v19

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v12

    add-int v3, v12, v19

    const/16 v24, 0x0

    move-object/from16 v16, v24

    const/16 v23, -0x1

    const/16 v25, 0x0

    :goto_2
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v1

    if-ge v1, v3, :cond_2

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v1

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v13

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v2

    add-int/2addr v2, v13

    if-le v2, v3, :cond_6

    :cond_2
    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaol;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v2

    invoke-static {v2, v12, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v27

    move-object/from16 v22, v1

    move-object/from16 v26, v16

    invoke-direct/range {v22 .. v27}, Lcom/google/android/gms/internal/ads/zzaol;-><init>(ILjava/lang/String;ILjava/util/List;[B)V

    const/4 v2, 0x6

    if-eq v5, v2, :cond_3

    if-ne v5, v0, :cond_4

    :cond_3
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzaol;->zza:I

    :cond_4
    add-int/lit8 v0, v19, 0x5

    sub-int v20, v20, v0

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzaoj;->zzh(Lcom/google/android/gms/internal/ads/zzaoj;)Landroid/util/SparseBooleanArray;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzaoj;->zzl(Lcom/google/android/gms/internal/ads/zzaoj;)Lcom/google/android/gms/internal/ads/zzaom;

    move-result-object v0

    invoke-interface {v0, v5, v1}, Lcom/google/android/gms/internal/ads/zzaom;->zzb(ILcom/google/android/gms/internal/ads/zzaol;)Lcom/google/android/gms/internal/ads/zzaoo;

    move-result-object v1

    invoke-virtual {v6, v4, v4}, Landroid/util/SparseIntArray;->put(II)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_5
    const/4 v3, 0x4

    const/4 v12, 0x3

    const/16 v4, 0xd

    const/16 v2, 0xc

    goto :goto_1

    :cond_6
    if-ne v1, v0, :cond_b

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v17

    const-wide/32 v13, 0x41432d33

    cmp-long v0, v17, v13

    if-nez v0, :cond_8

    :goto_3
    const/16 v23, 0x81

    :cond_7
    :goto_4
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    const/4 v0, 0x5

    goto :goto_2

    :cond_8
    const-wide/32 v13, 0x45414333

    cmp-long v0, v17, v13

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    const-wide/32 v13, 0x41432d34

    cmp-long v0, v17, v13

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    const-wide/32 v13, 0x48455643

    cmp-long v0, v17, v13

    if-nez v0, :cond_7

    const/16 v23, 0x24

    goto :goto_4

    :cond_b
    const/16 v0, 0x6a

    if-ne v1, v0, :cond_c

    goto :goto_3

    :cond_c
    const/16 v0, 0x7a

    if-ne v1, v0, :cond_d

    :goto_5
    const/16 v23, 0x87

    goto :goto_4

    :cond_d
    const/16 v0, 0x7f

    if-ne v1, v0, :cond_10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v1

    const/16 v0, 0x15

    if-ne v1, v0, :cond_e

    :goto_6
    const/16 v23, 0xac

    goto :goto_4

    :cond_e
    const/16 v0, 0xe

    if-ne v1, v0, :cond_f

    const/16 v23, 0x88

    goto :goto_4

    :cond_f
    const/16 v0, 0x21

    if-ne v1, v0, :cond_7

    const/16 v23, 0x8b

    goto :goto_4

    :cond_10
    const/16 v0, 0x7b

    if-ne v1, v0, :cond_11

    const/16 v23, 0x8a

    goto :goto_4

    :cond_11
    const/16 v0, 0xa

    if-ne v1, v0, :cond_12

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v0, 0x3

    invoke-virtual {v10, v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzB(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v25

    goto :goto_4

    :cond_12
    const/16 v0, 0x59

    if-ne v1, v0, :cond_14

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    :goto_7
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    if-ge v0, v2, :cond_13

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v0, 0x3

    invoke-virtual {v10, v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzB(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v14

    const/4 v13, 0x4

    new-array v1, v13, [B

    const/4 v0, 0x0

    invoke-virtual {v10, v1, v0, v13}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaok;

    invoke-direct {v0, v15, v14, v1}, Lcom/google/android/gms/internal/ads/zzaok;-><init>(Ljava/lang/String;I[B)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    const/16 v23, 0x59

    goto/16 :goto_4

    :cond_14
    const/16 v0, 0x6f

    if-ne v1, v0, :cond_7

    const/16 v23, 0x101

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v6}, Landroid/util/SparseIntArray;->size()I

    move-result v10

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v10, :cond_17

    invoke-virtual {v6, v7}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v12

    invoke-virtual {v6, v7}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v5

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzaoj;->zzh(Lcom/google/android/gms/internal/ads/zzaoj;)Landroid/util/SparseBooleanArray;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v12, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzaoj;->zzj(Lcom/google/android/gms/internal/ads/zzaoj;)Landroid/util/SparseBooleanArray;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzaoo;

    if-eqz v4, :cond_16

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzaoj;->zzk(Lcom/google/android/gms/internal/ads/zzaoj;)Lcom/google/android/gms/internal/ads/zzady;

    move-result-object v3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzaon;

    const/16 v1, 0x2000

    move/from16 v0, v21

    invoke-direct {v2, v0, v12, v1}, Lcom/google/android/gms/internal/ads/zzaon;-><init>(III)V

    invoke-interface {v4, v8, v3, v2}, Lcom/google/android/gms/internal/ads/zzaoo;->zzb(Lcom/google/android/gms/internal/ads/zzeu;Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzaoj;->zzg(Lcom/google/android/gms/internal/ads/zzaoj;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_16
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_17
    iget v1, v11, Lcom/google/android/gms/internal/ads/zzaoi;->zze:I

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzaoj;->zzg(Lcom/google/android/gms/internal/ads/zzaoj;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    const/4 v0, 0x0

    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/zzaoj;->zzo(Lcom/google/android/gms/internal/ads/zzaoj;I)V

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzaoj;->zza(Lcom/google/android/gms/internal/ads/zzaoj;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzaoj;->zzk(Lcom/google/android/gms/internal/ads/zzaoj;)Lcom/google/android/gms/internal/ads/zzady;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzady;->zzG()V

    const/4 v0, 0x1

    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/zzaoj;->zzp(Lcom/google/android/gms/internal/ads/zzaoj;Z)V

    goto/16 :goto_0
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzeu;Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V
    .locals 0

    return-void
.end method

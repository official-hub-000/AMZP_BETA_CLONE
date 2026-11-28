.class public final Lcom/google/android/gms/internal/ads/zzvv;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzvf;
.implements Lcom/google/android/gms/internal/ads/zzve;


# instance fields
.field public final zza:[Lcom/google/android/gms/internal/ads/zzvf;

.field public final zzb:[Z

.field public final zzc:Ljava/util/IdentityHashMap;

.field public final zzd:Ljava/util/ArrayList;

.field public final zze:Ljava/util/HashMap;

.field public zzf:Lcom/google/android/gms/internal/ads/zzve;

.field public zzg:Lcom/google/android/gms/internal/ads/zzxk;

.field public zzh:[Lcom/google/android/gms/internal/ads/zzvf;

.field public zzi:Lcom/google/android/gms/internal/ads/zzxb;


# direct methods
.method public varargs constructor <init>(Lcom/google/android/gms/internal/ads/zzus;[J[Lcom/google/android/gms/internal/ads/zzvf;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzvv;->zza:[Lcom/google/android/gms/internal/ads/zzvf;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvv;->zzd:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvv;->zze:Ljava/util/HashMap;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzur;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzur;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzvv;->zzi:Lcom/google/android/gms/internal/ads/zzxb;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvv;->zzc:Ljava/util/IdentityHashMap;

    const/4 v5, 0x0

    new-array v0, v5, [Lcom/google/android/gms/internal/ads/zzvf;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvv;->zzh:[Lcom/google/android/gms/internal/ads/zzvf;

    array-length v0, p3

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvv;->zzb:[Z

    :goto_0
    array-length v0, p3

    if-ge v5, v0, :cond_1

    aget-wide v1, p2, v5

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzvv;->zzb:[Z

    const/4 v0, 0x1

    aput-boolean v0, v3, v5

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzvv;->zza:[Lcom/google/android/gms/internal/ads/zzvf;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzxh;

    aget-object v0, p3, v5

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzxh;-><init>(Lcom/google/android/gms/internal/ads/zzvf;J)V

    aput-object v3, v4, v5

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final zza(JLcom/google/android/gms/internal/ads/zzmi;)J
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzvv;->zzh:[Lcom/google/android/gms/internal/ads/zzvf;

    array-length v0, v2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    aget-object v0, v2, v1

    :goto_0
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzvf;->zza(JLcom/google/android/gms/internal/ads/zzmi;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvv;->zza:[Lcom/google/android/gms/internal/ads/zzvf;

    aget-object v0, v0, v1

    goto :goto_0
.end method

.method public final zzb()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvv;->zzi:Lcom/google/android/gms/internal/ads/zzxb;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzxb;->zzb()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzc()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvv;->zzi:Lcom/google/android/gms/internal/ads/zzxb;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzxb;->zzc()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzd()J
    .locals 15

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzvv;->zzh:[Lcom/google/android/gms/internal/ads/zzvf;

    array-length v7, v8

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    if-ge v6, v7, :cond_8

    aget-object v10, v8, v6

    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/zzvf;->zzd()J

    move-result-wide v1

    cmp-long v0, v1, v13

    const-string v5, "Unexpected child seekToUs result."

    if-eqz v0, :cond_4

    cmp-long v0, v3, v13

    if-nez v0, :cond_3

    iget-object v12, p0, Lcom/google/android/gms/internal/ads/zzvv;->zzh:[Lcom/google/android/gms/internal/ads/zzvf;

    array-length v11, v12

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v11, :cond_0

    aget-object v0, v12, v9

    if-ne v0, v10, :cond_2

    :cond_0
    move-wide v3, v1

    :cond_1
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzvf;->zze(J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    cmp-long v0, v1, v3

    if-nez v0, :cond_6

    goto :goto_2

    :cond_4
    cmp-long v0, v3, v13

    if-eqz v0, :cond_1

    invoke-interface {v10, v3, v4}, Lcom/google/android/gms/internal/ads/zzvf;->zze(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_7

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Conflicting discontinuities."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-wide v3
.end method

.method public final zze(J)J
    .locals 6

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvv;->zzh:[Lcom/google/android/gms/internal/ads/zzvf;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvf;->zze(J)J

    move-result-wide v3

    const/4 v5, 0x1

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvv;->zzh:[Lcom/google/android/gms/internal/ads/zzvf;

    array-length v0, v1

    if-ge v5, v0, :cond_1

    aget-object v0, v1, v5

    invoke-interface {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzvf;->zze(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected child seekToUs result."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-wide v3
.end method

.method public final zzf([Lcom/google/android/gms/internal/ads/zzyw;[Z[Lcom/google/android/gms/internal/ads/zzwz;[ZJ)J
    .locals 25

    move-wide/from16 v21, p5

    move-object/from16 v11, p1

    array-length v0, v11

    new-array v9, v0, [I

    new-array v8, v0, [I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v7, v11

    move-object/from16 v12, p0

    move-object/from16 v10, p3

    if-ge v1, v7, :cond_3

    aget-object v3, v10, v1

    if-nez v3, :cond_2

    const/4 v0, 0x0

    :goto_1
    const/4 v3, -0x1

    if-nez v0, :cond_1

    const/4 v0, -0x1

    :goto_2
    aput v0, v9, v1

    aget-object v0, v11, v1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzzb;->zzc()Lcom/google/android/gms/internal/ads/zzbm;

    move-result-object v0

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzbm;->zzb:Ljava/lang/String;

    const-string v0, ":"

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aput v0, v8, v1

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    aput v3, v8, v1

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzvv;->zzc:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v3}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzvv;->zzc:Ljava/util/IdentityHashMap;

    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Ljava/util/IdentityHashMap;->clear()V

    iget-object v6, v12, Lcom/google/android/gms/internal/ads/zzvv;->zza:[Lcom/google/android/gms/internal/ads/zzvf;

    new-array v5, v7, [Lcom/google/android/gms/internal/ads/zzwz;

    new-array v15, v7, [Lcom/google/android/gms/internal/ads/zzwz;

    new-array v4, v7, [Lcom/google/android/gms/internal/ads/zzyw;

    new-instance v3, Ljava/util/ArrayList;

    array-length v0, v6

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_4
    array-length v0, v6

    if-ge v2, v0, :cond_e

    const/4 v13, 0x0

    :goto_5
    array-length v0, v11

    if-ge v13, v0, :cond_6

    aget v0, v9, v13

    if-ne v0, v2, :cond_5

    aget-object v0, v10, v13

    :goto_6
    aput-object v0, v15, v13

    aget v0, v8, v13

    if-ne v0, v2, :cond_4

    aget-object v14, v11, v13

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Lcom/google/android/gms/internal/ads/zzzb;->zzc()Lcom/google/android/gms/internal/ads/zzbm;

    move-result-object v1

    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzvv;->zze:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzvu;

    invoke-direct {v0, v14, v1}, Lcom/google/android/gms/internal/ads/zzvu;-><init>(Lcom/google/android/gms/internal/ads/zzyw;Lcom/google/android/gms/internal/ads/zzbm;)V

    aput-object v0, v4, v13

    :goto_7
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    aput-object v0, v4, v13

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    aget-object v16, v6, v2

    move-object/from16 v23, v4

    move-object v15, v15

    move-object/from16 v18, p2

    move-object/from16 v20, p4

    move-object/from16 v19, v15

    move-object/from16 v17, v4

    invoke-interface/range {v16 .. v22}, Lcom/google/android/gms/internal/ads/zzvf;->zzf([Lcom/google/android/gms/internal/ads/zzyw;[Z[Lcom/google/android/gms/internal/ads/zzwz;[ZJ)J

    move-result-wide v13

    if-nez v2, :cond_a

    move-wide/from16 v21, v13

    :goto_8
    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_9
    array-length v0, v11

    if-ge v1, v0, :cond_b

    aget v0, v8, v1

    const/4 v4, 0x1

    if-ne v0, v2, :cond_8

    aget-object v13, v15, v1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v13, v5, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v0, v24

    invoke-virtual {v0, v13, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x1

    :cond_7
    :goto_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_8
    aget v0, v9, v1

    if-ne v0, v2, :cond_7

    aget-object v0, v15, v1

    if-nez v0, :cond_9

    :goto_b
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    goto :goto_a

    :cond_9
    const/4 v4, 0x0

    goto :goto_b

    :cond_a
    cmp-long v0, v13, v21

    if-nez v0, :cond_d

    goto :goto_8

    :cond_b
    if-eqz v13, :cond_c

    aget-object v0, v6, v2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v4, v23

    move-object v15, v15

    goto/16 :goto_4

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Children enabled at different positions."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    const/4 v0, 0x0

    invoke-static {v5, v0, v10, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zzvf;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/zzvf;

    iput-object v0, v12, Lcom/google/android/gms/internal/ads/zzvv;->zzh:[Lcom/google/android/gms/internal/ads/zzvf;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzvt;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzvt;-><init>()V

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzfzg;->zzc(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzfve;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzur;

    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzur;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v0, v12, Lcom/google/android/gms/internal/ads/zzvv;->zzi:Lcom/google/android/gms/internal/ads/zzxb;

    return-wide v21
.end method

.method public final zzg()Lcom/google/android/gms/internal/ads/zzxk;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvv;->zzg:Lcom/google/android/gms/internal/ads/zzxk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final zzh(JZ)V
    .locals 5

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzvv;->zzh:[Lcom/google/android/gms/internal/ads/zzvf;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    invoke-interface {v0, p1, p2, v2}, Lcom/google/android/gms/internal/ads/zzvf;->zzh(JZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final zzi()V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvv;->zza:[Lcom/google/android/gms/internal/ads/zzvf;

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget-object v0, v1, v2

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvf;->zzi()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge synthetic zzj(Lcom/google/android/gms/internal/ads/zzxb;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvv;->zzf:Lcom/google/android/gms/internal/ads/zzve;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzxa;->zzj(Lcom/google/android/gms/internal/ads/zzxb;)V

    return-void
.end method

.method public final zzk(Lcom/google/android/gms/internal/ads/zzve;J)V
    .locals 3

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvv;->zzf:Lcom/google/android/gms/internal/ads/zzve;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvv;->zzd:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzvv;->zza:[Lcom/google/android/gms/internal/ads/zzvf;

    invoke-static {v0, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const/4 v1, 0x0

    :goto_0
    array-length v0, v2

    if-ge v1, v0, :cond_0

    aget-object v0, v2, v1

    invoke-interface {v0, p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzvf;->zzk(Lcom/google/android/gms/internal/ads/zzve;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final zzl(Lcom/google/android/gms/internal/ads/zzvf;)V
    .locals 15

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvv;->zzd:Ljava/util/ArrayList;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzvv;->zza:[Lcom/google/android/gms/internal/ads/zzvf;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v0, v8

    if-ge v2, v0, :cond_1

    aget-object v0, v8, v2

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvf;->zzg()Lcom/google/android/gms/internal/ads/zzxk;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzxk;->zzb:I

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-array v7, v1, [Lcom/google/android/gms/internal/ads/zzbm;

    const/4 v6, 0x0

    const/4 v14, 0x0

    :goto_1
    array-length v0, v8

    if-ge v6, v0, :cond_5

    aget-object v0, v8, v6

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvf;->zzg()Lcom/google/android/gms/internal/ads/zzxk;

    move-result-object v5

    iget v4, v5, Lcom/google/android/gms/internal/ads/zzxk;->zzb:I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_4

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzxk;->zzb(I)Lcom/google/android/gms/internal/ads/zzbm;

    move-result-object v9

    iget v12, v9, Lcom/google/android/gms/internal/ads/zzbm;->zza:I

    new-array v10, v12, [Lcom/google/android/gms/internal/ads/zzz;

    const/4 v2, 0x0

    :goto_3
    const-string v11, ":"

    if-ge v2, v12, :cond_3

    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/zzbm;->zzb(I)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzz;->zzb()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v13

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzz;->zza:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    aput-object v0, v10, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbm;

    iget-object v1, v9, Lcom/google/android/gms/internal/ads/zzbm;->zzb:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v10}, Lcom/google/android/gms/internal/ads/zzbm;-><init>(Ljava/lang/String;[Lcom/google/android/gms/internal/ads/zzz;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvv;->zze:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v14, 0x1

    aput-object v2, v7, v14

    add-int/lit8 v3, v3, 0x1

    move v14, v0

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzxk;

    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/ads/zzxk;-><init>([Lcom/google/android/gms/internal/ads/zzbm;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzvv;->zzg:Lcom/google/android/gms/internal/ads/zzxk;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvv;->zzf:Lcom/google/android/gms/internal/ads/zzve;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzve;->zzl(Lcom/google/android/gms/internal/ads/zzvf;)V

    return-void
.end method

.method public final zzm(J)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvv;->zzi:Lcom/google/android/gms/internal/ads/zzxb;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzxb;->zzm(J)V

    return-void
.end method

.method public final zzn(I)Lcom/google/android/gms/internal/ads/zzvf;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvv;->zzb:[Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvv;->zza:[Lcom/google/android/gms/internal/ads/zzvf;

    aget-object v0, v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzxh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzxh;->zzn()Lcom/google/android/gms/internal/ads/zzvf;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvv;->zza:[Lcom/google/android/gms/internal/ads/zzvf;

    aget-object v0, v0, p1

    goto :goto_0
.end method

.method public final zzo(Lcom/google/android/gms/internal/ads/zzla;)Z
    .locals 5

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzvv;->zzd:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzvf;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzvf;->zzo(Lcom/google/android/gms/internal/ads/zzla;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvv;->zzi:Lcom/google/android/gms/internal/ads/zzxb;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzxb;->zzo(Lcom/google/android/gms/internal/ads/zzla;)Z

    move-result v0

    return v0
.end method

.method public final zzp()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvv;->zzi:Lcom/google/android/gms/internal/ads/zzxb;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzxb;->zzp()Z

    move-result v0

    return v0
.end method

.class public final Lcom/google/android/gms/internal/ads/zzaoj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadv;


# instance fields
.field public final zza:I

.field public final zzb:Ljava/util/List;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzd:Landroid/util/SparseIntArray;

.field public final zze:Lcom/google/android/gms/internal/ads/zzaom;

.field public final zzf:Lcom/google/android/gms/internal/ads/zzakr;

.field public final zzg:Landroid/util/SparseArray;

.field public final zzh:Landroid/util/SparseBooleanArray;

.field public final zzi:Landroid/util/SparseBooleanArray;

.field public final zzj:Lcom/google/android/gms/internal/ads/zzaog;

.field public zzk:Lcom/google/android/gms/internal/ads/zzaof;

.field public zzl:Lcom/google/android/gms/internal/ads/zzady;

.field public zzm:I

.field public zzn:Z

.field public zzo:Z

.field public zzp:Z

.field public zzq:I

.field public zzr:I


# direct methods
.method public constructor <init>()V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v2, 0x1

    sget-object v4, Lcom/google/android/gms/internal/ads/zzakr;->zza:Lcom/google/android/gms/internal/ads/zzakr;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzeu;

    const-wide/16 v0, 0x0

    invoke-direct {v5, v0, v1}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(J)V

    new-instance v6, Lcom/google/android/gms/internal/ads/zzamw;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/zzamw;-><init>(I)V

    const v7, 0x1b8a0

    move-object v1, p0

    move v3, v2

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzaoj;-><init>(IILcom/google/android/gms/internal/ads/zzakr;Lcom/google/android/gms/internal/ads/zzeu;Lcom/google/android/gms/internal/ads/zzaom;I)V

    return-void
.end method

.method public constructor <init>(IILcom/google/android/gms/internal/ads/zzakr;Lcom/google/android/gms/internal/ads/zzeu;Lcom/google/android/gms/internal/ads/zzaom;I)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zze:Lcom/google/android/gms/internal/ads/zzaom;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zza:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzf:Lcom/google/android/gms/internal/ads/zzakr;

    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzb:Ljava/util/List;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    const/16 v0, 0x24b8

    new-array v0, v0, [B

    const/4 v6, 0x0

    invoke-direct {v1, v0, v6}, Lcom/google/android/gms/internal/ads/zzen;-><init>([BI)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzc:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v3, Landroid/util/SparseBooleanArray;

    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzh:Landroid/util/SparseBooleanArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzi:Landroid/util/SparseBooleanArray;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzg:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzd:Landroid/util/SparseIntArray;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaog;

    const v0, 0x1b8a0

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzaog;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzj:Lcom/google/android/gms/internal/ads/zzaog;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzady;->zza:Lcom/google/android/gms/internal/ads/zzady;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzl:Lcom/google/android/gms/internal/ads/zzady;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzr:I

    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->clear()V

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    invoke-interface {p5}, Lcom/google/android/gms/internal/ads/zzaom;->zza()Landroid/util/SparseArray;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzg:Landroid/util/SparseArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzg:Landroid/util/SparseArray;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaob;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoh;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzaoh;-><init>(Lcom/google/android/gms/internal/ads/zzaoj;)V

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzaob;-><init>(Lcom/google/android/gms/internal/ads/zzaoa;)V

    invoke-virtual {v2, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/ads/zzaoj;)I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzm:I

    return p0
.end method

.method public static bridge synthetic zzg(Lcom/google/android/gms/internal/ads/zzaoj;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzg:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static bridge synthetic zzh(Lcom/google/android/gms/internal/ads/zzaoj;)Landroid/util/SparseBooleanArray;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzh:Landroid/util/SparseBooleanArray;

    return-object p0
.end method

.method public static bridge synthetic zzj(Lcom/google/android/gms/internal/ads/zzaoj;)Landroid/util/SparseBooleanArray;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzi:Landroid/util/SparseBooleanArray;

    return-object p0
.end method

.method public static bridge synthetic zzk(Lcom/google/android/gms/internal/ads/zzaoj;)Lcom/google/android/gms/internal/ads/zzady;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzl:Lcom/google/android/gms/internal/ads/zzady;

    return-object p0
.end method

.method public static bridge synthetic zzl(Lcom/google/android/gms/internal/ads/zzaoj;)Lcom/google/android/gms/internal/ads/zzaom;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zze:Lcom/google/android/gms/internal/ads/zzaom;

    return-object p0
.end method

.method public static bridge synthetic zzm(Lcom/google/android/gms/internal/ads/zzaoj;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzb:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic zzn(Lcom/google/android/gms/internal/ads/zzaoj;I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzr:I

    return-void
.end method

.method public static bridge synthetic zzo(Lcom/google/android/gms/internal/ads/zzaoj;I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzm:I

    return-void
.end method

.method public static bridge synthetic zzp(Lcom/google/android/gms/internal/ads/zzaoj;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzn:Z

    return-void
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I
    .locals 15

    move-object/from16 v5, p1

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzadw;->zzd()J

    move-result-wide v11

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzn:Z

    const-wide/16 v3, -0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    cmp-long v0, v11, v3

    move-object/from16 v4, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzj:Lcom/google/android/gms/internal/ads/zzaog;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaog;->zzd()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzo:Z

    if-nez v0, :cond_8

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzo:Z

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzj:Lcom/google/android/gms/internal/ads/zzaog;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaog;->zzb()J

    move-result-wide v6

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v1

    if-eqz v0, :cond_7

    new-instance v7, Lcom/google/android/gms/internal/ads/zzaof;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaog;->zzc()Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object v8

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaog;->zzb()J

    move-result-wide v9

    iget v13, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzr:I

    const-wide/16 v0, 0x0

    move-object v2, v7

    const v14, 0x1b8a0

    invoke-direct/range {v7 .. v14}, Lcom/google/android/gms/internal/ads/zzaof;-><init>(Lcom/google/android/gms/internal/ads/zzeu;JJII)V

    iput-object v7, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzk:Lcom/google/android/gms/internal/ads/zzaof;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzl:Lcom/google/android/gms/internal/ads/zzady;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzadg;->zzb()Lcom/google/android/gms/internal/ads/zzaeu;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzady;->zzP(Lcom/google/android/gms/internal/ads/zzaeu;)V

    :goto_0
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzp:Z

    if-eqz v2, :cond_6

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzp:Z

    invoke-virtual {p0, v0, v1, v0, v1}, Lcom/google/android/gms/internal/ads/zzaoj;->zzf(JJ)V

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v6

    cmp-long v2, v6, v0

    if-nez v2, :cond_1a

    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzk:Lcom/google/android/gms/internal/ads/zzaof;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzadg;->zze()Z

    move-result v0

    if-nez v0, :cond_19

    :cond_1
    :goto_2
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzc:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v7

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    rsub-int v0, v0, 0x24b8

    const/16 v2, 0xbc

    if-lt v0, v2, :cond_4

    :goto_3
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    const/4 v6, -0x1

    if-ge v0, v2, :cond_b

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v1

    rsub-int v0, v1, 0x24b8

    invoke-interface {v5, v7, v1, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zza([BII)I

    move-result v0

    if-ne v0, v6, :cond_3

    const/4 v4, 0x0

    :goto_4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzg:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v4, v0, :cond_a

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzaoo;

    instance-of v0, v2, Lcom/google/android/gms/internal/ads/zzant;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzant;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzant;->zzd(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzant;->zza(Lcom/google/android/gms/internal/ads/zzen;I)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_3
    add-int/2addr v1, v0

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzK(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v0

    invoke-static {v7, v0, v7, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    invoke-virtual {v4, v7, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzJ([BI)V

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    const-wide/16 v0, 0x0

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzl:Lcom/google/android/gms/internal/ads/zzady;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzaet;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaog;->zzb()J

    move-result-wide v2

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzaet;-><init>(JJ)V

    invoke-interface {v7, v6}, Lcom/google/android/gms/internal/ads/zzady;->zzP(Lcom/google/android/gms/internal/ads/zzaeu;)V

    goto/16 :goto_0

    :cond_8
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_9
    const/4 v3, 0x0

    goto :goto_2

    :cond_a
    return v6

    :cond_b
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v6

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v0

    invoke-static {v0, v6, v2}, Lcom/google/android/gms/internal/ads/zzaop;->zza([BII)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    add-int/lit16 v5, v1, 0xbc

    if-le v5, v2, :cond_c

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzq:I

    sub-int/2addr v1, v6

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzq:I

    :goto_5
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v7

    if-le v5, v7, :cond_d

    return v3

    :cond_c
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzq:I

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v9

    const/high16 v0, 0x800000

    and-int/2addr v0, v9

    if-eqz v0, :cond_e

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    return v3

    :cond_e
    const/high16 v0, 0x400000

    and-int/2addr v0, v9

    if-eqz v0, :cond_10

    const/4 v6, 0x1

    :goto_6
    shr-int/lit8 v1, v9, 0x8

    and-int/lit8 v10, v9, 0x20

    and-int/lit8 v0, v9, 0x10

    and-int/lit16 v8, v1, 0x1fff

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzg:Landroid/util/SparseArray;

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzaoo;

    if-nez v2, :cond_11

    :cond_f
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    return v3

    :cond_10
    const/4 v6, 0x0

    goto :goto_6

    :cond_11
    and-int/lit8 v9, v9, 0xf

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzd:Landroid/util/SparseIntArray;

    add-int/lit8 v0, v9, -0x1

    invoke-virtual {v1, v8, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    invoke-virtual {v1, v8, v9}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v0, v9, :cond_12

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    return v3

    :cond_12
    add-int/lit8 v0, v0, 0x1

    and-int/lit8 v0, v0, 0xf

    if-eq v9, v0, :cond_13

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzaoo;->zzc()V

    :cond_13
    if-eqz v10, :cond_14

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_18

    const/4 v0, 0x2

    :goto_7
    or-int/2addr v6, v0

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    :cond_14
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzn:Z

    if-nez v1, :cond_15

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzi:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v8, v3}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzK(I)V

    invoke-interface {v2, v4, v6}, Lcom/google/android/gms/internal/ads/zzaoo;->zza(Lcom/google/android/gms/internal/ads/zzen;I)V

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzen;->zzK(I)V

    if-nez v1, :cond_17

    :cond_16
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzn:Z

    if-eqz v0, :cond_17

    const-wide/16 v1, -0x1

    cmp-long v0, v11, v1

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzp:Z

    :cond_17
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    return v3

    :cond_18
    const/4 v0, 0x0

    goto :goto_7

    :cond_19
    invoke-virtual {v1, v5, v4}, Lcom/google/android/gms/internal/ads/zzadg;->zza(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I

    move-result v0

    return v0

    :cond_1a
    iput-wide v0, v4, Lcom/google/android/gms/internal/ads/zzaer;->zza:J

    const/4 v0, 0x1

    return v0

    :cond_1b
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzr:I

    invoke-virtual {v1, v5, v4, v0}, Lcom/google/android/gms/internal/ads/zzaog;->zza(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;I)I

    move-result v0

    return v0
.end method

.method public final synthetic zzc()Lcom/google/android/gms/internal/ads/zzadv;
    .locals 0

    return-object p0
.end method

.method public final synthetic zzd()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    return-object v0
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzady;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zza:I

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzf:Lcom/google/android/gms/internal/ads/zzakr;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaku;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzaku;-><init>(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzakr;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzl:Lcom/google/android/gms/internal/ads/zzady;

    return-void
.end method

.method public final zzf(JJ)V
    .locals 14

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzb:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_0
    const-wide/16 v12, 0x0

    move-wide/from16 v1, p3

    if-ge v9, v10, :cond_2

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/zzeu;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->zzf()J

    move-result-wide v4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->zzd()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    cmp-long v0, v4, v12

    if-eqz v0, :cond_1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v8, v1, v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzi(J)V

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    cmp-long v0, v1, v12

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzk:Lcom/google/android/gms/internal/ads/zzaof;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzadg;->zzd(J)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzc:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzd:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    const/4 v2, 0x0

    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzg:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzaoo;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaoo;->zzc()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzq:I

    return-void
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzadw;)Z
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaoj;->zzc:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v5

    check-cast p1, Lcom/google/android/gms/internal/ads/zzadl;

    const/16 v0, 0x3ac

    const/4 v4, 0x0

    invoke-virtual {p1, v5, v4, v0, v4}, Lcom/google/android/gms/internal/ads/zzadl;->zzm([BIIZ)Z

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x0

    :goto_1
    mul-int/lit16 v0, v2, 0xbc

    add-int/2addr v0, v3

    aget-byte v1, v5, v0

    const/16 v0, 0x47

    if-eq v1, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0xbc

    if-ge v3, v0, :cond_1

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x5

    if-ge v2, v0, :cond_2

    goto :goto_1

    :cond_1
    return v4

    :cond_2
    invoke-virtual {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zzadl;->zzo(IZ)Z

    const/4 v0, 0x1

    return v0
.end method

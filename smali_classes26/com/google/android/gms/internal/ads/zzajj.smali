.class public final Lcom/google/android/gms/internal/ads/zzajj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadv;
.implements Lcom/google/android/gms/internal/ads/zzaeu;


# instance fields
.field public zzA:J

.field public zzB:I

.field public zzC:Lcom/google/android/gms/internal/ads/zzahm;

.field public final zza:Lcom/google/android/gms/internal/ads/zzakr;

.field public final zzb:I

.field public final zzc:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzen;

.field public final zze:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzf:Lcom/google/android/gms/internal/ads/zzen;

.field public final zzg:Ljava/util/ArrayDeque;

.field public final zzh:Lcom/google/android/gms/internal/ads/zzajn;

.field public final zzi:Ljava/util/List;

.field public zzj:Lcom/google/android/gms/internal/ads/zzfyq;

.field public zzk:I

.field public zzl:I

.field public zzm:J

.field public zzn:I

.field public zzo:Lcom/google/android/gms/internal/ads/zzen;

.field public zzp:I

.field public zzq:I

.field public zzr:I

.field public zzs:I

.field public zzt:Z

.field public zzu:Z

.field public zzv:J

.field public zzw:Lcom/google/android/gms/internal/ads/zzady;

.field public zzx:[Lcom/google/android/gms/internal/ads/zzaji;

.field public zzy:[[J

.field public zzz:I


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v1, Lcom/google/android/gms/internal/ads/zzakr;->zza:Lcom/google/android/gms/internal/ads/zzakr;

    const/16 v0, 0x10

    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzajj;-><init>(Lcom/google/android/gms/internal/ads/zzakr;I)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzakr;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajj;->zza:Lcom/google/android/gms/internal/ads/zzakr;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzb:I

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzj:Lcom/google/android/gms/internal/ads/zzfyq;

    and-int/lit8 v0, p2, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    :goto_0
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzk:I

    new-instance v0, Lcom/google/android/gms/internal/ads/zzajn;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzajn;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzh:Lcom/google/android/gms/internal/ads/zzajn;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzi:Ljava/util/List;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzf:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzg:Ljava/util/ArrayDeque;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfv;->zza:[B

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>([B)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzc:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzd:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajj;->zze:Lcom/google/android/gms/internal/ads/zzen;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzp:I

    sget-object v0, Lcom/google/android/gms/internal/ads/zzady;->zza:Lcom/google/android/gms/internal/ads/zzady;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzw:Lcom/google/android/gms/internal/ads/zzady;

    new-array v0, v2, [Lcom/google/android/gms/internal/ads/zzaji;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzx:[Lcom/google/android/gms/internal/ads/zzaji;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static zzj(I)I
    .locals 1

    const v0, 0x68656963

    if-eq p0, v0, :cond_1

    const v0, 0x71742020

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x2

    return v0
.end method

.method public static zzk(Lcom/google/android/gms/internal/ads/zzajs;J)I
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzajs;->zza(J)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzajs;->zzb(J)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static zzl(Lcom/google/android/gms/internal/ads/zzajs;JJ)J
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzajj;->zzk(Lcom/google/android/gms/internal/ads/zzajs;J)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-wide p3

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajs;->zzc:[J

    aget-wide v0, v0, v1

    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private final zzm()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzk:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzn:I

    return-void
.end method

.method private final zzn(J)V
    .locals 34

    :cond_0
    :goto_0
    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzajj;->zzg:Ljava/util/ArrayDeque;

    move-object/from16 v33, v0

    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfc;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzfc;->zza:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1b

    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzfc;

    iget v1, v3, Lcom/google/android/gms/internal/ads/zzff;->zzd:I

    const v0, 0x6d6f6f76

    if-ne v1, v0, :cond_1a

    const v0, 0x6d657461

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzfc;->zza(I)Lcom/google/android/gms/internal/ads/zzfc;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_19

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaix;->zzb(Lcom/google/android/gms/internal/ads/zzfc;)Lcom/google/android/gms/internal/ads/zzav;

    move-result-object v6

    :goto_1
    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    iget v0, v7, Lcom/google/android/gms/internal/ads/zzajj;->zzB:I

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_18

    const/16 v30, 0x1

    :goto_2
    new-instance v4, Lcom/google/android/gms/internal/ads/zzaej;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzaej;-><init>()V

    const v0, 0x75647461

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzfc;->zzb(I)Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaix;->zzc(Lcom/google/android/gms/internal/ads/zzfd;)Lcom/google/android/gms/internal/ads/zzav;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzaej;->zzb(Lcom/google/android/gms/internal/ads/zzav;)Z

    :goto_3
    new-instance v21, Lcom/google/android/gms/internal/ads/zzav;

    new-array v8, v5, [Lcom/google/android/gms/internal/ads/zzau;

    const v0, 0x6d766864

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzfc;->zzb(I)Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfd;->zza:Lcom/google/android/gms/internal/ads/zzen;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaix;->zzd(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzfh;

    move-result-object v0

    aput-object v0, v8, v1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v2, v21

    invoke-direct {v2, v0, v1, v8}, Lcom/google/android/gms/internal/ads/zzav;-><init>(J[Lcom/google/android/gms/internal/ads/zzau;)V

    iget v14, v7, Lcom/google/android/gms/internal/ads/zzajj;->zzb:I

    and-int/lit8 v2, v14, 0x1

    if-eq v5, v2, :cond_16

    const/16 v29, 0x0

    :goto_4
    const/16 v28, 0x0

    new-instance v31, Lcom/google/android/gms/internal/ads/zzajh;

    invoke-direct/range {v31 .. v31}, Lcom/google/android/gms/internal/ads/zzajh;-><init>()V

    move-object/from16 v32, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-wide/from16 v26, v0

    invoke-static/range {v24 .. v31}, Lcom/google/android/gms/internal/ads/zzaix;->zzf(Lcom/google/android/gms/internal/ads/zzfc;Lcom/google/android/gms/internal/ads/zzaej;JLcom/google/android/gms/internal/ads/zzs;ZZLcom/google/android/gms/internal/ads/zzfve;)Ljava/util/List;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzajg;->zza(Ljava/util/List;)Ljava/lang/String;

    move-result-object v15

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/16 v16, -0x1

    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_10

    move-object/from16 v0, v20

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/ads/zzajs;

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzajs;->zzb:I

    if-nez v0, :cond_1

    move/from16 v19, v1

    :goto_6
    add-int/lit8 v13, v13, 0x1

    move/from16 v1, v19

    goto :goto_5

    :cond_1
    iget-object v11, v12, Lcom/google/android/gms/internal/ads/zzajs;->zza:Lcom/google/android/gms/internal/ads/zzajp;

    new-instance v10, Lcom/google/android/gms/internal/ads/zzaji;

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzajj;->zzw:Lcom/google/android/gms/internal/ads/zzady;

    add-int/lit8 v19, v1, 0x1

    iget v9, v11, Lcom/google/android/gms/internal/ads/zzajp;->zzb:I

    invoke-interface {v0, v1, v9}, Lcom/google/android/gms/internal/ads/zzady;->zzw(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v0

    invoke-direct {v10, v11, v12, v0}, Lcom/google/android/gms/internal/ads/zzaji;-><init>(Lcom/google/android/gms/internal/ads/zzajp;Lcom/google/android/gms/internal/ads/zzajs;Lcom/google/android/gms/internal/ads/zzafb;)V

    iget-wide v4, v11, Lcom/google/android/gms/internal/ads/zzajp;->zze:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v2

    if-eqz v0, :cond_b

    :goto_7
    iget-object v8, v10, Lcom/google/android/gms/internal/ads/zzaji;->zzc:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v8, v4, v5}, Lcom/google/android/gms/internal/ads/zzafb;->zzl(J)V

    move-wide/from16 v0, v17

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzajp;->zzg:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    const-string v0, "audio/true-hd"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v12, Lcom/google/android/gms/internal/ads/zzajs;->zze:I

    mul-int/lit8 v0, v0, 0x10

    :goto_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzz;->zzb()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v11

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzX(I)Lcom/google/android/gms/internal/ads/zzx;

    const/4 v0, 0x2

    if-ne v9, v0, :cond_9

    iget v5, v1, Lcom/google/android/gms/internal/ads/zzz;->zzf:I

    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_2

    const/4 v4, -0x1

    move/from16 v0, v16

    if-ne v0, v4, :cond_8

    const/4 v0, 0x1

    :goto_9
    or-int/2addr v5, v0

    :cond_2
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzx;->zzaf(I)Lcom/google/android/gms/internal/ads/zzx;

    const/4 v9, 0x2

    :cond_3
    :goto_a
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzz;->zzl:Lcom/google/android/gms/internal/ads/zzav;

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzajj;->zzi:Ljava/util/List;

    const/4 v1, 0x3

    new-array v4, v1, [Lcom/google/android/gms/internal/ads/zzav;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    :goto_b
    const/4 v0, 0x0

    aput-object v1, v4, v0

    const/4 v1, 0x1

    aput-object v22, v4, v1

    const/4 v1, 0x2

    aput-object v21, v4, v1

    if-eqz v5, :cond_6

    :goto_c
    if-eqz v6, :cond_c

    const/4 v3, 0x0

    :goto_d
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzav;->zza()I

    move-result v0

    if-ge v3, v0, :cond_c

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzav;->zzb(I)Lcom/google/android/gms/internal/ads/zzau;

    move-result-object v2

    instance-of v0, v2, Lcom/google/android/gms/internal/ads/zzfa;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/google/android/gms/internal/ads/zzfa;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzfa;->zza:Ljava/lang/String;

    const-string v0, "com.android.capture.fps"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    if-ne v9, v0, :cond_4

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zzau;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzav;->zzc([Lcom/google/android/gms/internal/ads/zzau;)Lcom/google/android/gms/internal/ads/zzav;

    move-result-object v5

    :cond_4
    :goto_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_5
    const/4 v0, 0x1

    const/4 v1, 0x0

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zzau;

    aput-object v2, v0, v1

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzav;->zzc([Lcom/google/android/gms/internal/ads/zzau;)Lcom/google/android/gms/internal/ads/zzav;

    move-result-object v5

    goto :goto_e

    :cond_6
    new-instance v5, Lcom/google/android/gms/internal/ads/zzav;

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zzau;

    invoke-direct {v5, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzav;-><init>(J[Lcom/google/android/gms/internal/ads/zzau;)V

    goto :goto_c

    :cond_7
    new-instance v1, Lcom/google/android/gms/internal/ads/zzav;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzav;-><init>(Ljava/util/List;)V

    goto :goto_b

    :cond_8
    const/4 v0, 0x2

    goto :goto_9

    :cond_9
    const/4 v0, 0x1

    if-ne v9, v0, :cond_3

    invoke-virtual/range {v32 .. v32}, Lcom/google/android/gms/internal/ads/zzaej;->zza()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, v32

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzaej;->zza:I

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzM(I)Lcom/google/android/gms/internal/ads/zzx;

    move-object/from16 v0, v32

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzaej;->zzb:I

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzN(I)Lcom/google/android/gms/internal/ads/zzx;

    goto :goto_a

    :cond_a
    iget v0, v12, Lcom/google/android/gms/internal/ads/zzajs;->zze:I

    add-int/lit8 v0, v0, 0x1e

    goto/16 :goto_8

    :cond_b
    iget-wide v4, v12, Lcom/google/android/gms/internal/ads/zzajs;->zzh:J

    goto/16 :goto_7

    :cond_c
    const/4 v2, 0x0

    const/4 v1, 0x3

    :goto_f
    aget-object v0, v4, v2

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzav;->zzd(Lcom/google/android/gms/internal/ads/zzav;)Lcom/google/android/gms/internal/ads/zzav;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v1, :cond_d

    goto :goto_f

    :cond_d
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzav;->zza()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzx;->zzaa(Lcom/google/android/gms/internal/ads/zzav;)Lcom/google/android/gms/internal/ads/zzx;

    :cond_e
    invoke-virtual {v11, v15}, Lcom/google/android/gms/internal/ads/zzx;->zzG(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/google/android/gms/internal/ads/zzafb;->zzm(Lcom/google/android/gms/internal/ads/zzz;)V

    const/4 v0, 0x2

    if-ne v9, v0, :cond_f

    const/4 v1, -0x1

    move/from16 v0, v16

    if-ne v0, v1, :cond_f

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v16

    :cond_f
    move-object/from16 v0, v23

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_10
    move/from16 v0, v16

    iput v0, v7, Lcom/google/android/gms/internal/ads/zzajj;->zzz:I

    move-wide/from16 v0, v17

    iput-wide v0, v7, Lcom/google/android/gms/internal/ads/zzajj;->zzA:J

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/google/android/gms/internal/ads/zzaji;

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lcom/google/android/gms/internal/ads/zzaji;

    iput-object v8, v7, Lcom/google/android/gms/internal/ads/zzajj;->zzx:[Lcom/google/android/gms/internal/ads/zzaji;

    array-length v0, v8

    new-array v6, v0, [[J

    new-array v5, v0, [I

    new-array v4, v0, [J

    new-array v3, v0, [Z

    const/4 v2, 0x0

    :goto_10
    array-length v0, v8

    if-ge v2, v0, :cond_11

    aget-object v0, v8, v2

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaji;->zzb:Lcom/google/android/gms/internal/ads/zzajs;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzajs;->zzb:I

    new-array v0, v0, [J

    aput-object v0, v6, v2

    aget-object v0, v8, v2

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaji;->zzb:Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajs;->zzf:[J

    const/4 v0, 0x0

    aget-wide v0, v1, v0

    aput-wide v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_11
    const-wide/16 v14, 0x0

    const/4 v2, 0x0

    :goto_11
    array-length v0, v8

    if-ge v2, v0, :cond_15

    const-wide v11, 0x7fffffffffffffffL

    const/4 v1, 0x0

    const/4 v13, -0x1

    :goto_12
    array-length v0, v8

    if-ge v1, v0, :cond_13

    aget-boolean v0, v3, v1

    if-nez v0, :cond_12

    aget-wide v9, v4, v1

    cmp-long v0, v9, v11

    if-gtz v0, :cond_12

    move v13, v1

    move-wide v11, v9

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_13
    aget v12, v5, v13

    aget-object v11, v6, v13

    aput-wide v14, v11, v12

    aget-object v0, v8, v13

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzaji;->zzb:Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzajs;->zzd:[I

    aget v0, v0, v12

    int-to-long v0, v0

    add-long/2addr v14, v0

    const/4 v9, 0x1

    add-int/lit8 v1, v12, 0x1

    aput v1, v5, v13

    array-length v0, v11

    if-ge v1, v0, :cond_14

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzajs;->zzf:[J

    aget-wide v0, v0, v1

    aput-wide v0, v4, v13

    goto :goto_11

    :cond_14
    aput-boolean v9, v3, v13

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_15
    iput-object v6, v7, Lcom/google/android/gms/internal/ads/zzajj;->zzy:[[J

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzajj;->zzw:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzady;->zzG()V

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzajj;->zzw:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v0, v7}, Lcom/google/android/gms/internal/ads/zzady;->zzP(Lcom/google/android/gms/internal/ads/zzaeu;)V

    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x2

    iput v0, v7, Lcom/google/android/gms/internal/ads/zzajj;->zzk:I

    goto/16 :goto_0

    :cond_16
    const/16 v29, 0x1

    goto/16 :goto_4

    :cond_17
    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_18
    const/16 v30, 0x0

    goto/16 :goto_2

    :cond_19
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_1a
    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfc;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzfc;->zzc(Lcom/google/android/gms/internal/ads/zzfc;)V

    goto/16 :goto_0

    :cond_1b
    iget v1, v7, Lcom/google/android/gms/internal/ads/zzajj;->zzk:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzajj;->zzm()V

    :cond_1c
    return-void
.end method


# virtual methods
.method public final zza()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzA:J

    return-wide v0
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I
    .locals 30

    :cond_0
    :goto_0
    move-object/from16 v0, p0

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzk:I

    const v8, 0x66747970

    const-wide/16 v6, 0x0

    const/4 v1, 0x2

    const/4 v4, -0x1

    const/16 v5, 0x8

    const/4 v9, 0x1

    move-object/from16 v14, p1

    if-eqz v2, :cond_b

    const-wide/32 v28, 0x40000

    move-object/from16 v13, p2

    if-eq v2, v9, :cond_2

    if-eq v2, v1, :cond_1c

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzh:Lcom/google/android/gms/internal/ads/zzajn;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzi:Ljava/util/List;

    invoke-virtual {v2, v14, v13, v1}, Lcom/google/android/gms/internal/ads/zzajn;->zza(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;Ljava/util/List;)I

    iget-wide v2, v13, Lcom/google/android/gms/internal/ads/zzaer;->zza:J

    cmp-long v1, v2, v6

    if-nez v1, :cond_1

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzajj;->zzm()V

    :cond_1
    return v9

    :cond_2
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzm:J

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzn:I

    int-to-long v1, v1

    sub-long/2addr v3, v1

    invoke-interface {v14}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v1

    add-long/2addr v1, v3

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzo:Lcom/google/android/gms/internal/ads/zzen;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v11

    iget v10, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzn:I

    long-to-int v7, v3

    invoke-interface {v14, v11, v10, v7}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzl:I

    if-ne v3, v8, :cond_7

    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzu:Z

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzajj;->zzj(I)I

    move-result v3

    if-eqz v3, :cond_4

    :goto_1
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzB:I

    :cond_3
    :goto_2
    const/4 v3, 0x0

    :goto_3
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzajj;->zzn(J)V

    if-eqz v3, :cond_0

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzk:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return v9

    :cond_4
    const/4 v3, 0x4

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    :cond_5
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v3

    if-lez v3, :cond_6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzajj;->zzj(I)I

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzg:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzfc;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzfd;

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzl:I

    invoke-direct {v4, v3, v6}, Lcom/google/android/gms/internal/ads/zzfd;-><init>(ILcom/google/android/gms/internal/ads/zzen;)V

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzfc;->zzd(Lcom/google/android/gms/internal/ads/zzfd;)V

    goto :goto_2

    :cond_8
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzu:Z

    if-nez v5, :cond_9

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzl:I

    const v5, 0x6d646174

    if-ne v6, v5, :cond_9

    iput v9, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzB:I

    :cond_9
    cmp-long v5, v3, v28

    if-gez v5, :cond_a

    long-to-int v5, v3

    invoke-interface {v14, v5}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v14}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v5

    add-long/2addr v5, v3

    iput-wide v5, v13, Lcom/google/android/gms/internal/ads/zzaer;->zza:J

    const/4 v3, 0x1

    goto :goto_3

    :cond_b
    const/4 v2, 0x2

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzn:I

    if-nez v1, :cond_f

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzf:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    const/4 v10, 0x0

    invoke-interface {v14, v1, v10, v5, v9}, Lcom/google/android/gms/internal/ads/zzadw;->zzn([BIIZ)Z

    move-result v1

    if-nez v1, :cond_e

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzB:I

    if-ne v1, v2, :cond_c

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzb:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_c

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzw:Lcom/google/android/gms/internal/ads/zzady;

    const/4 v1, 0x4

    invoke-interface {v2, v10, v1}, Lcom/google/android/gms/internal/ads/zzady;->zzw(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v8

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzC:Lcom/google/android/gms/internal/ads/zzahm;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v5, :cond_d

    const/4 v4, 0x0

    :goto_4
    new-instance v1, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzx;->zzaa(Lcom/google/android/gms/internal/ads/zzav;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v1

    invoke-interface {v8, v1}, Lcom/google/android/gms/internal/ads/zzafb;->zzm(Lcom/google/android/gms/internal/ads/zzz;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzw:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzady;->zzG()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzw:Lcom/google/android/gms/internal/ads/zzady;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaet;

    invoke-direct {v0, v2, v3, v6, v7}, Lcom/google/android/gms/internal/ads/zzaet;-><init>(JJ)V

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzady;->zzP(Lcom/google/android/gms/internal/ads/zzaeu;)V

    :cond_c
    const/4 v0, -0x1

    return v0

    :cond_d
    new-instance v4, Lcom/google/android/gms/internal/ads/zzav;

    new-array v1, v9, [Lcom/google/android/gms/internal/ads/zzau;

    aput-object v5, v1, v10

    invoke-direct {v4, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzav;-><init>(J[Lcom/google/android/gms/internal/ads/zzau;)V

    goto :goto_4

    :cond_e
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzn:I

    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzu()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzm:J

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzl:I

    :cond_f
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzm:J

    const-wide/16 v9, 0x1

    cmp-long v3, v1, v9

    if-nez v3, :cond_13

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzf:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v1

    invoke-interface {v14, v1, v5, v5}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzn:I

    add-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzn:I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->zzw()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzm:J

    :cond_10
    :goto_5
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzm:J

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzn:I

    int-to-long v1, v6

    cmp-long v7, v3, v1

    if-ltz v7, :cond_36

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzl:I

    const v1, 0x6d6f6f76

    const v4, 0x6d657461

    if-eq v2, v1, :cond_11

    const v1, 0x7472616b

    if-eq v2, v1, :cond_11

    const v1, 0x6d646961

    if-eq v2, v1, :cond_11

    const v1, 0x6d696e66

    if-eq v2, v1, :cond_11

    const v1, 0x7374626c

    if-eq v2, v1, :cond_11

    const v1, 0x65647473

    if-eq v2, v1, :cond_11

    if-eq v2, v4, :cond_11

    const v1, 0x61787465

    if-ne v2, v1, :cond_16

    :cond_11
    invoke-interface {v14}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v2

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzm:J

    add-long/2addr v2, v8

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzn:I

    int-to-long v6, v1

    cmp-long v1, v8, v6

    if-eqz v1, :cond_12

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzl:I

    if-ne v1, v4, :cond_12

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzajj;->zze:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzen;->zzI(I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v4

    const/4 v1, 0x0

    invoke-interface {v14, v4, v1, v5}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzaix;->zzg(Lcom/google/android/gms/internal/ads/zzen;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v1

    invoke-interface {v14, v1}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    invoke-interface {v14}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    :cond_12
    sub-long/2addr v2, v6

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzg:Ljava/util/ArrayDeque;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzfc;

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzl:I

    invoke-direct {v4, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfc;-><init>(IJ)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzm:J

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzn:I

    int-to-long v4, v1

    cmp-long v1, v6, v4

    if-nez v1, :cond_15

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzajj;->zzn(J)V

    goto/16 :goto_0

    :cond_13
    cmp-long v3, v1, v6

    if-nez v3, :cond_10

    invoke-interface {v14}, Lcom/google/android/gms/internal/ads/zzadw;->zzd()J

    move-result-wide v3

    const-wide/16 v6, -0x1

    cmp-long v1, v3, v6

    if-nez v1, :cond_14

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzg:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzfc;

    if-eqz v1, :cond_10

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzfc;->zza:J

    :cond_14
    cmp-long v1, v3, v6

    if-eqz v1, :cond_10

    invoke-interface {v14}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v1

    sub-long/2addr v3, v1

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzn:I

    int-to-long v1, v1

    add-long/2addr v3, v1

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzm:J

    goto/16 :goto_5

    :cond_15
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzajj;->zzm()V

    goto/16 :goto_0

    :cond_16
    const v1, 0x6d646864

    if-eq v2, v1, :cond_17

    const v1, 0x6d766864

    if-eq v2, v1, :cond_17

    const v1, 0x68646c72    # 4.3148E24f

    if-eq v2, v1, :cond_17

    const v1, 0x73747364

    if-eq v2, v1, :cond_17

    const v1, 0x73747473

    if-eq v2, v1, :cond_17

    const v1, 0x73747373

    if-eq v2, v1, :cond_17

    const v1, 0x63747473

    if-eq v2, v1, :cond_17

    const v1, 0x656c7374

    if-eq v2, v1, :cond_17

    const v1, 0x73747363

    if-eq v2, v1, :cond_17

    const v1, 0x7374737a

    if-eq v2, v1, :cond_17

    const v1, 0x73747a32

    if-eq v2, v1, :cond_17

    const v1, 0x7374636f

    if-eq v2, v1, :cond_17

    const v1, 0x636f3634

    if-eq v2, v1, :cond_17

    const v1, 0x746b6864

    if-eq v2, v1, :cond_17

    if-eq v2, v8, :cond_17

    const v1, 0x75647461

    if-eq v2, v1, :cond_17

    const v1, 0x6b657973

    if-eq v2, v1, :cond_17

    const v1, 0x696c7374

    if-ne v2, v1, :cond_1a

    :cond_17
    if-ne v6, v5, :cond_19

    const/4 v1, 0x1

    :goto_6
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzm:J

    const-wide/32 v2, 0x7fffffff

    cmp-long v1, v6, v2

    if-gtz v1, :cond_18

    const/4 v1, 0x1

    :goto_7
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    new-instance v4, Lcom/google/android/gms/internal/ads/zzen;

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzm:J

    long-to-int v1, v2

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzf:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v1, v2, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzo:Lcom/google/android/gms/internal/ads/zzen;

    const/4 v1, 0x1

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzk:I

    goto/16 :goto_0

    :cond_18
    const/4 v1, 0x0

    goto :goto_7

    :cond_19
    const/4 v1, 0x0

    goto :goto_6

    :cond_1a
    invoke-interface {v14}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v6

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzn:I

    int-to-long v1, v1

    sub-long/2addr v6, v1

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzl:I

    const v3, 0x6d707664

    if-ne v4, v3, :cond_1b

    add-long v10, v6, v1

    new-instance v3, Lcom/google/android/gms/internal/ads/zzahm;

    const-wide/16 v4, 0x0

    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzm:J

    sub-long/2addr v12, v1

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v3 .. v13}, Lcom/google/android/gms/internal/ads/zzahm;-><init>(JJJJJ)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzC:Lcom/google/android/gms/internal/ads/zzahm;

    :cond_1b
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzo:Lcom/google/android/gms/internal/ads/zzen;

    const/4 v1, 0x1

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzk:I

    goto/16 :goto_0

    :cond_1c
    invoke-interface {v14}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v26

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzp:I

    if-ne v3, v4, :cond_25

    const-wide v24, 0x7fffffffffffffffL

    const/4 v3, -0x1

    const/16 v23, -0x1

    const/4 v12, 0x1

    const/4 v8, 0x1

    const-wide v21, 0x7fffffffffffffffL

    const-wide v19, 0x7fffffffffffffffL

    const-wide v17, 0x7fffffffffffffffL

    const/4 v5, 0x0

    :goto_8
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzx:[Lcom/google/android/gms/internal/ads/zzaji;

    array-length v1, v2

    if-ge v5, v1, :cond_23

    aget-object v1, v2, v5

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzaji;->zze:I

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzaji;->zzb:Lcom/google/android/gms/internal/ads/zzajs;

    iget v1, v10, Lcom/google/android/gms/internal/ads/zzajs;->zzb:I

    if-ne v2, v1, :cond_1e

    :cond_1d
    :goto_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_1e
    iget-object v1, v10, Lcom/google/android/gms/internal/ads/zzajs;->zzc:[J

    aget-wide v15, v1, v2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzy:[[J

    aget-object v1, v1, v5

    aget-wide v10, v1, v2

    sub-long v15, v15, v26

    cmp-long v1, v15, v6

    if-ltz v1, :cond_1f

    cmp-long v1, v15, v28

    if-ltz v1, :cond_22

    :cond_1f
    const/4 v2, 0x1

    if-ne v9, v8, :cond_21

    :goto_a
    cmp-long v1, v15, v17

    if-gez v1, :cond_21

    :cond_20
    move v8, v2

    move-wide/from16 v19, v10

    move/from16 v23, v5

    move-wide/from16 v17, v15

    :cond_21
    cmp-long v1, v10, v21

    if-gez v1, :cond_1d

    move v12, v2

    move-wide/from16 v21, v10

    move v3, v5

    goto :goto_9

    :cond_22
    const/4 v2, 0x0

    if-nez v8, :cond_20

    const/4 v8, 0x0

    goto :goto_a

    :cond_23
    cmp-long v1, v21, v24

    if-eqz v1, :cond_24

    if-eqz v12, :cond_24

    const-wide/32 v1, 0xa00000

    add-long v21, v21, v1

    cmp-long v1, v19, v21

    if-ltz v1, :cond_24

    :goto_b
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzp:I

    if-ne v3, v4, :cond_25

    goto :goto_c

    :cond_24
    move/from16 v3, v23

    goto :goto_b

    :cond_25
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzx:[Lcom/google/android/gms/internal/ads/zzaji;

    aget-object v9, v1, v3

    iget-object v8, v9, Lcom/google/android/gms/internal/ads/zzaji;->zzc:Lcom/google/android/gms/internal/ads/zzafb;

    iget v11, v9, Lcom/google/android/gms/internal/ads/zzaji;->zze:I

    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzaji;->zzb:Lcom/google/android/gms/internal/ads/zzajs;

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/zzajs;->zzc:[J

    aget-wide v4, v1, v11

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzv:J

    add-long/2addr v4, v1

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/zzajs;->zzd:[I

    move-object/from16 v17, v1

    aget v3, v17, v11

    iget-object v12, v9, Lcom/google/android/gms/internal/ads/zzaji;->zzd:Lcom/google/android/gms/internal/ads/zzafc;

    sub-long v1, v4, v26

    iget v15, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzq:I

    int-to-long v15, v15

    add-long/2addr v1, v15

    cmp-long v15, v1, v6

    if-ltz v15, :cond_26

    const-wide/32 v15, 0x40000

    cmp-long v6, v1, v15

    if-ltz v6, :cond_27

    :cond_26
    iput-wide v4, v13, Lcom/google/android/gms/internal/ads/zzaer;->zza:J

    const/4 v4, 0x1

    :goto_c
    return v4

    :cond_27
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/zzaji;->zza:Lcom/google/android/gms/internal/ads/zzajp;

    iget v6, v4, Lcom/google/android/gms/internal/ads/zzajp;->zzh:I

    const/4 v5, 0x1

    if-ne v6, v5, :cond_28

    const-wide/16 v5, 0x8

    add-long/2addr v1, v5

    add-int/lit8 v3, v3, -0x8

    :cond_28
    long-to-int v5, v1

    invoke-interface {v14, v5}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzajp;->zzg:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    const-string v1, "video/avc"

    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    const-string v1, "video/hevc"

    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_29
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzt:Z

    iget v6, v4, Lcom/google/android/gms/internal/ads/zzajp;->zzk:I

    if-eqz v6, :cond_2d

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzd:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v4

    const/4 v2, 0x0

    aput-byte v2, v4, v2

    aput-byte v2, v4, v1

    const/4 v1, 0x2

    aput-byte v2, v4, v1

    rsub-int/lit8 v2, v6, 0x4

    add-int/2addr v3, v2

    :cond_2a
    :goto_d
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzr:I

    if-ge v1, v3, :cond_31

    iget v13, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzs:I

    if-nez v13, :cond_2c

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzt:Z

    if-nez v1, :cond_2b

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzfv;->zzb(Lcom/google/android/gms/internal/ads/zzz;)I

    move-result v15

    add-int/2addr v15, v6

    aget v13, v17, v11

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzq:I

    sub-int/2addr v13, v1

    if-gt v15, v13, :cond_2b

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzfv;->zzb(Lcom/google/android/gms/internal/ads/zzz;)I

    move-result v15

    add-int v13, v6, v15

    :goto_e
    invoke-interface {v14, v4, v2, v13}, Lcom/google/android/gms/internal/ads/zzadw;->zzi([BII)V

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzq:I

    add-int/2addr v1, v13

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzq:I

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->zzg()I

    move-result v1

    if-ltz v1, :cond_35

    sub-int/2addr v1, v15

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzs:I

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzc:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    const/4 v13, 0x4

    invoke-interface {v8, v1, v13}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzr:I

    add-int/lit8 v1, v1, 0x4

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzr:I

    if-lez v15, :cond_2a

    invoke-interface {v8, v5, v15}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzr:I

    add-int/2addr v1, v15

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzr:I

    invoke-static {v4, v13, v15, v7}, Lcom/google/android/gms/internal/ads/zzfv;->zzj([BIILcom/google/android/gms/internal/ads/zzz;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzt:Z

    goto :goto_d

    :cond_2b
    move v13, v6

    const/4 v15, 0x0

    goto :goto_e

    :cond_2c
    const/4 v1, 0x0

    invoke-interface {v8, v14, v13, v1}, Lcom/google/android/gms/internal/ads/zzafb;->zzf(Lcom/google/android/gms/internal/ads/zzl;IZ)I

    move-result v13

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzq:I

    add-int/2addr v1, v13

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzq:I

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzr:I

    add-int/2addr v1, v13

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzr:I

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzs:I

    sub-int/2addr v1, v13

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzs:I

    goto :goto_d

    :cond_2d
    const-string v1, "audio/ac4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzr:I

    if-nez v1, :cond_2e

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzajj;->zze:Lcom/google/android/gms/internal/ads/zzen;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzacy;->zzc(ILcom/google/android/gms/internal/ads/zzen;)V

    const/4 v1, 0x7

    invoke-interface {v8, v2, v1}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzr:I

    add-int/lit8 v1, v1, 0x7

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzr:I

    :cond_2e
    add-int/lit8 v3, v3, 0x7

    :cond_2f
    :goto_f
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzr:I

    if-ge v1, v3, :cond_31

    sub-int v2, v3, v1

    const/4 v1, 0x0

    invoke-interface {v8, v14, v2, v1}, Lcom/google/android/gms/internal/ads/zzafb;->zzf(Lcom/google/android/gms/internal/ads/zzl;IZ)I

    move-result v2

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzq:I

    add-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzq:I

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzr:I

    add-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzr:I

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzs:I

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzs:I

    goto :goto_f

    :cond_30
    if-eqz v12, :cond_2f

    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/ads/zzafc;->zzd(Lcom/google/android/gms/internal/ads/zzadw;)V

    goto :goto_f

    :cond_31
    iget-object v1, v10, Lcom/google/android/gms/internal/ads/zzajs;->zzf:[J

    aget-wide v14, v1, v11

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/zzajs;->zzg:[I

    aget v16, v1, v11

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzt:Z

    if-nez v1, :cond_32

    const/high16 v1, 0x4000000

    or-int v16, v16, v1

    :cond_32
    if-eqz v12, :cond_34

    const/16 v18, 0x0

    const/4 v4, 0x0

    move/from16 v17, v3

    move-object/from16 v19, v4

    move-object v12, v12

    move-object v13, v8

    invoke-virtual/range {v12 .. v19}, Lcom/google/android/gms/internal/ads/zzafc;->zzc(Lcom/google/android/gms/internal/ads/zzafb;JIIILcom/google/android/gms/internal/ads/zzafa;)V

    add-int/lit8 v2, v11, 0x1

    iget v1, v10, Lcom/google/android/gms/internal/ads/zzajs;->zzb:I

    if-ne v2, v1, :cond_33

    invoke-virtual {v12, v8, v4}, Lcom/google/android/gms/internal/ads/zzafc;->zza(Lcom/google/android/gms/internal/ads/zzafb;Lcom/google/android/gms/internal/ads/zzafa;)V

    :cond_33
    :goto_10
    iget v1, v9, Lcom/google/android/gms/internal/ads/zzaji;->zze:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v9, Lcom/google/android/gms/internal/ads/zzaji;->zze:I

    const/4 v1, -0x1

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzp:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzq:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzr:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzs:I

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzajj;->zzt:Z

    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_34
    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, v3

    move-object v13, v8

    invoke-interface/range {v13 .. v19}, Lcom/google/android/gms/internal/ads/zzafb;->zzt(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    goto :goto_10

    :cond_35
    const-string v1, "Invalid NAL length"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_36
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaz;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0
.end method

.method public final synthetic zzc()Lcom/google/android/gms/internal/ads/zzadv;
    .locals 0

    return-object p0
.end method

.method public final synthetic zzd()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzj:Lcom/google/android/gms/internal/ads/zzfyq;

    return-object v0
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzady;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzb:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzajj;->zza:Lcom/google/android/gms/internal/ads/zzakr;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaku;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzaku;-><init>(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzakr;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzw:Lcom/google/android/gms/internal/ads/zzady;

    return-void
.end method

.method public final zzf(JJ)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzg:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v6, 0x0

    iput v6, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzn:I

    const/4 v5, -0x1

    iput v5, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzp:I

    iput v6, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzq:I

    iput v6, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzr:I

    iput v6, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzs:I

    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzt:Z

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzk:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzajj;->zzm()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzh:Lcom/google/android/gms/internal/ads/zzajn;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzajn;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzi:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzx:[Lcom/google/android/gms/internal/ads/zzaji;

    array-length v3, v4

    :goto_0
    if-ge v6, v3, :cond_4

    aget-object v2, v4, v6

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzaji;->zzb:Lcom/google/android/gms/internal/ads/zzajs;

    invoke-virtual {v1, p3, p4}, Lcom/google/android/gms/internal/ads/zzajs;->zza(J)I

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-virtual {v1, p3, p4}, Lcom/google/android/gms/internal/ads/zzajs;->zzb(J)I

    move-result v0

    :cond_2
    iput v0, v2, Lcom/google/android/gms/internal/ads/zzaji;->zze:I

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzaji;->zzd:Lcom/google/android/gms/internal/ads/zzafc;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzafc;->zzb()V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final zzg(J)Lcom/google/android/gms/internal/ads/zzaes;
    .locals 12

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzx:[Lcom/google/android/gms/internal/ads/zzaji;

    array-length v0, v1

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaes;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzaev;->zza:Lcom/google/android/gms/internal/ads/zzaev;

    invoke-direct {v0, v1, v1}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    :goto_0
    return-object v0

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzz:I

    const/4 v9, -0x1

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v0, v9, :cond_3

    aget-object v0, v1, v0

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaji;->zzb:Lcom/google/android/gms/internal/ads/zzajs;

    invoke-static {v8, p1, p2}, Lcom/google/android/gms/internal/ads/zzajj;->zzk(Lcom/google/android/gms/internal/ads/zzajs;J)I

    move-result v5

    if-ne v5, v9, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaes;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzaev;->zza:Lcom/google/android/gms/internal/ads/zzaev;

    invoke-direct {v0, v1, v1}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    goto :goto_0

    :cond_1
    iget-object v4, v8, Lcom/google/android/gms/internal/ads/zzajs;->zzf:[J

    aget-wide v6, v4, v5

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/zzajs;->zzc:[J

    aget-wide v0, v3, v5

    cmp-long v2, v6, p1

    if-gez v2, :cond_2

    iget v2, v8, Lcom/google/android/gms/internal/ads/zzajs;->zzb:I

    add-int/lit8 v2, v2, -0x1

    if-ge v5, v2, :cond_2

    invoke-virtual {v8, p1, p2}, Lcom/google/android/gms/internal/ads/zzajs;->zzb(J)I

    move-result v2

    if-eq v2, v9, :cond_2

    if-eq v2, v5, :cond_2

    aget-wide v4, v4, v2

    aget-wide v2, v3, v2

    :goto_1
    move-wide p1, v6

    goto :goto_2

    :cond_2
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v2, -0x1

    goto :goto_1

    :cond_3
    const-wide v0, 0x7fffffffffffffffL

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v2, -0x1

    :goto_2
    const/4 v8, 0x0

    :goto_3
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzx:[Lcom/google/android/gms/internal/ads/zzaji;

    array-length v6, v7

    if-ge v8, v6, :cond_5

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzz:I

    if-eq v8, v6, :cond_4

    aget-object v6, v7, v8

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzaji;->zzb:Lcom/google/android/gms/internal/ads/zzajs;

    invoke-static {v7, p1, p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzajj;->zzl(Lcom/google/android/gms/internal/ads/zzajs;JJ)J

    move-result-wide v0

    cmp-long v6, v4, v10

    if-eqz v6, :cond_4

    invoke-static {v7, v4, v5, v2, v3}, Lcom/google/android/gms/internal/ads/zzajj;->zzl(Lcom/google/android/gms/internal/ads/zzajs;JJ)J

    move-result-wide v2

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    new-instance v6, Lcom/google/android/gms/internal/ads/zzaev;

    invoke-direct {v6, p1, p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzaev;-><init>(JJ)V

    cmp-long v0, v4, v10

    if-nez v0, :cond_6

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaes;

    invoke-direct {v0, v6, v6}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    goto :goto_0

    :cond_6
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaev;

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/google/android/gms/internal/ads/zzaev;-><init>(JJ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaes;

    invoke-direct {v0, v6, v1}, Lcom/google/android/gms/internal/ads/zzaes;-><init>(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzaev;)V

    goto/16 :goto_0
.end method

.method public final zzh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzadw;)Z
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzb:I

    and-int/lit8 v0, v0, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzajo;->zzb(Lcom/google/android/gms/internal/ads/zzadw;Z)Lcom/google/android/gms/internal/ads/zzaey;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfyq;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajj;->zzj:Lcom/google/android/gms/internal/ads/zzfyq;

    if-nez v1, :cond_2

    return v3

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

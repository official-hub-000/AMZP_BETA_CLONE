.class public final Lcom/google/android/gms/internal/ads/zzaop;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaon;


# static fields
.field private static final zzc:[D


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:Lcom/google/android/gms/internal/ads/zzagh;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzaqf;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final zze:Ljava/lang/String;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final zzg:Lcom/google/android/gms/internal/ads/zzape;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final zzh:[Z

.field private final zzi:Lcom/google/android/gms/internal/ads/zzaoo;

.field private zzj:J

.field private zzk:Z

.field private zzl:Z

.field private zzm:J

.field private zzn:J

.field private zzo:J

.field private zzp:J

.field private zzq:Z

.field private zzr:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [D

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaop;->zzc:[D

    return-void

    :array_0
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
    .end array-data
.end method

.method constructor <init>(Lcom/google/android/gms/internal/ads/zzaqf;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/internal/ads/zzaqf;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaop;->zzd:Lcom/google/android/gms/internal/ads/zzaqf;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaop;->zze:Ljava/lang/String;

    const/4 p2, 0x4

    new-array p2, p2, [Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaop;->zzh:[Z

    new-instance p2, Lcom/google/android/gms/internal/ads/zzaoo;

    const/16 v0, 0x80

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzaoo;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaop;->zzi:Lcom/google/android/gms/internal/ads/zzaoo;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzape;

    const/16 p2, 0xb2

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzape;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaop;->zzg:Lcom/google/android/gms/internal/ads/zzape;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzer;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzer;-><init>()V

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaop;->zzf:Lcom/google/android/gms/internal/ads/zzer;

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaop;->zzg:Lcom/google/android/gms/internal/ads/zzape;

    goto :goto_0

    :goto_1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaop;->zzn:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaop;->zzp:J

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->zzh:[Z

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgm;->zzj([Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->zzi:Lcom/google/android/gms/internal/ads/zzaoo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaoo;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->zzg:Lcom/google/android/gms/internal/ads/zzape;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzape;->zza()V

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->zzj:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->zzk:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->zzn:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->zzp:J

    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzaex;Lcom/google/android/gms/internal/ads/zzaqb;)V
    .locals 2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaqb;->zza()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaqb;->zzc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->zza:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaqb;->zzb()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzaex;->zzu(II)Lcom/google/android/gms/internal/ads/zzagh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->zzb:Lcom/google/android/gms/internal/ads/zzagh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->zzd:Lcom/google/android/gms/internal/ads/zzaqf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaqf;->zza(Lcom/google/android/gms/internal/ads/zzaex;Lcom/google/android/gms/internal/ads/zzaqb;)V

    :cond_0
    return-void
.end method

.method public final zzc(JI)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaop;->zzn:J

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzer;)V
    .locals 28

    move-object/from16 v0, p0

    const/4 v4, 0x3

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzb:Lcom/google/android/gms/internal/ads/zzagh;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzer;->zze()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzer;->zzi()[B

    move-result-object v7

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzj:J

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzer;->zzd()I

    move-result v10

    int-to-long v10, v10

    add-long/2addr v8, v10

    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzj:J

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzb:Lcom/google/android/gms/internal/ads/zzagh;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzer;->zzd()I

    move-result v9

    move-object/from16 v10, p1

    invoke-interface {v8, v10, v9}, Lcom/google/android/gms/internal/ads/zzagh;->zzc(Lcom/google/android/gms/internal/ads/zzer;I)V

    :goto_0
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzh:[Z

    invoke-static {v7, v5, v6, v8}, Lcom/google/android/gms/internal/ads/zzgm;->zzi([BII[Z)I

    move-result v8

    if-ne v8, v6, :cond_2

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzl:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzi:Lcom/google/android/gms/internal/ads/zzaoo;

    invoke-virtual {v1, v7, v5, v6}, Lcom/google/android/gms/internal/ads/zzaoo;->zzc([BII)V

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzg:Lcom/google/android/gms/internal/ads/zzape;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v7, v5, v6}, Lcom/google/android/gms/internal/ads/zzape;->zzd([BII)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzer;->zzi()[B

    move-result-object v9

    add-int/lit8 v11, v8, 0x3

    aget-byte v9, v9, v11

    and-int/lit16 v9, v9, 0xff

    sub-int v12, v8, v5

    iget-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzl:Z

    if-nez v13, :cond_a

    if-lez v12, :cond_3

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzi:Lcom/google/android/gms/internal/ads/zzaoo;

    invoke-virtual {v13, v7, v5, v8}, Lcom/google/android/gms/internal/ads/zzaoo;->zzc([BII)V

    :cond_3
    if-gez v12, :cond_4

    neg-int v13, v12

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    :goto_1
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzi:Lcom/google/android/gms/internal/ads/zzaoo;

    invoke-virtual {v15, v9, v13}, Lcom/google/android/gms/internal/ads/zzaoo;->zzb(II)Z

    move-result v13

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzaop;->zza:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzaop;->zze:Ljava/lang/String;

    const/16 v16, 0x1

    iget-object v3, v15, Lcom/google/android/gms/internal/ads/zzaoo;->zzc:[B

    const/16 v17, 0x4

    iget v2, v15, Lcom/google/android/gms/internal/ads/zzaoo;->zza:I

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    aget-byte v3, v2, v17

    and-int/lit16 v3, v3, 0xff

    const/16 v18, 0x5

    aget-byte v4, v2, v18

    and-int/lit16 v1, v4, 0xff

    const/16 v21, 0x6

    move/from16 v22, v1

    aget-byte v1, v2, v21

    and-int/lit16 v1, v1, 0xff

    const/16 v21, 0x7

    move/from16 v23, v1

    aget-byte v1, v2, v21

    and-int/lit16 v1, v1, 0xf0

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v3, v3, 0x4

    shr-int/lit8 v22, v22, 0x4

    or-int v3, v3, v22

    shr-int/lit8 v1, v1, 0x4

    move-object/from16 v22, v2

    const/16 v2, 0x8

    shl-int/2addr v4, v2

    or-int v4, v4, v23

    const/4 v2, 0x2

    if-eq v1, v2, :cond_7

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    move/from16 v2, v17

    if-eq v1, v2, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2
    const/16 v17, 0x4

    const/16 v19, 0x3

    goto :goto_4

    :cond_5
    mul-int/lit8 v1, v4, 0x79

    mul-int/lit8 v2, v3, 0x64

    :goto_3
    int-to-float v1, v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    goto :goto_2

    :cond_6
    mul-int/lit8 v1, v4, 0x10

    mul-int/lit8 v2, v3, 0x9

    goto :goto_3

    :cond_7
    mul-int/lit8 v2, v4, 0x4

    const/16 v19, 0x3

    mul-int/lit8 v1, v3, 0x3

    int-to-float v2, v2

    int-to-float v1, v1

    div-float v1, v2, v1

    :goto_4
    new-instance v2, Lcom/google/android/gms/internal/ads/zzt;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzt;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    const-string v13, "video/mpeg2"

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzt;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzt(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzu(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzz(F)Lcom/google/android/gms/internal/ads/zzt;

    invoke-static/range {v22 .. v22}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzp(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v1

    aget-byte v2, v22, v21

    and-int/lit8 v2, v2, 0xf

    add-int/lit8 v2, v2, -0x1

    const-wide/16 v3, 0x0

    if-ltz v2, :cond_9

    const/16 v13, 0x8

    if-ge v2, v13, :cond_9

    sget-object v3, Lcom/google/android/gms/internal/ads/zzaop;->zzc:[D

    aget-wide v2, v3, v2

    iget v4, v15, Lcom/google/android/gms/internal/ads/zzaoo;->zzb:I

    add-int/lit8 v4, v4, 0x9

    aget-byte v4, v22, v4

    and-int/lit8 v13, v4, 0x60

    shr-int/lit8 v13, v13, 0x5

    and-int/lit8 v4, v4, 0x1f

    if-eq v13, v4, :cond_8

    int-to-double v13, v13

    add-int/lit8 v4, v4, 0x1

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    add-double v13, v13, v21

    move-wide/from16 v21, v2

    int-to-double v2, v4

    div-double/2addr v13, v2

    mul-double v2, v21, v13

    goto :goto_5

    :cond_8
    move-wide/from16 v21, v2

    :goto_5
    const-wide v13, 0x412e848000000000L    # 1000000.0

    div-double/2addr v13, v2

    double-to-long v3, v13

    :cond_9
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzb:Lcom/google/android/gms/internal/ads/zzagh;

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzv;

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzagh;->zzz(Lcom/google/android/gms/internal/ads/zzv;)V

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzm:J

    move/from16 v1, v16

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzl:Z

    goto :goto_6

    :cond_a
    move/from16 v19, v4

    const/16 v17, 0x4

    :goto_6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzg:Lcom/google/android/gms/internal/ads/zzape;

    if-eqz v1, :cond_e

    if-lez v12, :cond_b

    invoke-virtual {v1, v7, v5, v8}, Lcom/google/android/gms/internal/ads/zzape;->zzd([BII)V

    const/4 v2, 0x0

    goto :goto_7

    :cond_b
    neg-int v2, v12

    :goto_7
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzape;->zze(I)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzape;->zza:[B

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzape;->zzb:I

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzgm;->zza([BI)I

    move-result v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzf:Lcom/google/android/gms/internal/ads/zzer;

    sget-object v4, Lcom/google/android/gms/internal/ads/zzfj;->zza:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzape;->zza:[B

    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzer;->zzb([BI)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzd:Lcom/google/android/gms/internal/ads/zzaqf;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzp:J

    invoke-virtual {v2, v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzaqf;->zzb(JLcom/google/android/gms/internal/ads/zzer;)V

    :cond_c
    const/16 v2, 0xb2

    if-ne v9, v2, :cond_e

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzer;->zzi()[B

    move-result-object v3

    const/16 v20, 0x2

    add-int/lit8 v4, v8, 0x2

    aget-byte v3, v3, v4

    const/4 v4, 0x1

    if-ne v3, v4, :cond_d

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzape;->zzc(I)V

    :cond_d
    move v9, v2

    goto :goto_8

    :cond_e
    const/16 v20, 0x2

    :goto_8
    if-eqz v9, :cond_11

    const/16 v1, 0xb3

    if-ne v9, v1, :cond_f

    goto :goto_9

    :cond_f
    const/16 v1, 0xb8

    if-ne v9, v1, :cond_10

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzq:Z

    move v4, v1

    goto/16 :goto_e

    :cond_10
    const/4 v4, 0x1

    goto/16 :goto_e

    :cond_11
    :goto_9
    sub-int v26, v6, v8

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzr:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_12

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzl:Z

    if-eqz v1, :cond_12

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzp:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_12

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzq:Z

    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzj:J

    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzo:J

    sub-long/2addr v12, v14

    long-to-int v8, v12

    sub-int v25, v8, v26

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzb:Lcom/google/android/gms/internal/ads/zzagh;

    const/16 v27, 0x0

    move/from16 v24, v1

    move-wide/from16 v22, v4

    move-object/from16 v21, v8

    invoke-interface/range {v21 .. v27}, Lcom/google/android/gms/internal/ads/zzagh;->zze(JIIILcom/google/android/gms/internal/ads/zzagg;)V

    :cond_12
    move/from16 v1, v26

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzk:Z

    if-eqz v4, :cond_14

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzr:Z

    if-eqz v4, :cond_13

    goto :goto_a

    :cond_13
    const/4 v1, 0x0

    const/4 v4, 0x1

    goto :goto_c

    :cond_14
    :goto_a
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzj:J

    int-to-long v12, v1

    sub-long/2addr v4, v12

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzo:J

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzn:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_15

    goto :goto_b

    :cond_15
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzp:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_16

    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzm:J

    add-long/2addr v4, v12

    goto :goto_b

    :cond_16
    move-wide v4, v2

    :goto_b
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzp:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzq:Z

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzn:J

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzk:Z

    :goto_c
    if-nez v9, :cond_17

    move v14, v4

    goto :goto_d

    :cond_17
    move v14, v1

    :goto_d
    iput-boolean v14, v0, Lcom/google/android/gms/internal/ads/zzaop;->zzr:Z

    :goto_e
    move v5, v11

    move/from16 v4, v19

    goto/16 :goto_0
.end method

.method public final zze(Z)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->zzb:Lcom/google/android/gms/internal/ads/zzagh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzaop;->zzq:Z

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzaop;->zzj:J

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzaop;->zzo:J

    sub-long/2addr v1, v4

    move-wide v4, v1

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzaop;->zzp:J

    long-to-int v4, v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzagh;->zze(JIIILcom/google/android/gms/internal/ads/zzagg;)V

    :cond_0
    return-void
.end method

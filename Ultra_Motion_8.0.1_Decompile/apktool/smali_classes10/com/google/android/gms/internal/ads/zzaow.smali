.class public final Lcom/google/android/gms/internal/ads/zzaow;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaon;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzapq;

.field private zzb:Ljava/lang/String;

.field private zzc:Lcom/google/android/gms/internal/ads/zzagh;

.field private zzd:Lcom/google/android/gms/internal/ads/zzaov;

.field private zze:Z

.field private final zzf:[Z

.field private final zzg:Lcom/google/android/gms/internal/ads/zzape;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzape;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzape;

.field private final zzj:Lcom/google/android/gms/internal/ads/zzape;

.field private final zzk:Lcom/google/android/gms/internal/ads/zzape;

.field private zzl:J

.field private zzm:J

.field private final zzn:Lcom/google/android/gms/internal/ads/zzer;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzapq;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaow;->zza:Lcom/google/android/gms/internal/ads/zzapq;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzf:[Z

    new-instance p1, Lcom/google/android/gms/internal/ads/zzape;

    const/16 p2, 0x20

    const/16 v0, 0x80

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzape;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzg:Lcom/google/android/gms/internal/ads/zzape;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzape;

    const/16 p2, 0x21

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzape;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzh:Lcom/google/android/gms/internal/ads/zzape;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzape;

    const/16 p2, 0x22

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzape;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzi:Lcom/google/android/gms/internal/ads/zzape;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzape;

    const/16 p2, 0x27

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzape;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzj:Lcom/google/android/gms/internal/ads/zzape;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzape;

    const/16 p2, 0x28

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzape;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzk:Lcom/google/android/gms/internal/ads/zzape;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzm:J

    new-instance p1, Lcom/google/android/gms/internal/ads/zzer;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzer;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzn:Lcom/google/android/gms/internal/ads/zzer;

    return-void
.end method

.method private final zzf(JIIJ)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzd:Lcom/google/android/gms/internal/ads/zzaov;

    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzaow;->zze:Z

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzaov;->zzb(JIIJZ)V

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaow;->zze:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzg:Lcom/google/android/gms/internal/ads/zzape;

    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/zzape;->zzc(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzh:Lcom/google/android/gms/internal/ads/zzape;

    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/zzape;->zzc(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzi:Lcom/google/android/gms/internal/ads/zzape;

    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/zzape;->zzc(I)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzj:Lcom/google/android/gms/internal/ads/zzape;

    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/zzape;->zzc(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzk:Lcom/google/android/gms/internal/ads/zzape;

    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/zzape;->zzc(I)V

    return-void
.end method

.method private final zzg([BII)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzd:Lcom/google/android/gms/internal/ads/zzaov;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaov;->zzc([BII)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaow;->zze:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzg:Lcom/google/android/gms/internal/ads/zzape;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzape;->zzd([BII)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzh:Lcom/google/android/gms/internal/ads/zzape;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzape;->zzd([BII)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzi:Lcom/google/android/gms/internal/ads/zzape;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzape;->zzd([BII)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzj:Lcom/google/android/gms/internal/ads/zzape;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzape;->zzd([BII)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzk:Lcom/google/android/gms/internal/ads/zzape;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzape;->zzd([BII)V

    return-void
.end method

.method private final zzh(JIIJ)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p4

    move-wide/from16 v2, p5

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaow;->zzd:Lcom/google/android/gms/internal/ads/zzaov;

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzaow;->zze:Z

    move-wide/from16 v6, p1

    move/from16 v8, p3

    invoke-virtual {v4, v6, v7, v8, v5}, Lcom/google/android/gms/internal/ads/zzaov;->zzd(JIZ)V

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzaow;->zze:Z

    if-nez v4, :cond_2

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaow;->zzg:Lcom/google/android/gms/internal/ads/zzape;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzape;->zze(I)Z

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaow;->zzh:Lcom/google/android/gms/internal/ads/zzape;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzape;->zze(I)Z

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaow;->zzi:Lcom/google/android/gms/internal/ads/zzape;

    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzape;->zze(I)Z

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzape;->zzb()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzape;->zzb()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzape;->zzb()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaow;->zzb:Ljava/lang/String;

    iget v8, v4, Lcom/google/android/gms/internal/ads/zzape;->zzb:I

    iget v9, v5, Lcom/google/android/gms/internal/ads/zzape;->zzb:I

    add-int/2addr v9, v8

    iget v10, v6, Lcom/google/android/gms/internal/ads/zzape;->zzb:I

    add-int/2addr v9, v10

    new-array v9, v9, [B

    iget-object v10, v4, Lcom/google/android/gms/internal/ads/zzape;->zza:[B

    const/4 v11, 0x0

    invoke-static {v10, v11, v9, v11, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzape;->zza:[B

    iget v10, v4, Lcom/google/android/gms/internal/ads/zzape;->zzb:I

    iget v12, v5, Lcom/google/android/gms/internal/ads/zzape;->zzb:I

    invoke-static {v8, v11, v9, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v8, v6, Lcom/google/android/gms/internal/ads/zzape;->zza:[B

    iget v4, v4, Lcom/google/android/gms/internal/ads/zzape;->zzb:I

    iget v10, v5, Lcom/google/android/gms/internal/ads/zzape;->zzb:I

    add-int/2addr v4, v10

    iget v6, v6, Lcom/google/android/gms/internal/ads/zzape;->zzb:I

    invoke-static {v8, v11, v9, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzape;->zza:[B

    const/4 v6, 0x3

    iget v5, v5, Lcom/google/android/gms/internal/ads/zzape;->zzb:I

    const/4 v8, 0x0

    invoke-static {v4, v6, v5, v8}, Lcom/google/android/gms/internal/ads/zzgm;->zzg([BIILcom/google/android/gms/internal/ads/zzgj;)Lcom/google/android/gms/internal/ads/zzgg;

    move-result-object v4

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzgg;->zzb:Lcom/google/android/gms/internal/ads/zzgb;

    if-eqz v5, :cond_0

    iget v6, v5, Lcom/google/android/gms/internal/ads/zzgb;->zzf:I

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzgb;->zze:[I

    iget v15, v5, Lcom/google/android/gms/internal/ads/zzgb;->zzd:I

    iget v14, v5, Lcom/google/android/gms/internal/ads/zzgb;->zzc:I

    iget-boolean v13, v5, Lcom/google/android/gms/internal/ads/zzgb;->zzb:Z

    iget v12, v5, Lcom/google/android/gms/internal/ads/zzgb;->zza:I

    move/from16 v17, v6

    move-object/from16 v16, v8

    invoke-static/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzdo;->zzb(IZII[II)Ljava/lang/String;

    move-result-object v8

    :cond_0
    new-instance v5, Lcom/google/android/gms/internal/ads/zzt;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzt;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    const-string v6, "video/mp2t"

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    const-string v6, "video/hevc"

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzj(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    iget v6, v4, Lcom/google/android/gms/internal/ads/zzgg;->zze:I

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzt(I)Lcom/google/android/gms/internal/ads/zzt;

    iget v6, v4, Lcom/google/android/gms/internal/ads/zzgg;->zzf:I

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzu(I)Lcom/google/android/gms/internal/ads/zzt;

    iget v6, v4, Lcom/google/android/gms/internal/ads/zzgg;->zzg:I

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzv(I)Lcom/google/android/gms/internal/ads/zzt;

    iget v6, v4, Lcom/google/android/gms/internal/ads/zzgg;->zzh:I

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzw(I)Lcom/google/android/gms/internal/ads/zzt;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzh;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzh;-><init>()V

    iget v7, v4, Lcom/google/android/gms/internal/ads/zzgg;->zzk:I

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzh;->zza(I)Lcom/google/android/gms/internal/ads/zzh;

    iget v7, v4, Lcom/google/android/gms/internal/ads/zzgg;->zzl:I

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzh;->zzb(I)Lcom/google/android/gms/internal/ads/zzh;

    iget v7, v4, Lcom/google/android/gms/internal/ads/zzgg;->zzm:I

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzh;->zzc(I)Lcom/google/android/gms/internal/ads/zzh;

    iget v7, v4, Lcom/google/android/gms/internal/ads/zzgg;->zzc:I

    add-int/lit8 v7, v7, 0x8

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzh;->zze(I)Lcom/google/android/gms/internal/ads/zzh;

    iget v7, v4, Lcom/google/android/gms/internal/ads/zzgg;->zzd:I

    add-int/lit8 v7, v7, 0x8

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzh;->zzf(I)Lcom/google/android/gms/internal/ads/zzh;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzh;->zzg()Lcom/google/android/gms/internal/ads/zzi;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzC(Lcom/google/android/gms/internal/ads/zzi;)Lcom/google/android/gms/internal/ads/zzt;

    iget v6, v4, Lcom/google/android/gms/internal/ads/zzgg;->zzi:F

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzz(F)Lcom/google/android/gms/internal/ads/zzt;

    iget v6, v4, Lcom/google/android/gms/internal/ads/zzgg;->zzj:I

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzo(I)Lcom/google/android/gms/internal/ads/zzt;

    iget v4, v4, Lcom/google/android/gms/internal/ads/zzgg;->zza:I

    const/4 v6, 0x1

    add-int/2addr v4, v6

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzD(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzp(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaow;->zzc:Lcom/google/android/gms/internal/ads/zzagh;

    invoke-interface {v5, v4}, Lcom/google/android/gms/internal/ads/zzagh;->zzz(Lcom/google/android/gms/internal/ads/zzv;)V

    iget v4, v4, Lcom/google/android/gms/internal/ads/zzv;->zzq:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    move v11, v6

    :cond_1
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzgrc;->zzi(Z)V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaow;->zza:Lcom/google/android/gms/internal/ads/zzapq;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzapq;->zzb(I)V

    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzaow;->zze:Z

    :cond_2
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaow;->zzj:Lcom/google/android/gms/internal/ads/zzape;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzape;->zze(I)Z

    move-result v5

    const/4 v6, 0x5

    if-eqz v5, :cond_3

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzape;->zza:[B

    iget v7, v4, Lcom/google/android/gms/internal/ads/zzape;->zzb:I

    invoke-static {v5, v7}, Lcom/google/android/gms/internal/ads/zzgm;->zza([BI)I

    move-result v5

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaow;->zzn:Lcom/google/android/gms/internal/ads/zzer;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzape;->zza:[B

    invoke-virtual {v7, v4, v5}, Lcom/google/android/gms/internal/ads/zzer;->zzb([BI)V

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaow;->zza:Lcom/google/android/gms/internal/ads/zzapq;

    invoke-virtual {v4, v2, v3, v7}, Lcom/google/android/gms/internal/ads/zzapq;->zzc(JLcom/google/android/gms/internal/ads/zzer;)V

    :cond_3
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaow;->zzk:Lcom/google/android/gms/internal/ads/zzape;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzape;->zze(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zzape;->zza:[B

    iget v5, v4, Lcom/google/android/gms/internal/ads/zzape;->zzb:I

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/ads/zzgm;->zza([BI)I

    move-result v1

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaow;->zzn:Lcom/google/android/gms/internal/ads/zzer;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzape;->zza:[B

    invoke-virtual {v5, v4, v1}, Lcom/google/android/gms/internal/ads/zzer;->zzb([BI)V

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaow;->zza:Lcom/google/android/gms/internal/ads/zzapq;

    invoke-virtual {v1, v2, v3, v5}, Lcom/google/android/gms/internal/ads/zzapq;->zzc(JLcom/google/android/gms/internal/ads/zzer;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzl:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzm:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzf:[Z

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgm;->zzj([Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzg:Lcom/google/android/gms/internal/ads/zzape;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzape;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzh:Lcom/google/android/gms/internal/ads/zzape;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzape;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzi:Lcom/google/android/gms/internal/ads/zzape;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzape;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzj:Lcom/google/android/gms/internal/ads/zzape;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzape;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzk:Lcom/google/android/gms/internal/ads/zzape;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzape;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaow;->zza:Lcom/google/android/gms/internal/ads/zzapq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzapq;->zze()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzd:Lcom/google/android/gms/internal/ads/zzaov;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaov;->zza()V

    :cond_0
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzaex;Lcom/google/android/gms/internal/ads/zzaqb;)V
    .locals 2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaqb;->zza()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaqb;->zzc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzb:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaqb;->zzb()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzaex;->zzu(II)Lcom/google/android/gms/internal/ads/zzagh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzc:Lcom/google/android/gms/internal/ads/zzagh;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaov;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzaov;-><init>(Lcom/google/android/gms/internal/ads/zzagh;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzd:Lcom/google/android/gms/internal/ads/zzaov;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaow;->zza:Lcom/google/android/gms/internal/ads/zzapq;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzapq;->zza(Lcom/google/android/gms/internal/ads/zzaex;Lcom/google/android/gms/internal/ads/zzaqb;)V

    return-void
.end method

.method public final zzc(JI)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzm:J

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzer;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v7, 0x3

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaow;->zzc:Lcom/google/android/gms/internal/ads/zzagh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzfj;->zza:Ljava/lang/String;

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzer;->zzd()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzer;->zze()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzer;->zzi()[B

    move-result-object v9

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaow;->zzl:J

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzer;->zzd()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaow;->zzl:J

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaow;->zzc:Lcom/google/android/gms/internal/ads/zzagh;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzer;->zzd()I

    move-result v3

    move-object/from16 v10, p1

    invoke-interface {v2, v10, v3}, Lcom/google/android/gms/internal/ads/zzagh;->zzc(Lcom/google/android/gms/internal/ads/zzer;I)V

    :goto_0
    if-ge v1, v8, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaow;->zzf:[Z

    invoke-static {v9, v1, v8, v2}, Lcom/google/android/gms/internal/ads/zzgm;->zzi([BII[Z)I

    move-result v2

    if-eq v2, v8, :cond_4

    add-int/lit8 v3, v2, 0x3

    aget-byte v3, v9, v3

    and-int/lit8 v3, v3, 0x7e

    if-lez v2, :cond_1

    add-int/lit8 v4, v2, -0x1

    aget-byte v5, v9, v4

    if-nez v5, :cond_1

    const/4 v2, 0x4

    move v12, v2

    move v11, v4

    goto :goto_1

    :cond_1
    move v11, v2

    move v12, v7

    :goto_1
    sub-int v2, v11, v1

    if-lez v2, :cond_2

    invoke-direct {v0, v9, v1, v11}, Lcom/google/android/gms/internal/ads/zzaow;->zzg([BII)V

    :cond_2
    move v1, v3

    sub-int v3, v8, v11

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaow;->zzl:J

    int-to-long v13, v3

    sub-long/2addr v4, v13

    if-gez v2, :cond_3

    neg-int v2, v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    shr-int/lit8 v13, v1, 0x1

    move-wide v15, v4

    move v4, v2

    move-wide v1, v15

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaow;->zzm:J

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzaow;->zzh(JIIJ)V

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaow;->zzm:J

    move v4, v13

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzaow;->zzf(JIIJ)V

    add-int v1, v11, v12

    goto :goto_0

    :cond_4
    invoke-direct {v0, v9, v1, v8}, Lcom/google/android/gms/internal/ads/zzaow;->zzg([BII)V

    :cond_5
    return-void
.end method

.method public final zze(Z)V
    .locals 14

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzc:Lcom/google/android/gms/internal/ads/zzagh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfj;->zza:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaow;->zza:Lcom/google/android/gms/internal/ads/zzapq;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzapq;->zzd()V

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzl:J

    const/4 v4, 0x0

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzaow;->zzm:J

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzaow;->zzh(JIIJ)V

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzaow;->zzl:J

    const/16 v11, 0x30

    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/zzaow;->zzm:J

    const/4 v10, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzaow;->zzf(JIIJ)V

    :cond_0
    return-void
.end method

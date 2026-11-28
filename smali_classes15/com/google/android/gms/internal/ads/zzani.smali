.class public final Lcom/google/android/gms/internal/ads/zzani;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzamz;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzaod;

.field public zzb:Ljava/lang/String;

.field public zzc:Lcom/google/android/gms/internal/ads/zzafb;

.field public zzd:Lcom/google/android/gms/internal/ads/zzanh;

.field public zze:Z

.field public final zzf:[Z

.field public final zzg:Lcom/google/android/gms/internal/ads/zzanr;

.field public final zzh:Lcom/google/android/gms/internal/ads/zzanr;

.field public final zzi:Lcom/google/android/gms/internal/ads/zzanr;

.field public final zzj:Lcom/google/android/gms/internal/ads/zzanr;

.field public final zzk:Lcom/google/android/gms/internal/ads/zzanr;

.field public zzl:J

.field public zzm:J

.field public final zzn:Lcom/google/android/gms/internal/ads/zzen;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaod;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzani;->zza:Lcom/google/android/gms/internal/ads/zzaod;

    const/4 v0, 0x3

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zzf:[Z

    new-instance v1, Lcom/google/android/gms/internal/ads/zzanr;

    const/16 v0, 0x20

    const/16 v2, 0x80

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzanr;-><init>(II)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzani;->zzg:Lcom/google/android/gms/internal/ads/zzanr;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzanr;

    const/16 v0, 0x21

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzanr;-><init>(II)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzani;->zzh:Lcom/google/android/gms/internal/ads/zzanr;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzanr;

    const/16 v0, 0x22

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzanr;-><init>(II)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzani;->zzi:Lcom/google/android/gms/internal/ads/zzanr;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzanr;

    const/16 v0, 0x27

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzanr;-><init>(II)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzani;->zzj:Lcom/google/android/gms/internal/ads/zzanr;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzanr;

    const/16 v0, 0x28

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzanr;-><init>(II)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzani;->zzk:Lcom/google/android/gms/internal/ads/zzanr;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zzm:J

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zzn:Lcom/google/android/gms/internal/ads/zzen;

    return-void
.end method

.method private final zzf(JIIJ)V
    .locals 14

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzani;->zzd:Lcom/google/android/gms/internal/ads/zzanh;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zze:Z

    move-wide v3, p1

    move/from16 v2, p3

    invoke-virtual {v1, v3, v4, v2, v0}, Lcom/google/android/gms/internal/ads/zzanh;->zza(JIZ)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zze:Z

    move/from16 v7, p4

    if-nez v0, :cond_2

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzani;->zzg:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/zzanr;->zzd(I)Z

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzani;->zzh:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzanr;->zzd(I)Z

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzani;->zzi:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzanr;->zzd(I)Z

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzanr;->zze()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzanr;->zze()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzanr;->zze()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzani;->zzb:Ljava/lang/String;

    iget v2, v9, Lcom/google/android/gms/internal/ads/zzanr;->zzb:I

    iget v1, v5, Lcom/google/android/gms/internal/ads/zzanr;->zzb:I

    add-int/2addr v1, v2

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzanr;->zzb:I

    add-int/2addr v1, v0

    new-array v1, v1, [B

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzanr;->zza:[B

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzanr;->zza:[B

    iget v2, v9, Lcom/google/android/gms/internal/ads/zzanr;->zzb:I

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzanr;->zzb:I

    invoke-static {v4, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v8, Lcom/google/android/gms/internal/ads/zzanr;->zza:[B

    iget v2, v9, Lcom/google/android/gms/internal/ads/zzanr;->zzb:I

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzanr;->zzb:I

    add-int/2addr v2, v0

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzanr;->zzb:I

    invoke-static {v4, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzanr;->zza:[B

    const/4 v2, 0x3

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzanr;->zzb:I

    const/4 v5, 0x0

    invoke-static {v4, v2, v0, v5}, Lcom/google/android/gms/internal/ads/zzfv;->zzd([BIILcom/google/android/gms/internal/ads/zzfs;)Lcom/google/android/gms/internal/ads/zzfp;

    move-result-object v2

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzfp;->zzb:Lcom/google/android/gms/internal/ads/zzfk;

    if-eqz v0, :cond_0

    iget v13, v0, Lcom/google/android/gms/internal/ads/zzfk;->zzf:I

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzfk;->zze:[I

    iget v11, v0, Lcom/google/android/gms/internal/ads/zzfk;->zzd:I

    iget v10, v0, Lcom/google/android/gms/internal/ads/zzfk;->zzc:I

    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzfk;->zzb:Z

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzfk;->zza:I

    invoke-static/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/zzdk;->zzd(IZII[II)Ljava/lang/String;

    move-result-object v5

    :cond_0
    new-instance v4, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzx;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    const-string v0, "video/mp2t"

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzG(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    const-string v0, "video/hevc"

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzah(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzx;->zzE(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzfp;->zze:I

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzam(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzfp;->zzf:I

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzQ(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzfp;->zzg:I

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzK(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzfp;->zzh:I

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzJ(I)Lcom/google/android/gms/internal/ads/zzx;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzi;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzi;-><init>()V

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzfp;->zzk:I

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)Lcom/google/android/gms/internal/ads/zzi;

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzfp;->zzl:I

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)Lcom/google/android/gms/internal/ads/zzi;

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzfp;->zzm:I

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzi;->zzd(I)Lcom/google/android/gms/internal/ads/zzi;

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzfp;->zzc:I

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzi;->zzf(I)Lcom/google/android/gms/internal/ads/zzi;

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzfp;->zzd:I

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzi;->zza(I)Lcom/google/android/gms/internal/ads/zzi;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzi;->zzg()Lcom/google/android/gms/internal/ads/zzk;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzF(Lcom/google/android/gms/internal/ads/zzk;)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzfp;->zzi:F

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzad(F)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzfp;->zzj:I

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzY(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v0, v2, Lcom/google/android/gms/internal/ads/zzfp;->zza:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzZ(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzT(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zzc:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzafb;->zzm(Lcom/google/android/gms/internal/ads/zzz;)V

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzz;->zzq:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfvp;->zzl(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zza:Lcom/google/android/gms/internal/ads/zzaod;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaod;->zzf(I)V

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzani;->zze:Z

    :cond_2
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzani;->zzj:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzanr;->zzd(I)Z

    move-result v0

    const/4 v6, 0x5

    move-wide/from16 v2, p5

    if-eqz v0, :cond_3

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzanr;->zza:[B

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzanr;->zzb:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfv;->zzc([BI)I

    move-result v4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzani;->zzn:Lcom/google/android/gms/internal/ads/zzen;

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzanr;->zza:[B

    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzJ([BI)V

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zza:Lcom/google/android/gms/internal/ads/zzaod;

    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzaod;->zzc(JLcom/google/android/gms/internal/ads/zzen;)V

    :cond_3
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzani;->zzk:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzanr;->zzd(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzanr;->zza:[B

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzanr;->zzb:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfv;->zzc([BI)I

    move-result v4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzani;->zzn:Lcom/google/android/gms/internal/ads/zzen;

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzanr;->zza:[B

    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzen;->zzJ([BI)V

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zza:Lcom/google/android/gms/internal/ads/zzaod;

    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzaod;->zzc(JLcom/google/android/gms/internal/ads/zzen;)V

    :cond_4
    return-void
.end method

.method private final zzg([BII)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zzd:Lcom/google/android/gms/internal/ads/zzanh;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzanh;->zzb([BII)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zze:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zzg:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzanr;->zza([BII)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zzh:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzanr;->zza([BII)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zzi:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzanr;->zza([BII)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zzj:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzanr;->zza([BII)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zzk:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzanr;->zza([BII)V

    return-void
.end method

.method private final zzh(JIIJ)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zzd:Lcom/google/android/gms/internal/ads/zzanh;

    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzani;->zze:Z

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzanh;->zzd(JIIJZ)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zze:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zzg:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzanr;->zzc(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zzh:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzanr;->zzc(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zzi:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzanr;->zzc(I)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zzj:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzanr;->zzc(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zzk:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzanr;->zzc(I)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzen;)V
    .locals 20

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzani;->zzc:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object/from16 v6, p1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v8

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzd()I

    move-result v5

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zzN()[B

    move-result-object v4

    iget-wide v2, v9, Lcom/google/android/gms/internal/ads/zzani;->zzl:J

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v9, Lcom/google/android/gms/internal/ads/zzani;->zzl:J

    iget-object v1, v9, Lcom/google/android/gms/internal/ads/zzani;->zzc:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    invoke-interface {v1, v6, v0}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    :goto_0
    if-ge v8, v5, :cond_0

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzani;->zzf:[Z

    invoke-static {v4, v8, v5, v0}, Lcom/google/android/gms/internal/ads/zzfv;->zza([BII[Z)I

    move-result v1

    if-eq v1, v5, :cond_4

    add-int/lit8 v0, v1, 0x3

    aget-byte v0, v4, v0

    and-int/lit8 v7, v0, 0x7e

    if-lez v1, :cond_3

    add-int/lit8 v3, v1, -0x1

    aget-byte v0, v4, v3

    if-nez v0, :cond_3

    const/4 v6, 0x4

    :goto_1
    sub-int v2, v3, v8

    if-lez v2, :cond_1

    invoke-direct {v9, v4, v8, v3}, Lcom/google/android/gms/internal/ads/zzani;->zzg([BII)V

    :cond_1
    sub-int v12, v5, v3

    iget-wide v10, v9, Lcom/google/android/gms/internal/ads/zzani;->zzl:J

    int-to-long v0, v12

    sub-long/2addr v10, v0

    if-gez v2, :cond_2

    neg-int v13, v2

    :goto_2
    shr-int/lit8 v17, v7, 0x1

    iget-wide v14, v9, Lcom/google/android/gms/internal/ads/zzani;->zzm:J

    invoke-direct/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zzani;->zzf(JIIJ)V

    iget-wide v0, v9, Lcom/google/android/gms/internal/ads/zzani;->zzm:J

    move-object v13, v9

    move-wide v14, v10

    move/from16 v16, v12

    move-wide/from16 v18, v0

    invoke-direct/range {v13 .. v19}, Lcom/google/android/gms/internal/ads/zzani;->zzh(JIIJ)V

    add-int v8, v3, v6

    goto :goto_0

    :cond_2
    const/4 v13, 0x0

    goto :goto_2

    :cond_3
    move v3, v1

    const/4 v6, 0x3

    goto :goto_1

    :cond_4
    invoke-direct {v9, v4, v8, v5}, Lcom/google/android/gms/internal/ads/zzani;->zzg([BII)V

    :cond_5
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V
    .locals 2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->zzc()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->zzb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zzb:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->zza()I

    move-result v1

    const/4 v0, 0x2

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzady;->zzw(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzani;->zzc:Lcom/google/android/gms/internal/ads/zzafb;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzanh;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzanh;-><init>(Lcom/google/android/gms/internal/ads/zzafb;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zzd:Lcom/google/android/gms/internal/ads/zzanh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zza:Lcom/google/android/gms/internal/ads/zzaod;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaod;->zzd(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V

    return-void
.end method

.method public final zzc(Z)V
    .locals 8

    move-object v1, p0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzani;->zzc:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzani;->zza:Lcom/google/android/gms/internal/ads/zzaod;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaod;->zze()V

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzani;->zzl:J

    const/4 v4, 0x0

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzani;->zzm:J

    move v5, v4

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzani;->zzf(JIIJ)V

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzani;->zzl:J

    const/16 v5, 0x30

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzani;->zzm:J

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzani;->zzh(JIIJ)V

    :cond_0
    return-void
.end method

.method public final zzd(JI)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzani;->zzm:J

    return-void
.end method

.method public final zze()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zzl:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zzm:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zzf:[Z

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfv;->zzi([Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zzg:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzanr;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zzh:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzanr;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zzi:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzanr;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zzj:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzanr;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zzk:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzanr;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zza:Lcom/google/android/gms/internal/ads/zzaod;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaod;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->zzd:Lcom/google/android/gms/internal/ads/zzanh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzanh;->zzc()V

    :cond_0
    return-void
.end method

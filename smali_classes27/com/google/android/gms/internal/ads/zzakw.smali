.class public final Lcom/google/android/gms/internal/ads/zzakw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzafb;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzafb;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzakr;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzen;

.field public zzd:I

.field public zze:I

.field public zzf:[B

.field public zzg:Lcom/google/android/gms/internal/ads/zzakt;

.field public zzh:Lcom/google/android/gms/internal/ads/zzz;

.field public zzi:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzafb;Lcom/google/android/gms/internal/ads/zzakr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zza:Lcom/google/android/gms/internal/ads/zzafb;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzb:Lcom/google/android/gms/internal/ads/zzakr;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->zzb:[B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzf:[B

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzc:Lcom/google/android/gms/internal/ads/zzen;

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/ads/zzakw;JILcom/google/android/gms/internal/ads/zzakl;)V
    .locals 10

    move-wide v8, p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzh:Lcom/google/android/gms/internal/ads/zzz;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, p4

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzakl;->zza:Lcom/google/android/gms/internal/ads/zzfyq;

    iget-wide v1, v4, Lcom/google/android/gms/internal/ads/zzakl;->zzc:J

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfyq;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcu;->zza()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "c"

    invoke-virtual {v3, v0, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "d"

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzc:Lcom/google/android/gms/internal/ads/zzen;

    array-length p1, v1

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzen;->zzJ([BI)V

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzakw;->zza:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v7, v0, p1}, Lcom/google/android/gms/internal/ads/zzafb;->zzr(Lcom/google/android/gms/internal/ads/zzen;I)V

    iget-wide v0, v4, Lcom/google/android/gms/internal/ads/zzakl;->zzb:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v3

    const-wide v5, 0x7fffffffffffffffL

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzh:Lcom/google/android/gms/internal/ads/zzz;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzz;->zzt:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzf(Z)V

    :goto_2
    or-int/lit8 p0, p3, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-interface/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzafb;->zzt(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzh:Lcom/google/android/gms/internal/ads/zzz;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzz;->zzt:J

    cmp-long v4, v2, v5

    if-nez v4, :cond_3

    add-long/2addr v8, v0

    goto :goto_2

    :cond_3
    add-long v8, v0, v2

    goto :goto_2
.end method

.method private final zzc(I)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzf:[B

    array-length v0, v0

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzakw;->zze:I

    sub-int/2addr v0, v4

    if-lt v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzd:I

    sub-int/2addr v4, v0

    add-int v0, v4, v4

    add-int/2addr p1, v4

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzf:[B

    array-length v0, v3

    if-gt v1, v0, :cond_1

    move-object v2, v3

    :goto_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzd:I

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzd:I

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzakw;->zze:I

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzf:[B

    return-void

    :cond_1
    new-array v2, v1, [B

    goto :goto_0
.end method


# virtual methods
.method public final zzb(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzi:Z

    return-void
.end method

.method public final synthetic zzf(Lcom/google/android/gms/internal/ads/zzl;IZ)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaez;->zza(Lcom/google/android/gms/internal/ads/zzafb;Lcom/google/android/gms/internal/ads/zzl;IZ)I

    move-result v0

    return v0
.end method

.method public final zzg(Lcom/google/android/gms/internal/ads/zzl;IZI)I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzg:Lcom/google/android/gms/internal/ads/zzakt;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zza:Lcom/google/android/gms/internal/ads/zzafb;

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzafb;->zzg(Lcom/google/android/gms/internal/ads/zzl;IZI)I

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzakw;->zzc(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzf:[B

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zze:I

    invoke-interface {p1, v1, v0, p2}, Lcom/google/android/gms/internal/ads/zzl;->zza([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    if-eqz p3, :cond_1

    return v0

    :cond_1
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zze:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zze:I

    return v1
.end method

.method public final synthetic zzl(J)V
    .locals 0

    return-void
.end method

.method public final zzm(Lcom/google/android/gms/internal/ads/zzz;)V
    .locals 5

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzz;->zzo:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzay;->zzb(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzd(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzh:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzz;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzh:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzb:Lcom/google/android/gms/internal/ads/zzakr;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzakr;->zzc(Lcom/google/android/gms/internal/ads/zzz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzakr;->zzb(Lcom/google/android/gms/internal/ads/zzz;)Lcom/google/android/gms/internal/ads/zzakt;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzg:Lcom/google/android/gms/internal/ads/zzakt;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzg:Lcom/google/android/gms/internal/ads/zzakt;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zza:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzafb;->zzm(Lcom/google/android/gms/internal/ads/zzz;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzakw;->zza:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzz;->zzb()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v2

    const-string v0, "application/x-media3-cues"

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzah(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzx;->zzE(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzx;->zzal(J)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzb:Lcom/google/android/gms/internal/ads/zzakr;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzakr;->zza(Lcom/google/android/gms/internal/ads/zzz;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzx;->zzI(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/google/android/gms/internal/ads/zzafb;->zzm(Lcom/google/android/gms/internal/ads/zzz;)V

    return-void
.end method

.method public final synthetic zzr(Lcom/google/android/gms/internal/ads/zzen;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaez;->zzb(Lcom/google/android/gms/internal/ads/zzafb;Lcom/google/android/gms/internal/ads/zzen;I)V

    return-void
.end method

.method public final zzs(Lcom/google/android/gms/internal/ads/zzen;II)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzg:Lcom/google/android/gms/internal/ads/zzakt;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zza:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzafb;->zzs(Lcom/google/android/gms/internal/ads/zzen;II)V

    return-void

    :cond_0
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzakw;->zzc(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzf:[B

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zze:I

    invoke-virtual {p1, v1, v0, p2}, Lcom/google/android/gms/internal/ads/zzen;->zzH([BII)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zze:I

    add-int/2addr v0, p2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zze:I

    return-void
.end method

.method public final zzt(JIIILcom/google/android/gms/internal/ads/zzafa;)V
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzg:Lcom/google/android/gms/internal/ads/zzakt;

    move-wide v3, p1

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzakw;->zza:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzafb;->zzt(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    if-nez v8, :cond_1

    const/4 v1, 0x1

    :goto_0
    const-string v0, "DRM on subtitles is not supported"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzdd;->zze(ZLjava/lang/Object;)V

    iget v9, p0, Lcom/google/android/gms/internal/ads/zzakw;->zze:I

    sub-int/2addr v9, v7

    sub-int/2addr v9, v6

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzg:Lcom/google/android/gms/internal/ads/zzakt;

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzf:[B

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaks;->zza()Lcom/google/android/gms/internal/ads/zzaks;

    move-result-object v11

    new-instance v12, Lcom/google/android/gms/internal/ads/zzakv;

    invoke-direct {v12, p0, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzakv;-><init>(Lcom/google/android/gms/internal/ads/zzakw;JI)V

    move v10, v6

    invoke-interface/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzakt;->zza([BIILcom/google/android/gms/internal/ads/zzaks;Lcom/google/android/gms/internal/ads/zzdn;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzi:Z

    if-eqz v0, :cond_3

    const-string v1, "SubtitleTranscodingTO"

    const-string v0, "Parsing subtitles failed, ignoring sample."

    invoke-static {v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzea;->zzg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/2addr v9, v6

    iput v9, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzd:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zze:I

    if-ne v9, v0, :cond_2

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzd:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzakw;->zze:I

    :cond_2
    return-void

    :cond_3
    throw v3
.end method

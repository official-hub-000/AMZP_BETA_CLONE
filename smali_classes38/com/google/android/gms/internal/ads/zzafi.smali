.class public final Lcom/google/android/gms/internal/ads/zzafi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadv;


# static fields
.field public static final zza:[I

.field public static final zzb:[I

.field public static final zzc:[B

.field public static final zzd:[B


# instance fields
.field public final zze:[B

.field public final zzf:Lcom/google/android/gms/internal/ads/zzafb;

.field public zzg:Z

.field public zzh:J

.field public zzi:I

.field public zzj:I

.field public zzk:I

.field public zzl:I

.field public zzm:J

.field public zzn:Lcom/google/android/gms/internal/ads/zzady;

.field public zzo:Lcom/google/android/gms/internal/ads/zzafb;

.field public zzp:Lcom/google/android/gms/internal/ads/zzafb;

.field public zzq:Lcom/google/android/gms/internal/ads/zzaeu;

.field public zzr:J

.field public zzs:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzafi;->zza:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/gms/internal/ads/zzafi;->zzb:[I

    const-string v1, "#!AMR\n"

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzafi;->zzc:[B

    const-string v1, "#!AMR-WB\n"

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzafi;->zzd:[B

    return-void

    nop

    :array_0
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafi;->zze:[B

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzk:I

    new-instance v0, Lcom/google/android/gms/internal/ads/zzadr;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzadr;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzf:Lcom/google/android/gms/internal/ads/zzafb;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzp:Lcom/google/android/gms/internal/ads/zzafb;

    return-void
.end method

.method private final zza(Lcom/google/android/gms/internal/ads/zzadw;)I
    .locals 10

    const-string v7, "Illegal AMR "

    const-string v2, "Invalid padding bits for frame header "

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzj:I

    const/4 v8, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzp:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v0, p1, v1, v4}, Lcom/google/android/gms/internal/ads/zzafb;->zzf(Lcom/google/android/gms/internal/ads/zzl;IZ)I

    move-result v1

    if-ne v1, v3, :cond_6

    return v3

    :cond_1
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafi;->zze:[B

    invoke-interface {p1, v0, v8, v4}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    aget-byte v1, v0, v8

    and-int/lit16 v0, v1, 0x83

    const/4 v5, 0x0

    if-gtz v0, :cond_a

    shr-int/lit8 v0, v1, 0x3

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzg:Z

    and-int/lit8 v6, v0, 0xf

    if-eqz v1, :cond_3

    const/16 v0, 0xa

    if-lt v6, v0, :cond_2

    const/16 v0, 0xd

    if-le v6, v0, :cond_8

    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/zzafi;->zzb:[I

    aget v1, v0, v6

    goto :goto_1

    :cond_3
    const/16 v0, 0xc

    if-lt v6, v0, :cond_4

    const/16 v0, 0xe

    if-gt v6, v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/ads/zzafi;->zza:[I

    aget v1, v0, v6

    :goto_1
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzi:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzj:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzk:I

    if-ne v0, v3, :cond_5

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzk:I

    move v0, v1

    :cond_5
    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzl:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzl:I

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzj:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzj:I

    if-lez v0, :cond_7

    return v8

    :cond_7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzp:Lcom/google/android/gms/internal/ads/zzafb;

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzh:J

    const/4 v6, 0x1

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzi:I

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzafb;->zzt(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzh:J

    const-wide/16 v0, 0x4e20

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzh:J

    return v8

    :cond_8
    :goto_2
    :try_start_1
    const-string v2, "WB"

    const-string v0, "NB"

    if-eq v4, v1, :cond_9

    move-object v2, v0

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " frame type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return v3
.end method

.method public static zzg(Lcom/google/android/gms/internal/ads/zzadw;[B)Z
    .locals 3

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzadw;->zzj()V

    array-length v2, p1

    new-array v1, v2, [B

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzadw;->zzh([BII)V

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    return v0
.end method

.method private final zzh(Lcom/google/android/gms/internal/ads/zzadw;)Z
    .locals 4

    sget-object v1, Lcom/google/android/gms/internal/ads/zzafi;->zzc:[B

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzafi;->zzg(Lcom/google/android/gms/internal/ads/zzadw;[B)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzg:Z

    array-length v0, v1

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    return v2

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzafi;->zzd:[B

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzafi;->zzg(Lcom/google/android/gms/internal/ads/zzadw;[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzg:Z

    array-length v0, v1

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzadw;->zzk(I)V

    return v2

    :cond_1
    return v3
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzo:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zzf()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafi;->zzh(Lcom/google/android/gms/internal/ads/zzadw;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzs:Z

    if-nez v0, :cond_1

    const/4 v8, 0x1

    iput-boolean v8, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzs:Z

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzg:Z

    const-string v7, "audio/amr-wb"

    if-eq v8, v0, :cond_4

    const-string v6, "audio/amr"

    if-eq v8, v0, :cond_5

    const-string v7, "audio/3gpp"

    if-eq v8, v0, :cond_5

    const/16 v5, 0x1f40

    if-eqz v0, :cond_3

    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzafi;->zzb:[I

    const/16 v0, 0x8

    aget v4, v1, v0

    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzo:Lcom/google/android/gms/internal/ads/zzafb;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzx;->zzG(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzx;->zzah(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzx;->zzX(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzx;->zzD(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzx;->zzai(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzafb;->zzm(Lcom/google/android/gms/internal/ads/zzz;)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafi;->zza(Lcom/google/android/gms/internal/ads/zzadw;)I

    move-result v5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzq:Lcom/google/android/gms/internal/ads/zzaeu;

    if-eqz v0, :cond_2

    :goto_2
    const/4 v0, -0x1

    if-ne v5, v0, :cond_6

    return v0

    :cond_2
    new-instance v4, Lcom/google/android/gms/internal/ads/zzaet;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzaet;-><init>(JJ)V

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzq:Lcom/google/android/gms/internal/ads/zzaeu;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzn:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v0, v4}, Lcom/google/android/gms/internal/ads/zzady;->zzP(Lcom/google/android/gms/internal/ads/zzaeu;)V

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzafi;->zza:[I

    const/4 v0, 0x7

    aget v4, v1, v0

    goto :goto_1

    :cond_4
    move-object v6, v7

    :cond_5
    const/16 v5, 0x3e80

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return v0

    :cond_7
    const-string v1, "Could not find AMR header."

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0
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

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzn:Lcom/google/android/gms/internal/ads/zzady;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzady;->zzw(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzo:Lcom/google/android/gms/internal/ads/zzafb;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzp:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzady;->zzG()V

    return-void
.end method

.method public final zzf(JJ)V
    .locals 3

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzh:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzi:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzj:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzr:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzm:J

    return-void
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzadw;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafi;->zzh(Lcom/google/android/gms/internal/ads/zzadw;)Z

    move-result v0

    return v0
.end method

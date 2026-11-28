.class public abstract Lcom/google/android/gms/internal/ads/zzgyf;
.super Ljava/lang/Object;


# static fields
.field public static volatile zza:I = 0x64

.field public static final synthetic zze:I


# instance fields
.field public zzb:I

.field public final zzc:I

.field public zzd:Lcom/google/android/gms/internal/ads/zzgyg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/google/android/gms/internal/ads/zzgyf;->zza:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyf;->zzc:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgye;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/google/android/gms/internal/ads/zzgyf;->zza:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyf;->zzc:I

    return-void
.end method

.method public static zzD(I)I
    .locals 1

    and-int/lit8 v0, p0, 0x1

    ushr-int/lit8 p0, p0, 0x1

    neg-int v0, v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public static zzE(ILjava/io/InputStream;)I
    .locals 5

    and-int/lit16 v0, p0, 0x80

    if-nez v0, :cond_0

    return p0

    :cond_0
    and-int/lit8 p0, p0, 0x7f

    const/4 v4, 0x7

    :goto_0
    const/16 v0, 0x20

    const-string v3, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    const/4 v2, -0x1

    if-ge v4, v0, :cond_3

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    if-eq v1, v2, :cond_2

    and-int/lit8 v0, v1, 0x7f

    shl-int/2addr v0, v4

    or-int/2addr p0, v0

    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_1

    return p0

    :cond_1
    add-int/lit8 v4, v4, 0x7

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    const/16 v0, 0x40

    if-ge v4, v0, :cond_6

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    if-eq v0, v2, :cond_5

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_4

    return p0

    :cond_4
    add-int/lit8 v4, v4, 0x7

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "CodedInputStream encountered a malformed varint."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static zzF(J)J
    .locals 4

    const-wide/16 v2, 0x1

    and-long/2addr v2, p0

    const/4 v0, 0x1

    ushr-long/2addr p0, v0

    neg-long v0, v2

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method public static zzG(Ljava/io/InputStream;I)Lcom/google/android/gms/internal/ads/zzgyf;
    .locals 3

    if-nez p0, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgzu;->zzb:[B

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Lcom/google/android/gms/internal/ads/zzgyf;->zzH([BIIZ)Lcom/google/android/gms/internal/ads/zzgyf;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgyc;

    const/16 v1, 0x1000

    const/4 v0, 0x0

    invoke-direct {v2, p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzgyc;-><init>(Ljava/io/InputStream;ILcom/google/android/gms/internal/ads/zzgye;)V

    return-object v2
.end method

.method public static zzH([BIIZ)Lcom/google/android/gms/internal/ads/zzgyf;
    .locals 6

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgya;

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzgya;-><init>([BIIZLcom/google/android/gms/internal/ads/zzgye;)V

    :try_start_0
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzd(I)I

    goto :goto_0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzgzw; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public abstract zzA()Z
.end method

.method public abstract zzB()Z
.end method

.method public abstract zza()D
.end method

.method public abstract zzb()F
.end method

.method public abstract zzc()I
.end method

.method public abstract zzd(I)I
.end method

.method public abstract zze()I
.end method

.method public abstract zzf()I
.end method

.method public abstract zzg()I
.end method

.method public abstract zzj()I
.end method

.method public abstract zzk()I
.end method

.method public abstract zzl()I
.end method

.method public abstract zzm()I
.end method

.method public abstract zzn()J
.end method

.method public abstract zzo()J
.end method

.method public abstract zzs()J
.end method

.method public abstract zzt()J
.end method

.method public abstract zzu()J
.end method

.method public abstract zzv()Lcom/google/android/gms/internal/ads/zzgxz;
.end method

.method public abstract zzw()Ljava/lang/String;
.end method

.method public abstract zzx()Ljava/lang/String;
.end method

.method public abstract zzy(I)V
.end method

.method public abstract zzz(I)V
.end method

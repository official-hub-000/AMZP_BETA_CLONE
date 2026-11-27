.class public Lcom/google/android/gms/internal/auth/h;
.super Lcom/google/android/gms/internal/auth/zzef;


# instance fields
.field public final n:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/auth/zzef;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/auth/h;->n:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p1, p0, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/auth/zzef;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/auth/h;->zzd()I

    move-result v0

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/auth/zzef;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/auth/zzef;->zzd()I

    move-result v2

    if-eq v0, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/auth/h;->zzd()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    instance-of v0, p1, Lcom/google/android/gms/internal/auth/h;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/google/android/gms/internal/auth/h;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/auth/zzef;->zzj()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/auth/zzef;->zzj()I

    move-result v2

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    if-ne v0, v2, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/auth/h;->zzd()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/auth/h;->zzd()I

    move-result v2

    if-gt v0, v2, :cond_9

    invoke-virtual {p1}, Lcom/google/android/gms/internal/auth/h;->zzd()I

    move-result v2

    if-gt v0, v2, :cond_8

    iget-object p1, p1, Lcom/google/android/gms/internal/auth/h;->n:[B

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_7

    iget-object v4, p0, Lcom/google/android/gms/internal/auth/h;->n:[B

    aget-byte v4, v4, v2

    aget-byte v5, p1, v3

    if-eq v4, v5, :cond_6

    :cond_5
    :goto_1
    return v1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/auth/h;->zzd()I

    move-result p1

    const-string v1, "Ran off end of other: 0, "

    const-string v2, ", "

    invoke-static {v0, p1, v1, v2}, Lai/blurrr/video/editor/vb;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/auth/h;->zzd()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Length too large: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public zza(I)B
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/auth/h;->n:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public zzb(I)B
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/auth/h;->n:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public zzd()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/auth/h;->n:[B

    array-length p0, p0

    return p0
.end method

.method public final zze(III)I
    .locals 1

    sget-object p2, Lcom/google/android/gms/internal/auth/j;->a:[B

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p3, :cond_0

    mul-int/lit8 p1, p1, 0x1f

    iget-object v0, p0, Lcom/google/android/gms/internal/auth/h;->n:[B

    aget-byte v0, v0, p2

    add-int/2addr p1, v0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public final zzf(II)Lcom/google/android/gms/internal/auth/zzef;
    .locals 1

    const/4 p1, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/auth/h;->zzd()I

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/auth/zzef;->zzi(III)I

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/auth/zzef;->zzb:Lcom/google/android/gms/internal/auth/zzef;

    return-object p0

    :cond_0
    new-instance p2, Lcom/google/android/gms/internal/auth/g;

    iget-object p0, p0, Lcom/google/android/gms/internal/auth/h;->n:[B

    invoke-direct {p2, p0, p1}, Lcom/google/android/gms/internal/auth/g;-><init>([BI)V

    return-object p2
.end method

.method public final zzg(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/auth/h;->zzd()I

    move-result v2

    iget-object p0, p0, Lcom/google/android/gms/internal/auth/h;->n:[B

    invoke-direct {v0, p0, v1, v2, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public final zzh()Z
    .locals 10

    invoke-virtual {p0}, Lcom/google/android/gms/internal/auth/h;->zzd()I

    move-result v0

    sget-object v1, Lcom/google/android/gms/internal/auth/n;->a:Lai/blurrr/video/vip/dialog/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/auth/h;->n:[B

    if-ge v2, v0, :cond_0

    aget-byte v4, v3, v2

    if-ltz v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-lt v2, v0, :cond_1

    :goto_1
    move v4, v1

    goto/16 :goto_4

    :cond_1
    :goto_2
    if-lt v2, v0, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 p0, v2, 0x1

    aget-byte v4, v3, v2

    if-gez v4, :cond_c

    const/16 v5, -0x20

    const/16 v6, -0x41

    const/4 v7, -0x1

    if-ge v4, v5, :cond_5

    if-lt p0, v0, :cond_3

    goto :goto_4

    :cond_3
    const/16 v5, -0x3e

    if-lt v4, v5, :cond_4

    add-int/lit8 v2, v2, 0x2

    aget-byte p0, v3, p0

    if-le p0, v6, :cond_1

    :cond_4
    :goto_3
    move v4, v7

    goto :goto_4

    :cond_5
    const/16 v8, -0x10

    if-ge v4, v8, :cond_9

    add-int/lit8 v8, v0, -0x1

    if-lt p0, v8, :cond_6

    invoke-static {p0, v0, v3}, Lcom/google/android/gms/internal/auth/n;->a(II[B)I

    move-result v4

    goto :goto_4

    :cond_6
    add-int/lit8 v8, v2, 0x2

    aget-byte p0, v3, p0

    if-gt p0, v6, :cond_4

    const/16 v9, -0x60

    if-ne v4, v5, :cond_7

    if-lt p0, v9, :cond_4

    :cond_7
    const/16 v5, -0x13

    if-ne v4, v5, :cond_8

    if-ge p0, v9, :cond_4

    :cond_8
    add-int/lit8 v2, v2, 0x3

    aget-byte p0, v3, v8

    if-le p0, v6, :cond_1

    goto :goto_3

    :cond_9
    add-int/lit8 v5, v0, -0x2

    if-lt p0, v5, :cond_a

    invoke-static {p0, v0, v3}, Lcom/google/android/gms/internal/auth/n;->a(II[B)I

    move-result v4

    goto :goto_4

    :cond_a
    add-int/lit8 v5, v2, 0x2

    aget-byte p0, v3, p0

    if-gt p0, v6, :cond_4

    shl-int/lit8 v4, v4, 0x1c

    add-int/lit8 p0, p0, 0x70

    add-int/2addr p0, v4

    shr-int/lit8 p0, p0, 0x1e

    if-nez p0, :cond_4

    add-int/lit8 p0, v2, 0x3

    aget-byte v4, v3, v5

    if-gt v4, v6, :cond_4

    add-int/lit8 v2, v2, 0x4

    aget-byte p0, v3, p0

    if-le p0, v6, :cond_1

    goto :goto_3

    :goto_4
    if-nez v4, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    return v1

    :cond_c
    move v2, p0

    goto :goto_2
.end method

.class public Lcom/google/android/gms/internal/measurement/A1;
.super Lcom/google/android/gms/internal/measurement/zzka;


# instance fields
.field public final n:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzka;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/A1;->n:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p1, p0, :cond_0

    goto :goto_2

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzka;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/A1;->zzd()I

    move-result v0

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzka;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzka;->zzd()I

    move-result v2

    if-eq v0, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/A1;->zzd()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/A1;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/google/android/gms/internal/measurement/A1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzka;->zzk()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzka;->zzk()I

    move-result v2

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    if-ne v0, v2, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/A1;->zzd()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/A1;->zzd()I

    move-result v2

    if-gt v0, v2, :cond_9

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/A1;->zzd()I

    move-result v2

    if-gt v0, v2, :cond_8

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/A1;->n:[B

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_7

    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/A1;->n:[B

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

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/A1;->zzd()I

    move-result p1

    const-string v1, "Ran off end of other: 0, "

    const-string v2, ", "

    invoke-static {v0, p1, v1, v2}, Lai/blurrr/video/editor/vb;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/A1;->zzd()I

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

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/A1;->n:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public zzb(I)B
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/A1;->n:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public zzd()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/A1;->n:[B

    array-length p0, p0

    return p0
.end method

.method public final zze(III)I
    .locals 1

    sget-object p2, Lcom/google/android/gms/internal/measurement/O1;->a:Ljava/nio/charset/Charset;

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p3, :cond_0

    mul-int/lit8 p1, p1, 0x1f

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/A1;->n:[B

    aget-byte v0, v0, p2

    add-int/2addr p1, v0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public final zzf(II)Lcom/google/android/gms/internal/measurement/zzka;
    .locals 1

    const/4 p1, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/A1;->zzd()I

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/measurement/zzka;->zzj(III)I

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/measurement/zzka;->zzb:Lcom/google/android/gms/internal/measurement/zzka;

    return-object p0

    :cond_0
    new-instance p2, Lcom/google/android/gms/internal/measurement/z1;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/A1;->n:[B

    invoke-direct {p2, p0, p1}, Lcom/google/android/gms/internal/measurement/z1;-><init>([BI)V

    return-object p2
.end method

.method public final zzg(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/A1;->zzd()I

    move-result v2

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/A1;->n:[B

    invoke-direct {v0, p0, v1, v2, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public final zzh(Lcom/google/android/gms/internal/measurement/w1;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/A1;->zzd()I

    move-result v0

    check-cast p1, Lcom/google/android/gms/internal/measurement/D1;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/A1;->n:[B

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/measurement/D1;->b(I[B)V

    return-void
.end method

.method public final zzi()Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/A1;->zzd()I

    move-result v0

    sget-object v1, Lcom/google/android/gms/internal/measurement/t2;->a:Lcom/google/android/gms/internal/measurement/i1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/A1;->n:[B

    invoke-static {v1, v0, p0}, Lcom/google/android/gms/internal/measurement/i1;->a(II[B)Z

    move-result p0

    return p0
.end method

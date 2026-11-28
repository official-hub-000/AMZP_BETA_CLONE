.class public Lcom/google/android/gms/internal/measurement/zzhw;
.super Lcom/google/android/gms/internal/measurement/zzhx;


# instance fields
.field public final zzb:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzhx;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzhw;->zzb:[B

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p1, p0, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzhm;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzhm;->zzb()I

    move-result v1

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzhm;->zzb()I

    move-result v0

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzhm;->zzb()I

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzhw;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzhm;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzhm;->zza()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzhm;->zza()I

    move-result v0

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzhm;->zzb()I

    move-result v0

    invoke-virtual {p0, p1, v2, v0}, Lcom/google/android/gms/internal/measurement/zzhx;->zza(Lcom/google/android/gms/internal/measurement/zzhm;II)Z

    move-result v0

    return v0

    :cond_5
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public zza(I)B
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzhw;->zzb:[B

    aget-byte v0, v0, p1

    return v0
.end method

.method public final zza(II)Lcom/google/android/gms/internal/measurement/zzhm;
    .locals 4

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzhm;->zzb()I

    move-result v0

    invoke-static {v1, p2, v0}, Lcom/google/android/gms/internal/measurement/zzhm;->zza(III)I

    move-result v3

    if-nez v3, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzhm;->zza:Lcom/google/android/gms/internal/measurement/zzhm;

    return-object v0

    :cond_0
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzhq;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzhw;->zzb:[B

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzhw;->zze()I

    move-result v0

    invoke-direct {v2, v1, v0, v3}, Lcom/google/android/gms/internal/measurement/zzhq;-><init>([BII)V

    return-object v2
.end method

.method public final zza(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzhw;->zzb:[B

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzhw;->zze()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzhm;->zzb()I

    move-result v0

    invoke-direct {v3, v2, v1, v0, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v3
.end method

.method public final zza(Lcom/google/android/gms/internal/measurement/zzhn;)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzhw;->zzb:[B

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzhw;->zze()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzhm;->zzb()I

    move-result v0

    invoke-virtual {p1, v2, v1, v0}, Lcom/google/android/gms/internal/measurement/zzhn;->zza([BII)V

    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/measurement/zzhm;II)Z
    .locals 8

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzhm;->zzb()I

    move-result v0

    if-gt p3, v0, :cond_4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzhm;->zzb()I

    move-result v0

    if-gt p3, v0, :cond_3

    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzhw;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzhw;

    iget-object v6, p0, Lcom/google/android/gms/internal/measurement/zzhw;->zzb:[B

    iget-object v5, p1, Lcom/google/android/gms/internal/measurement/zzhw;->zzb:[B

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzhw;->zze()I

    move-result v4

    add-int/2addr v4, p3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzhw;->zze()I

    move-result v3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzhw;->zze()I

    move-result v2

    :goto_0
    if-ge v3, v4, :cond_1

    aget-byte v1, v6, v3

    aget-byte v0, v5, v2

    if-eq v1, v0, :cond_0

    return v7

    :cond_0
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {p1, v7, p3}, Lcom/google/android/gms/internal/measurement/zzhm;->zza(II)Lcom/google/android/gms/internal/measurement/zzhm;

    move-result-object v1

    invoke-virtual {p0, v7, p3}, Lcom/google/android/gms/internal/measurement/zzhm;->zza(II)Lcom/google/android/gms/internal/measurement/zzhm;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/zzhm;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzhm;->zzb()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Ran off end of other: 0, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_4
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzhm;->zzb()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Length too large: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public zzb(I)B
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzhw;->zzb:[B

    aget-byte v0, v0, p1

    return v0
.end method

.method public zzb()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzhw;->zzb:[B

    array-length v0, v0

    return v0
.end method

.method public final zzb(III)I
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzhw;->zzb:[B

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzhw;->zze()I

    move-result v0

    invoke-static {p1, v1, v0, p3}, Lcom/google/android/gms/internal/measurement/zziz;->zza(I[BII)I

    move-result v0

    return v0
.end method

.method public final zzd()Z
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzhw;->zze()I

    move-result v2

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzhw;->zzb:[B

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzhm;->zzb()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/measurement/zzmh;->zzc([BII)Z

    move-result v0

    return v0
.end method

.method public zze()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

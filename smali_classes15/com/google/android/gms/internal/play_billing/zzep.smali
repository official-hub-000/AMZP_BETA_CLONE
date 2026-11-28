.class public final Lcom/google/android/gms/internal/play_billing/zzep;
.super Lcom/google/android/gms/internal/play_billing/zzes;


# instance fields
.field public final zzb:[B

.field public final zzc:I

.field public final zzd:I


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzes;-><init>(Lcom/google/android/gms/internal/play_billing/zzeu;)V

    add-int v1, p2, p3

    array-length v0, p1

    invoke-static {p2, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzev;->zzj(III)I

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzep;->zzb:[B

    iput p2, p0, Lcom/google/android/gms/internal/play_billing/zzep;->zzc:I

    iput p3, p0, Lcom/google/android/gms/internal/play_billing/zzep;->zzd:I

    return-void
.end method

.method public static bridge synthetic zzc(Lcom/google/android/gms/internal/play_billing/zzep;)I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/play_billing/zzep;->zzc:I

    return p0
.end method

.method public static bridge synthetic zzi(Lcom/google/android/gms/internal/play_billing/zzep;)[B
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/zzep;->zzb:[B

    return-object p0
.end method


# virtual methods
.method public final zza(I)B
    .locals 4

    iget v3, p0, Lcom/google/android/gms/internal/play_billing/zzep;->zzd:I

    add-int/lit8 v0, p1, 0x1

    sub-int v0, v3, v0

    or-int/2addr v0, p1

    if-gez v0, :cond_1

    if-gez p1, :cond_0

    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Index < 0: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Index > length: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzep;->zzb:[B

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzep;->zzc:I

    add-int/2addr v0, p1

    aget-byte v0, v1, v0

    return v0
.end method

.method public final zzb(I)B
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/zzep;->zzc:I

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzep;->zzb:[B

    add-int/2addr v1, p1

    aget-byte v0, v0, v1

    return v0
.end method

.method public final zzd(III)I
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzep;->zzb:[B

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzep;->zzc:I

    invoke-static {p1, v1, v0, p3}, Lcom/google/android/gms/internal/play_billing/zzga;->zzb(I[BII)I

    move-result v0

    return v0
.end method

.method public final zze()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzep;->zzd:I

    return v0
.end method

.method public final zzf(II)Lcom/google/android/gms/internal/play_billing/zzev;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzep;->zzd:I

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/play_billing/zzev;->zzj(III)I

    move-result v3

    if-nez v3, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzev;->zza:Lcom/google/android/gms/internal/play_billing/zzev;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzep;->zzb:[B

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/zzep;->zzc:I

    add-int/2addr v1, p1

    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzep;

    invoke-direct {v0, v2, v1, v3}, Lcom/google/android/gms/internal/play_billing/zzep;-><init>([BII)V

    return-object v0
.end method

.method public final zzg(Lcom/google/android/gms/internal/play_billing/zzem;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzez;

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzep;->zzb:[B

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/zzep;->zzc:I

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzep;->zzd:I

    invoke-virtual {p1, v2, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzez;->zzc([BII)V

    return-void
.end method

.method public final zzh(Lcom/google/android/gms/internal/play_billing/zzev;)Z
    .locals 5

    instance-of v1, p1, Lcom/google/android/gms/internal/play_billing/zzet;

    if-nez v1, :cond_0

    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/zzep;

    if-eqz v0, :cond_5

    :cond_0
    iget v4, p0, Lcom/google/android/gms/internal/play_billing/zzep;->zzd:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzev;->zze()I

    move-result v0

    if-gt v4, v0, :cond_4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzev;->zze()I

    move-result v0

    if-gt v4, v0, :cond_3

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzet;

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzep;->zzb:[B

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/zzep;->zzc:I

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzet;->zzc(Lcom/google/android/gms/internal/play_billing/zzet;)[B

    move-result-object v0

    invoke-static {v2, v1, v0, v3, v4}, Lcom/google/android/gms/internal/play_billing/zzev;->zzl([BI[BII)Z

    move-result v0

    :goto_0
    return v0

    :cond_1
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/zzep;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzep;

    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/zzep;->zzb:[B

    iget v2, p0, Lcom/google/android/gms/internal/play_billing/zzep;->zzc:I

    iget-object v1, p1, Lcom/google/android/gms/internal/play_billing/zzep;->zzb:[B

    iget v0, p1, Lcom/google/android/gms/internal/play_billing/zzep;->zzc:I

    invoke-static {v3, v2, v1, v0, v4}, Lcom/google/android/gms/internal/play_billing/zzev;->zzl([BI[BII)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v3, v4}, Lcom/google/android/gms/internal/play_billing/zzev;->zzf(II)Lcom/google/android/gms/internal/play_billing/zzev;

    move-result-object v1

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzep;->zzc:I

    add-int/2addr v4, v0

    invoke-virtual {p0, v0, v4}, Lcom/google/android/gms/internal/play_billing/zzev;->zzf(II)Lcom/google/android/gms/internal/play_billing/zzev;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzev;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzev;->zze()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Ran off end of other: 0, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_4
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Length too large: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/play_billing/zzev;->zzh(Lcom/google/android/gms/internal/play_billing/zzev;)Z

    move-result v0

    return v0
.end method

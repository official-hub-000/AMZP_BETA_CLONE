.class public final Lcom/google/android/gms/internal/play_billing/zzet;
.super Lcom/google/android/gms/internal/play_billing/zzes;


# instance fields
.field public final zzb:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzes;-><init>(Lcom/google/android/gms/internal/play_billing/zzeu;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzet;->zzb:[B

    return-void
.end method

.method public static bridge synthetic zzc(Lcom/google/android/gms/internal/play_billing/zzet;)[B
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/zzet;->zzb:[B

    return-object p0
.end method


# virtual methods
.method public final zza(I)B
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzet;->zzb:[B

    aget-byte v0, v0, p1

    return v0
.end method

.method public final zzb(I)B
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzet;->zzb:[B

    aget-byte v0, v0, p1

    return v0
.end method

.method public final zzd(III)I
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzet;->zzb:[B

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, p3}, Lcom/google/android/gms/internal/play_billing/zzga;->zzb(I[BII)I

    move-result v0

    return v0
.end method

.method public final zze()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzet;->zzb:[B

    array-length v0, v0

    return v0
.end method

.method public final zzf(II)Lcom/google/android/gms/internal/play_billing/zzev;
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/zzet;->zzb:[B

    array-length v0, v3

    const/4 v2, 0x0

    invoke-static {v2, p2, v0}, Lcom/google/android/gms/internal/play_billing/zzev;->zzj(III)I

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzev;->zza:Lcom/google/android/gms/internal/play_billing/zzev;

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzep;

    invoke-direct {v0, v3, v2, v1}, Lcom/google/android/gms/internal/play_billing/zzep;-><init>([BII)V

    return-object v0
.end method

.method public final zzg(Lcom/google/android/gms/internal/play_billing/zzem;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzez;

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzet;->zzb:[B

    array-length v1, v2

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzez;->zzc([BII)V

    return-void
.end method

.method public final zzh(Lcom/google/android/gms/internal/play_billing/zzev;)Z
    .locals 5

    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/zzet;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzet;->zzb:[B

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzet;

    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/zzet;->zzb:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/zzep;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/zzet;->zzb:[B

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzev;->zze()I

    move-result v0

    array-length v4, v3

    if-gt v4, v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzev;->zze()I

    move-result v0

    if-gt v4, v0, :cond_1

    const/4 v2, 0x0

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzep;

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzep;->zzi(Lcom/google/android/gms/internal/play_billing/zzep;)[B

    move-result-object v1

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzep;->zzc(Lcom/google/android/gms/internal/play_billing/zzep;)I

    move-result v0

    invoke-static {v3, v2, v1, v0, v4}, Lcom/google/android/gms/internal/play_billing/zzev;->zzl([BI[BII)Z

    move-result v0

    return v0

    :cond_1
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

    :cond_2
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

    :cond_3
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/play_billing/zzev;->zzh(Lcom/google/android/gms/internal/play_billing/zzev;)Z

    move-result v0

    return v0
.end method

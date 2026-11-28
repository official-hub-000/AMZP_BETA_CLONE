.class public final Lcom/google/android/gms/internal/ads/zzgyg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbf;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzgyf;

.field public zzb:I

.field public zzc:I

.field public zzd:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgyf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "input"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzgzu;->zzc(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    iput-object p0, p1, Lcom/google/android/gms/internal/ads/zzgyf;->zzd:Lcom/google/android/gms/internal/ads/zzgyg;

    return-void
.end method

.method private final zzO(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbl;Lcom/google/android/gms/internal/ads/zzgyr;)V
    .locals 3

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzc:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    ushr-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0x3

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzc:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lcom/google/android/gms/internal/ads/zzhbl;->zzh(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbf;Lcom/google/android/gms/internal/ads/zzgyr;)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzc:I

    if-ne v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzc:I

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "Failed to parse the message."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzc:I

    throw v0
.end method

.method private final zzP(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbl;Lcom/google/android/gms/internal/ads/zzgyr;)V
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v2

    iget v1, v3, Lcom/google/android/gms/internal/ads/zzgyf;->zzb:I

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzgyf;->zzc:I

    if-ge v1, v0, :cond_0

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzd(I)I

    move-result v1

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzgyf;->zzb:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/google/android/gms/internal/ads/zzgyf;->zzb:I

    invoke-interface {p2, p1, p0, p3}, Lcom/google/android/gms/internal/ads/zzhbl;->zzh(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbf;Lcom/google/android/gms/internal/ads/zzgyr;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzgyf;->zzy(I)V

    iget v0, v3, Lcom/google/android/gms/internal/ads/zzgyf;->zzb:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, Lcom/google/android/gms/internal/ads/zzgyf;->zzb:I

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzz(I)V

    return-void

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final zzQ(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final zzR(I)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzv;

    const-string v0, "Protocol message tag had invalid wire type."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final zzS(I)V
    .locals 1

    and-int/lit8 v0, p0, 0x3

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final zzT(I)V
    .locals 1

    and-int/lit8 v0, p0, 0x7

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgzw;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static zzq(Lcom/google/android/gms/internal/ads/zzgyf;)Lcom/google/android/gms/internal/ads/zzgyg;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyf;->zzd:Lcom/google/android/gms/internal/ads/zzgyg;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgyg;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzgyg;-><init>(Lcom/google/android/gms/internal/ads/zzgyf;)V

    return-object v0
.end method


# virtual methods
.method public final zzA(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhah;

    const-string v3, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzhah;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v1, :cond_6

    if-ne v0, v2, :cond_7

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzT(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzn()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzhah;->zzg(J)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v0

    if-lt v0, v2, :cond_0

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_8

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzT(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v2

    add-int/2addr v2, v0

    :cond_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzn()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v0

    if-lt v0, v2, :cond_3

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzn()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    if-eq v1, v0, :cond_6

    :goto_1
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzd:I

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzn()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzhah;->zzg(J)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final zzB(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzgyy;

    const-string v3, "Protocol message tag had invalid wire type."

    const/4 v2, 0x5

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgyy;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_9

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzb()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgyy;->zzh(F)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzS(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v1

    add-int/2addr v1, v0

    :cond_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzb()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgyy;->zzh(F)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v0

    if-lt v0, v1, :cond_3

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v1, :cond_7

    if-ne v0, v2, :cond_a

    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzb()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    if-eq v1, v0, :cond_5

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    if-eq v1, v0, :cond_0

    :goto_1
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzd:I

    return-void

    :cond_7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzS(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v1

    add-int/2addr v1, v0

    :cond_8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzb()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v0

    if-lt v0, v1, :cond_8

    goto :goto_0

    :cond_9
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final zzC(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzhbl;Lcom/google/android/gms/internal/ads/zzgyr;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v1, v2, 0x7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :cond_0
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzhbl;->zze()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Lcom/google/android/gms/internal/ads/zzgyg;->zzO(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbl;Lcom/google/android/gms/internal/ads/zzgyr;)V

    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/zzhbl;->zzf(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzd:I

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v0

    if-eq v0, v2, :cond_0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzd:I

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzv;

    const-string v0, "Protocol message tag had invalid wire type."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final zzD(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzgzi;

    const-string v2, "Protocol message tag had invalid wire type."

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgzi;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzg()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgzi;->zzi(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzgyg;->zzQ(I)V

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v1

    add-int/2addr v1, v0

    :cond_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzg()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v0

    if-lt v0, v1, :cond_3

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzgyg;->zzQ(I)V

    return-void

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzg()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    if-eq v1, v0, :cond_5

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzg()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgzi;->zzi(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_0
    return-void

    :cond_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    if-eq v1, v0, :cond_6

    :goto_1
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzd:I

    goto :goto_0
.end method

.method public final zzE(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhah;

    const-string v2, "Protocol message tag had invalid wire type."

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzhah;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzo()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzhah;->zzg(J)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzgyg;->zzQ(I)V

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v2

    add-int/2addr v2, v0

    :cond_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzo()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v0

    if-lt v0, v2, :cond_3

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzgyg;->zzQ(I)V

    return-void

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzo()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    if-eq v1, v0, :cond_5

    goto :goto_1

    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzo()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzhah;->zzg(J)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_0
    return-void

    :cond_8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    if-eq v1, v0, :cond_6

    :goto_1
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzd:I

    goto :goto_0
.end method

.method public final zzF(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzhbl;Lcom/google/android/gms/internal/ads/zzgyr;)V
    .locals 3

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v1, v2, 0x7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_0
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzhbl;->zze()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Lcom/google/android/gms/internal/ads/zzgyg;->zzP(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbl;Lcom/google/android/gms/internal/ads/zzgyr;)V

    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/zzhbl;->zzf(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzd:I

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v0

    if-eq v0, v2, :cond_0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzd:I

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzv;

    const-string v0, "Protocol message tag had invalid wire type."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final zzG(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzgzi;

    const-string v3, "Protocol message tag had invalid wire type."

    const/4 v2, 0x5

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgzi;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_9

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzj()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgzi;->zzi(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzS(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v1

    add-int/2addr v1, v0

    :cond_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzj()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgzi;->zzi(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v0

    if-lt v0, v1, :cond_3

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v1, :cond_7

    if-ne v0, v2, :cond_a

    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzj()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    if-eq v1, v0, :cond_5

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    if-eq v1, v0, :cond_0

    :goto_1
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzd:I

    return-void

    :cond_7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzS(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v1

    add-int/2addr v1, v0

    :cond_8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzj()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v0

    if-lt v0, v1, :cond_8

    goto :goto_0

    :cond_9
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final zzH(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhah;

    const-string v3, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzhah;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v1, :cond_6

    if-ne v0, v2, :cond_7

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzT(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzs()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzhah;->zzg(J)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v0

    if-lt v0, v2, :cond_0

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_8

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzT(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v2

    add-int/2addr v2, v0

    :cond_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzs()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v0

    if-lt v0, v2, :cond_3

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzs()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    if-eq v1, v0, :cond_6

    :goto_1
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzd:I

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzs()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzhah;->zzg(J)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final zzI(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzgzi;

    const-string v2, "Protocol message tag had invalid wire type."

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgzi;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzk()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgzi;->zzi(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzgyg;->zzQ(I)V

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v1

    add-int/2addr v1, v0

    :cond_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzk()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v0

    if-lt v0, v1, :cond_3

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzgyg;->zzQ(I)V

    return-void

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzk()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    if-eq v1, v0, :cond_5

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzk()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgzi;->zzi(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_0
    return-void

    :cond_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    if-eq v1, v0, :cond_6

    :goto_1
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzd:I

    goto :goto_0
.end method

.method public final zzJ(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhah;

    const-string v2, "Protocol message tag had invalid wire type."

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzhah;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzt()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzhah;->zzg(J)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzgyg;->zzQ(I)V

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v2

    add-int/2addr v2, v0

    :cond_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v0

    if-lt v0, v2, :cond_3

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzgyg;->zzQ(I)V

    return-void

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    if-eq v1, v0, :cond_5

    goto :goto_1

    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzt()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzhah;->zzg(J)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_0
    return-void

    :cond_8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    if-eq v1, v0, :cond_6

    :goto_1
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzd:I

    goto :goto_0
.end method

.method public final zzK(Ljava/util/List;Z)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v1, v0, 0x7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhae;

    if-nez v0, :cond_5

    :cond_0
    if-eqz p2, :cond_4

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzs()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    if-eq v1, v0, :cond_0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzr()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    if-nez p2, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzhae;

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzp()Lcom/google/android/gms/internal/ads/zzgxz;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzhae;->zzb()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    if-eq v1, v0, :cond_6

    :goto_1
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzd:I

    return-void

    :cond_7
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzv;

    const-string v0, "Protocol message tag had invalid wire type."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final zzL(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzgzi;

    const-string v2, "Protocol message tag had invalid wire type."

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgzi;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgzi;->zzi(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzgyg;->zzQ(I)V

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v1

    add-int/2addr v1, v0

    :cond_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v0

    if-lt v0, v1, :cond_3

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzgyg;->zzQ(I)V

    return-void

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    if-eq v1, v0, :cond_5

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgzi;->zzi(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_0
    return-void

    :cond_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    if-eq v1, v0, :cond_6

    :goto_1
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzd:I

    goto :goto_0
.end method

.method public final zzM(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhah;

    const-string v2, "Protocol message tag had invalid wire type."

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzhah;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzu()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzhah;->zzg(J)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzgyg;->zzQ(I)V

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v2

    add-int/2addr v2, v0

    :cond_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzu()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v0

    if-lt v0, v2, :cond_3

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzgyg;->zzQ(I)V

    return-void

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzu()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    if-eq v1, v0, :cond_5

    goto :goto_1

    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzu()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzhah;->zzg(J)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_0
    return-void

    :cond_8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    if-eq v1, v0, :cond_6

    :goto_1
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzd:I

    goto :goto_0
.end method

.method public final zzN()Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzR(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->zzB()Z

    move-result v0

    return v0
.end method

.method public final zza()D
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzR(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->zza()D

    move-result-wide v0

    return-wide v0
.end method

.method public final zzb()F
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzR(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->zzb()F

    move-result v0

    return v0
.end method

.method public final zzc()I
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzd:I

    if-eqz v1, :cond_1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzd:I

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzc:I

    if-ne v1, v0, :cond_2

    :cond_0
    const v0, 0x7fffffff

    return v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_2
    ushr-int/lit8 v0, v1, 0x3

    return v0
.end method

.method public final zzd()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    return v0
.end method

.method public final zze()I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzR(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->zze()I

    move-result v0

    return v0
.end method

.method public final zzf()I
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzR(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->zzf()I

    move-result v0

    return v0
.end method

.method public final zzg()I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzR(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->zzg()I

    move-result v0

    return v0
.end method

.method public final zzh()I
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzR(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->zzj()I

    move-result v0

    return v0
.end method

.method public final zzi()I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzR(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->zzk()I

    move-result v0

    return v0
.end method

.method public final zzj()I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzR(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    return v0
.end method

.method public final zzk()J
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzR(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->zzn()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzl()J
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzR(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->zzo()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzm()J
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzR(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->zzs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzn()J
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzR(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->zzt()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzo()J
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzR(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->zzu()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzp()Lcom/google/android/gms/internal/ads/zzgxz;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzR(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->zzv()Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v0

    return-object v0
.end method

.method public final zzr()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzR(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->zzw()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zzs()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzR(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->zzx()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zzt(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbl;Lcom/google/android/gms/internal/ads/zzgyr;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzR(I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzgyg;->zzO(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbl;Lcom/google/android/gms/internal/ads/zzgyr;)V

    return-void
.end method

.method public final zzu(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbl;Lcom/google/android/gms/internal/ads/zzgyr;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzR(I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzgyg;->zzP(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbl;Lcom/google/android/gms/internal/ads/zzgyr;)V

    return-void
.end method

.method public final zzv(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzgxp;

    const-string v2, "Protocol message tag had invalid wire type."

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgxp;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzB()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgxp;->zzg(Z)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzgyg;->zzQ(I)V

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v1

    add-int/2addr v1, v0

    :cond_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzB()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v0

    if-lt v0, v1, :cond_3

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzgyg;->zzQ(I)V

    return-void

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzB()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    if-eq v1, v0, :cond_5

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzB()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgxp;->zzg(Z)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_0
    return-void

    :cond_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    if-eq v1, v0, :cond_6

    :goto_1
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzd:I

    goto :goto_0
.end method

.method public final zzw(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v1, v0, 0x7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzp()Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    if-eq v1, v0, :cond_0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzd:I

    return-void

    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzv;

    const-string v0, "Protocol message tag had invalid wire type."

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final zzx(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzgyo;

    const-string v3, "Protocol message tag had invalid wire type."

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgyo;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v1, :cond_6

    if-ne v0, v2, :cond_7

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzT(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v2

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zza()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzgyo;->zzh(D)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v0

    if-lt v0, v2, :cond_0

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_8

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzT(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v2

    add-int/2addr v2, v0

    :cond_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zza()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v0

    if-lt v0, v2, :cond_3

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zza()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    if-eq v1, v0, :cond_6

    :goto_1
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzd:I

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zza()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzgyo;->zzh(D)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final zzy(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzgzi;

    const-string v2, "Protocol message tag had invalid wire type."

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgzi;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zze()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgzi;->zzi(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzgyg;->zzQ(I)V

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v1

    add-int/2addr v1, v0

    :cond_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zze()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v0

    if-lt v0, v1, :cond_3

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzgyg;->zzQ(I)V

    return-void

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zze()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    if-eq v1, v0, :cond_5

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zze()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgzi;->zzi(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_0
    return-void

    :cond_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    if-eq v1, v0, :cond_6

    :goto_1
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzd:I

    goto :goto_0
.end method

.method public final zzz(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzgzi;

    const-string v3, "Protocol message tag had invalid wire type."

    const/4 v2, 0x5

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgzi;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_9

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzf()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgzi;->zzi(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzS(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v1

    add-int/2addr v1, v0

    :cond_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzf()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgzi;->zzi(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v0

    if-lt v0, v1, :cond_3

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v1, :cond_7

    if-ne v0, v2, :cond_a

    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzf()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzA()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    if-eq v1, v0, :cond_5

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzl()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzb:I

    if-eq v1, v0, :cond_0

    :goto_1
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zzd:I

    return-void

    :cond_7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyg;->zza:Lcom/google/android/gms/internal/ads/zzgyf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzm()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzS(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v1

    add-int/2addr v1, v0

    :cond_8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzf()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzc()I

    move-result v0

    if-lt v0, v1, :cond_8

    goto :goto_0

    :cond_9
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzv;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzgzv;-><init>(Ljava/lang/String;)V

    throw v0
.end method

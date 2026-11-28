.class public final Lcom/google/android/gms/internal/play_billing/zzfd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzit;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/play_billing/zzfc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/zzfc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    iput-object p0, p1, Lcom/google/android/gms/internal/play_billing/zzfc;->zza:Ljava/lang/Object;

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/play_billing/zzfc;)Lcom/google/android/gms/internal/play_billing/zzfd;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfc;->zza:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzfd;

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzfd;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/play_billing/zzfd;-><init>(Lcom/google/android/gms/internal/play_billing/zzfc;)V

    return-object v0
.end method


# virtual methods
.method public final zzA(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzj(IJ)V

    return-void
.end method

.method public final zzB(ILjava/util/List;Z)V
    .locals 5

    instance-of v1, p2, Lcom/google/android/gms/internal/play_billing/zzgp;

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzgp;

    if-eqz p3, :cond_1

    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v4, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgp;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/play_billing/zzgp;->zze(I)J

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    :goto_1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgp;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/play_billing/zzgp;->zze(I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzk(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgp;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/play_billing/zzgp;->zze(I)J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzj(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v4, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzk(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzj(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public final zzC(II)V
    .locals 2

    add-int v0, p2, p2

    shr-int/lit8 v1, p2, 0x1f

    xor-int/2addr v1, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzt(II)V

    return-void
.end method

.method public final zzD(ILjava/util/List;Z)V
    .locals 6

    instance-of v1, p2, Lcom/google/android/gms/internal/play_billing/zzfv;

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzfv;

    if-eqz p3, :cond_1

    iget-object v5, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v5, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfv;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-virtual {p2, v4}, Lcom/google/android/gms/internal/play_billing/zzfv;->zze(I)I

    move-result v0

    add-int v1, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    :goto_1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfv;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/play_billing/zzfv;->zze(I)I

    move-result v0

    add-int v1, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfv;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/play_billing/zzfv;->zze(I)I

    move-result v0

    add-int v1, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-virtual {v2, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzt(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v2, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int v1, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int v1, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int v1, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-virtual {v2, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzt(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public final zzE(IJ)V
    .locals 3

    add-long v1, p2, p2

    const/16 v0, 0x3f

    shr-long/2addr p2, v0

    xor-long/2addr p2, v1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzv(IJ)V

    return-void
.end method

.method public final zzF(ILjava/util/List;Z)V
    .locals 9

    instance-of v1, p2, Lcom/google/android/gms/internal/play_billing/zzgp;

    const/4 v0, 0x2

    const/16 v8, 0x3f

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzgp;

    if-eqz p3, :cond_1

    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v4, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgp;->size()I

    move-result v0

    if-ge v7, v0, :cond_0

    invoke-virtual {p2, v7}, Lcom/google/android/gms/internal/play_billing/zzgp;->zze(I)J

    move-result-wide v2

    add-long v0, v2, v2

    shr-long/2addr v2, v8

    xor-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzz(J)I

    move-result v0

    add-int/2addr v6, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    :goto_1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgp;->size()I

    move-result v0

    if-ge v5, v0, :cond_5

    invoke-virtual {p2, v5}, Lcom/google/android/gms/internal/play_billing/zzgp;->zze(I)J

    move-result-wide v2

    add-long v0, v2, v2

    shr-long/2addr v2, v8

    xor-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzw(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgp;->size()I

    move-result v0

    if-ge v5, v0, :cond_5

    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {p2, v5}, Lcom/google/android/gms/internal/play_billing/zzgp;->zze(I)J

    move-result-wide v0

    add-long v2, v0, v0

    shr-long/2addr v0, v8

    xor-long/2addr v0, v2

    invoke-virtual {v4, p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzv(IJ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v4, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_3

    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long v0, v2, v2

    shr-long/2addr v2, v8

    xor-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzz(J)I

    move-result v0

    add-int/2addr v6, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_5

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long v0, v2, v2

    shr-long/2addr v2, v8

    xor-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzw(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_5

    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long v0, v2, v2

    shr-long/2addr v2, v8

    xor-long/2addr v2, v0

    invoke-virtual {v4, p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzv(IJ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public final zzG(I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    const/4 v0, 0x3

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    return-void
.end method

.method public final zzH(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzq(ILjava/lang/String;)V

    return-void
.end method

.method public final zzI(ILjava/util/List;)V
    .locals 4

    instance-of v0, p2, Lcom/google/android/gms/internal/play_billing/zzgj;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v2, p2

    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzgj;

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-interface {v2}, Lcom/google/android/gms/internal/play_billing/zzgj;->zza()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzq(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzev;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzf(ILcom/google/android/gms/internal/play_billing/zzev;)V

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzq(ILjava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final zzJ(II)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzt(II)V

    return-void
.end method

.method public final zzK(ILjava/util/List;Z)V
    .locals 5

    instance-of v1, p2, Lcom/google/android/gms/internal/play_billing/zzfv;

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzfv;

    if-eqz p3, :cond_1

    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v4, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfv;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/play_billing/zzfv;->zze(I)I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    :goto_1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfv;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/play_billing/zzfv;->zze(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfv;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/play_billing/zzfv;->zze(I)I

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzt(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v4, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzt(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public final zzL(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzv(IJ)V

    return-void
.end method

.method public final zzM(ILjava/util/List;Z)V
    .locals 6

    instance-of v1, p2, Lcom/google/android/gms/internal/play_billing/zzgp;

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzgp;

    if-eqz p3, :cond_1

    iget-object v5, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v5, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgp;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-virtual {p2, v4}, Lcom/google/android/gms/internal/play_billing/zzgp;->zze(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzz(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    :goto_1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgp;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/play_billing/zzgp;->zze(I)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzw(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgp;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/play_billing/zzgp;->zze(I)J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzv(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v5, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v5, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzz(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzw(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzv(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public final zzb(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzd(IZ)V

    return-void
.end method

.method public final zzc(ILjava/util/List;Z)V
    .locals 5

    instance-of v1, p2, Lcom/google/android/gms/internal/play_billing/zzel;

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzel;

    if-eqz p3, :cond_1

    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v4, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzel;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/play_billing/zzel;->zzf(I)Z

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    :goto_1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzel;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/play_billing/zzel;->zzf(I)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzb(B)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzel;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/play_billing/zzel;->zzf(I)Z

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzd(IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v4, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzb(B)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzd(IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public final zzd(ILcom/google/android/gms/internal/play_billing/zzev;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzf(ILcom/google/android/gms/internal/play_billing/zzev;)V

    return-void
.end method

.method public final zze(ILjava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzev;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzf(ILcom/google/android/gms/internal/play_billing/zzev;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final zzf(ID)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzj(IJ)V

    return-void
.end method

.method public final zzg(ILjava/util/List;Z)V
    .locals 5

    instance-of v1, p2, Lcom/google/android/gms/internal/play_billing/zzfe;

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzfe;

    if-eqz p3, :cond_1

    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v4, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfe;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/play_billing/zzfe;->zze(I)D

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    :goto_1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfe;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/play_billing/zzfe;->zze(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzk(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfe;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/play_billing/zzfe;->zze(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzj(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v4, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzk(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzj(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public final zzh(I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    const/4 v0, 0x4

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    return-void
.end method

.method public final zzi(II)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzl(II)V

    return-void
.end method

.method public final zzj(ILjava/util/List;Z)V
    .locals 6

    instance-of v1, p2, Lcom/google/android/gms/internal/play_billing/zzfv;

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzfv;

    if-eqz p3, :cond_1

    iget-object v5, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v5, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfv;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-virtual {p2, v4}, Lcom/google/android/gms/internal/play_billing/zzfv;->zze(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzz(J)I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    :goto_1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfv;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/play_billing/zzfv;->zze(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzm(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfv;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/play_billing/zzfv;->zze(I)I

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzl(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v5, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v5, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzz(J)I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzm(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzl(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public final zzk(II)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzh(II)V

    return-void
.end method

.method public final zzl(ILjava/util/List;Z)V
    .locals 5

    instance-of v1, p2, Lcom/google/android/gms/internal/play_billing/zzfv;

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzfv;

    if-eqz p3, :cond_1

    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v4, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfv;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/play_billing/zzfv;->zze(I)I

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    :goto_1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfv;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/play_billing/zzfv;->zze(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzi(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfv;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/play_billing/zzfv;->zze(I)I

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzh(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v4, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzi(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzh(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public final zzm(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzj(IJ)V

    return-void
.end method

.method public final zzn(ILjava/util/List;Z)V
    .locals 5

    instance-of v1, p2, Lcom/google/android/gms/internal/play_billing/zzgp;

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzgp;

    if-eqz p3, :cond_1

    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v4, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgp;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/play_billing/zzgp;->zze(I)J

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    :goto_1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgp;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/play_billing/zzgp;->zze(I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzk(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgp;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/play_billing/zzgp;->zze(I)J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzj(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v4, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzk(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzj(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public final zzo(IF)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzh(II)V

    return-void
.end method

.method public final zzp(ILjava/util/List;Z)V
    .locals 5

    instance-of v1, p2, Lcom/google/android/gms/internal/play_billing/zzfo;

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzfo;

    if-eqz p3, :cond_1

    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v4, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfo;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/play_billing/zzfo;->zze(I)F

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    :goto_1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfo;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/play_billing/zzfo;->zze(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzi(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfo;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/play_billing/zzfo;->zze(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzh(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v4, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzi(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzh(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public final zzq(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzhl;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    const/4 v0, 0x3

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    invoke-interface {p3, p2, p0}, Lcom/google/android/gms/internal/play_billing/zzhl;->zzi(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzit;)V

    const/4 v0, 0x4

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    return-void
.end method

.method public final zzr(II)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzl(II)V

    return-void
.end method

.method public final zzs(ILjava/util/List;Z)V
    .locals 6

    instance-of v1, p2, Lcom/google/android/gms/internal/play_billing/zzfv;

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzfv;

    if-eqz p3, :cond_1

    iget-object v5, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v5, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfv;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-virtual {p2, v4}, Lcom/google/android/gms/internal/play_billing/zzfv;->zze(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzz(J)I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    :goto_1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfv;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/play_billing/zzfv;->zze(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzm(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfv;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/play_billing/zzfv;->zze(I)I

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzl(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v5, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v5, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzz(J)I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzm(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzl(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public final zzt(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzv(IJ)V

    return-void
.end method

.method public final zzu(ILjava/util/List;Z)V
    .locals 6

    instance-of v1, p2, Lcom/google/android/gms/internal/play_billing/zzgp;

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzgp;

    if-eqz p3, :cond_1

    iget-object v5, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v5, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgp;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-virtual {p2, v4}, Lcom/google/android/gms/internal/play_billing/zzgp;->zze(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzz(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    :goto_1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgp;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/play_billing/zzgp;->zze(I)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzw(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgp;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/play_billing/zzgp;->zze(I)J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzv(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v5, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v5, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzz(J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzw(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzv(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public final zzv(ILcom/google/android/gms/internal/play_billing/zzgt;Ljava/util/Map;)V
    .locals 5

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    const/4 v0, 0x2

    invoke-virtual {v2, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzgu;->zzb(Lcom/google/android/gms/internal/play_billing/zzgt;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, p2, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzgu;->zze(Lcom/google/android/gms/internal/play_billing/zzfc;Lcom/google/android/gms/internal/play_billing/zzgt;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final zzw(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzhl;)V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzeg;

    const/4 v0, 0x2

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/zzeg;->zzi(Lcom/google/android/gms/internal/play_billing/zzhl;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    invoke-interface {p3, p2, p0}, Lcom/google/android/gms/internal/play_billing/zzhl;->zzi(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzit;)V

    return-void
.end method

.method public final zzx(ILjava/lang/Object;)V
    .locals 1

    instance-of v0, p2, Lcom/google/android/gms/internal/play_billing/zzev;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzev;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzp(ILcom/google/android/gms/internal/play_billing/zzev;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzhb;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzo(ILcom/google/android/gms/internal/play_billing/zzhb;)V

    return-void
.end method

.method public final zzy(II)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzh(II)V

    return-void
.end method

.method public final zzz(ILjava/util/List;Z)V
    .locals 5

    instance-of v1, p2, Lcom/google/android/gms/internal/play_billing/zzfv;

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzfv;

    if-eqz p3, :cond_1

    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v4, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfv;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/play_billing/zzfv;->zze(I)I

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    :goto_1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfv;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/play_billing/zzfv;->zze(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzi(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzfv;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/play_billing/zzfv;->zze(I)I

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzh(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-virtual {v4, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzs(II)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzu(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzi(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzfd;->zza:Lcom/google/android/gms/internal/play_billing/zzfc;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzh(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

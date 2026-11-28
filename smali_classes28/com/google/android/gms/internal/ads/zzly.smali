.class public final Lcom/google/android/gms/internal/ads/zzly;
.super Lcom/google/android/gms/internal/ads/zzht;


# static fields
.field public static final synthetic zzb:I


# instance fields
.field public final zzc:I

.field public final zzd:I

.field public final zze:[I

.field public final zzf:[I

.field public final zzg:[Lcom/google/android/gms/internal/ads/zzbl;

.field public final zzh:[Ljava/lang/Object;

.field public final zzi:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Lcom/google/android/gms/internal/ads/zzxc;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v5, v0, [Lcom/google/android/gms/internal/ads/zzbl;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzlg;

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzlg;->zza()Lcom/google/android/gms/internal/ads/zzbl;

    move-result-object v0

    aput-object v0, v5, v2

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v3, v0, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzlg;

    add-int/lit8 v1, v4, 0x1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzlg;->zzb()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v4

    move v4, v1

    goto :goto_1

    :cond_1
    invoke-direct {p0, v5, v3, p2}, Lcom/google/android/gms/internal/ads/zzly;-><init>([Lcom/google/android/gms/internal/ads/zzbl;[Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzxc;)V

    return-void
.end method

.method public constructor <init>([Lcom/google/android/gms/internal/ads/zzbl;[Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzxc;)V
    .locals 8

    const/4 v5, 0x0

    invoke-direct {p0, v5, p3}, Lcom/google/android/gms/internal/ads/zzht;-><init>(ZLcom/google/android/gms/internal/ads/zzxc;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzly;->zzg:[Lcom/google/android/gms/internal/ads/zzbl;

    array-length v1, p1

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzly;->zze:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzly;->zzf:[I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzly;->zzh:[Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzly;->zzi:Ljava/util/HashMap;

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_0
    array-length v0, p1

    if-ge v5, v0, :cond_0

    aget-object v1, p1, v5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzly;->zzg:[Lcom/google/android/gms/internal/ads/zzbl;

    aput-object v1, v0, v7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzly;->zzf:[I

    aput v6, v0, v7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzly;->zze:[I

    aput v4, v0, v7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbl;->zzc()I

    move-result v0

    add-int/2addr v6, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzly;->zzg:[Lcom/google/android/gms/internal/ads/zzbl;

    aget-object v0, v0, v7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbl;->zzb()I

    move-result v0

    add-int/2addr v4, v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzly;->zzi:Ljava/util/HashMap;

    aget-object v2, p2, v7

    add-int/lit8 v1, v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    move v7, v1

    goto :goto_0

    :cond_0
    iput v6, p0, Lcom/google/android/gms/internal/ads/zzly;->zzc:I

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzly;->zzd:I

    return-void
.end method


# virtual methods
.method public final zzb()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzly;->zzd:I

    return v0
.end method

.method public final zzc()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzly;->zzc:I

    return v0
.end method

.method public final zzp(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzly;->zzi:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final zzq(I)I
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzly;->zze:[I

    add-int/lit8 v1, p1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, Lcom/google/android/gms/internal/ads/zzex;->zzc([IIZZ)I

    move-result v0

    return v0
.end method

.method public final zzr(I)I
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzly;->zzf:[I

    add-int/lit8 v1, p1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, Lcom/google/android/gms/internal/ads/zzex;->zzc([IIZZ)I

    move-result v0

    return v0
.end method

.method public final zzs(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzly;->zze:[I

    aget v0, v0, p1

    return v0
.end method

.method public final zzt(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzly;->zzf:[I

    aget v0, v0, p1

    return v0
.end method

.method public final zzu(I)Lcom/google/android/gms/internal/ads/zzbl;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzly;->zzg:[Lcom/google/android/gms/internal/ads/zzbl;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public final zzv(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzly;->zzh:[Ljava/lang/Object;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public final zzw()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzly;->zzg:[Lcom/google/android/gms/internal/ads/zzbl;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final zzx(Lcom/google/android/gms/internal/ads/zzxc;)Lcom/google/android/gms/internal/ads/zzly;
    .locals 5

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzly;->zzg:[Lcom/google/android/gms/internal/ads/zzbl;

    array-length v0, v4

    new-array v3, v0, [Lcom/google/android/gms/internal/ads/zzbl;

    const/4 v2, 0x0

    :goto_0
    array-length v0, v4

    if-ge v2, v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzlx;

    aget-object v0, v4, v2

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/zzlx;-><init>(Lcom/google/android/gms/internal/ads/zzly;Lcom/google/android/gms/internal/ads/zzbl;)V

    aput-object v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzly;->zzh:[Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzly;

    invoke-direct {v0, v3, v1, p1}, Lcom/google/android/gms/internal/ads/zzly;-><init>([Lcom/google/android/gms/internal/ads/zzbl;[Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzxc;)V

    return-object v0
.end method

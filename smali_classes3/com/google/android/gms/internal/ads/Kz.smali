.class public abstract Lcom/google/android/gms/internal/ads/Kz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzyi;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Xd;

.field public final b:I

.field public final c:[I

.field public final d:[Lcom/google/android/gms/internal/ads/F1;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Xd;[I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Xd;->c:[Lcom/google/android/gms/internal/ads/F1;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Kz;->a:Lcom/google/android/gms/internal/ads/Xd;

    iput v0, p0, Lcom/google/android/gms/internal/ads/Kz;->b:I

    new-array p1, v0, [Lcom/google/android/gms/internal/ads/F1;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Kz;->d:[Lcom/google/android/gms/internal/ads/F1;

    move p1, v1

    :goto_1
    array-length v0, p2

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kz;->d:[Lcom/google/android/gms/internal/ads/F1;

    aget v3, p2, p1

    aget-object v3, v2, v3

    aput-object v3, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Kz;->d:[Lcom/google/android/gms/internal/ads/F1;

    sget-object p2, Lcom/google/android/gms/internal/ads/H1;->v:Lcom/google/android/gms/internal/ads/H1;

    invoke-static {p1, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/Kz;->b:I

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Kz;->c:[I

    move p1, v1

    :goto_2
    iget p2, p0, Lcom/google/android/gms/internal/ads/Kz;->b:I

    if-ge p1, p2, :cond_4

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Kz;->c:[I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kz;->d:[Lcom/google/android/gms/internal/ads/F1;

    aget-object v0, v0, p1

    move v3, v1

    :goto_3
    if-gtz v3, :cond_3

    aget-object v4, v2, v3

    if-ne v0, v4, :cond_2

    goto :goto_4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, -0x1

    :goto_4
    aput v3, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/Kz;->b:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Kz;->c:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final d()I
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kz;->c:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/Xd;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kz;->a:Lcom/google/android/gms/internal/ads/Xd;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/Kz;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Kz;->a:Lcom/google/android/gms/internal/ads/Xd;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Kz;->a:Lcom/google/android/gms/internal/ads/Xd;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Xd;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kz;->c:[I

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Kz;->c:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final f(I)Lcom/google/android/gms/internal/ads/F1;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kz;->d:[Lcom/google/android/gms/internal/ads/F1;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Kz;->e:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kz;->a:Lcom/google/android/gms/internal/ads/Xd;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Kz;->c:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/Kz;->e:I

    return v1

    :cond_0
    return v0
.end method

.method public final zzc()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kz;->c:[I

    array-length p0, p0

    return p0
.end method

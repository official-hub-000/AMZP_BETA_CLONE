.class public final Lcom/google/android/gms/internal/ads/Sz;
.super Lcom/google/android/gms/internal/ads/Tz;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:Z

.field public final w:I

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/Xd;ILcom/google/android/gms/internal/ads/Qz;ILjava/lang/String;)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Tz;-><init>(ILcom/google/android/gms/internal/ads/Xd;I)V

    const/4 p1, 0x0

    invoke-static {p5, p1}, Lcom/google/android/gms/internal/ads/Vz;->d(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/Sz;->x:Z

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Tz;->v:Lcom/google/android/gms/internal/ads/F1;

    iget p2, p2, Lcom/google/android/gms/internal/ads/F1;->d:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p4, Lcom/google/android/gms/internal/ads/Ne;->g:Lcom/google/android/gms/internal/ads/zzgaa;

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Sz;->y:Z

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/Sz;->z:Z

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, ""

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzgaa;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object p2

    goto :goto_2

    :cond_2
    move-object p2, p3

    :goto_2
    move v0, p1

    :goto_3
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const v3, 0x7fffffff

    if-ge v0, v2, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Tz;->v:Lcom/google/android/gms/internal/ads/F1;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4, p1}, Lcom/google/android/gms/internal/ads/Vz;->b(Lcom/google/android/gms/internal/ads/F1;Ljava/lang/String;Z)I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    move v2, p1

    move v0, v3

    :goto_4
    iput v0, p0, Lcom/google/android/gms/internal/ads/Sz;->A:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/Sz;->B:I

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Tz;->v:Lcom/google/android/gms/internal/ads/F1;

    iget p2, p2, Lcom/google/android/gms/internal/ads/F1;->e:I

    iget v0, p4, Lcom/google/android/gms/internal/ads/Ne;->h:I

    if-eqz p2, :cond_5

    if-ne p2, v0, :cond_5

    goto :goto_5

    :cond_5
    and-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v3

    :goto_5
    iput v3, p0, Lcom/google/android/gms/internal/ads/Sz;->C:I

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Tz;->v:Lcom/google/android/gms/internal/ads/F1;

    iget p2, p2, Lcom/google/android/gms/internal/ads/F1;->e:I

    and-int/lit16 p2, p2, 0x440

    if-eqz p2, :cond_6

    move p2, v1

    goto :goto_6

    :cond_6
    move p2, p1

    :goto_6
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/Sz;->E:Z

    invoke-static {p6}, Lcom/google/android/gms/internal/ads/Vz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    move p2, v1

    goto :goto_7

    :cond_7
    move p2, p1

    :goto_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Tz;->v:Lcom/google/android/gms/internal/ads/F1;

    invoke-static {v0, p6, p2}, Lcom/google/android/gms/internal/ads/Vz;->b(Lcom/google/android/gms/internal/ads/F1;Ljava/lang/String;Z)I

    move-result p2

    iput p2, p0, Lcom/google/android/gms/internal/ads/Sz;->D:I

    if-gtz v2, :cond_8

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_9

    if-gtz v3, :cond_8

    goto :goto_9

    :cond_8
    :goto_8
    move p2, v1

    goto :goto_a

    :cond_9
    :goto_9
    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/Sz;->y:Z

    if-nez p3, :cond_8

    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/Sz;->z:Z

    if-eqz p3, :cond_a

    if-lez p2, :cond_a

    goto :goto_8

    :cond_a
    move p2, p1

    :goto_a
    iget-boolean p3, p4, Lcom/google/android/gms/internal/ads/Qz;->p:Z

    invoke-static {p5, p3}, Lcom/google/android/gms/internal/ads/Vz;->d(IZ)Z

    move-result p3

    if-eqz p3, :cond_b

    if-eqz p2, :cond_b

    move p1, v1

    :cond_b
    iput p1, p0, Lcom/google/android/gms/internal/ads/Sz;->w:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Sz;->w:I

    return p0
.end method

.method public final bridge synthetic b(Lcom/google/android/gms/internal/ads/Tz;)Z
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/Sz;

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/Sz;)I
    .locals 7

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Sz;->x:Z

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/Sz;->x:Z

    sget-object v2, Lcom/google/android/gms/internal/ads/xp;->a:Lcom/google/android/gms/internal/ads/vp;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/vp;->d(ZZ)Lcom/google/android/gms/internal/ads/xp;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/Sz;->A:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lcom/google/android/gms/internal/ads/Sz;->A:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/Op;->t:Lcom/google/android/gms/internal/ads/Op;

    sget-object v4, Lcom/google/android/gms/internal/ads/Op;->u:Lcom/google/android/gms/internal/ads/Op;

    invoke-virtual {v0, v4, v1, v2}, Lcom/google/android/gms/internal/ads/xp;->c(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/xp;

    move-result-object v0

    iget v1, p1, Lcom/google/android/gms/internal/ads/Sz;->B:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/Sz;->B:I

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/xp;->b(II)Lcom/google/android/gms/internal/ads/xp;

    move-result-object v0

    iget v1, p1, Lcom/google/android/gms/internal/ads/Sz;->C:I

    iget v5, p0, Lcom/google/android/gms/internal/ads/Sz;->C:I

    invoke-virtual {v0, v5, v1}, Lcom/google/android/gms/internal/ads/xp;->b(II)Lcom/google/android/gms/internal/ads/xp;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Sz;->y:Z

    iget-boolean v6, p1, Lcom/google/android/gms/internal/ads/Sz;->y:Z

    invoke-virtual {v0, v1, v6}, Lcom/google/android/gms/internal/ads/xp;->d(ZZ)Lcom/google/android/gms/internal/ads/xp;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Sz;->z:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v6, p1, Lcom/google/android/gms/internal/ads/Sz;->z:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v0, v3, v1, v6}, Lcom/google/android/gms/internal/ads/xp;->c(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/xp;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/Sz;->D:I

    iget v2, p1, Lcom/google/android/gms/internal/ads/Sz;->D:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/xp;->b(II)Lcom/google/android/gms/internal/ads/xp;

    move-result-object v0

    if-nez v5, :cond_1

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/Sz;->E:Z

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/Sz;->E:Z

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/ads/xp;->e(ZZ)Lcom/google/android/gms/internal/ads/xp;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xp;->a()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/Sz;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Sz;->c(Lcom/google/android/gms/internal/ads/Sz;)I

    move-result p0

    return p0
.end method

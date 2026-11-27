.class public final Lcom/google/android/gms/internal/ads/Ov;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final n:Ljava/util/ArrayDeque;

.field public t:Lcom/google/android/gms/internal/ads/Xu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgyl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/Pv;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/ads/Pv;

    new-instance v0, Ljava/util/ArrayDeque;

    iget v1, p1, Lcom/google/android/gms/internal/ads/Pv;->w:I

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ov;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Pv;->t:Lcom/google/android/gms/internal/ads/zzgyl;

    :goto_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/Pv;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/ads/Pv;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ov;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Pv;->t:Lcom/google/android/gms/internal/ads/zzgyl;

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Xu;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ov;->t:Lcom/google/android/gms/internal/ads/Xu;

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ov;->n:Ljava/util/ArrayDeque;

    check-cast p1, Lcom/google/android/gms/internal/ads/Xu;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ov;->t:Lcom/google/android/gms/internal/ads/Xu;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/Xu;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ov;->t:Lcom/google/android/gms/internal/ads/Xu;

    if-eqz v0, :cond_4

    :cond_0
    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ov;->n:Ljava/util/ArrayDeque;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Pv;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Pv;->u:Lcom/google/android/gms/internal/ads/zzgyl;

    :goto_0
    instance-of v3, v1, Lcom/google/android/gms/internal/ads/Pv;

    if-eqz v3, :cond_2

    check-cast v1, Lcom/google/android/gms/internal/ads/Pv;

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Pv;->t:Lcom/google/android/gms/internal/ads/zzgyl;

    goto :goto_0

    :cond_2
    check-cast v1, Lcom/google/android/gms/internal/ads/Xu;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Xu;->zzd()I

    move-result v2

    if-eqz v2, :cond_0

    :cond_3
    :goto_1
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Ov;->t:Lcom/google/android/gms/internal/ads/Xu;

    return-object v0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ov;->t:Lcom/google/android/gms/internal/ads/Xu;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ov;->a()Lcom/google/android/gms/internal/ads/Xu;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

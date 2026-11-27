.class public final Lcom/google/android/gms/internal/play_billing/N0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzjw;


# instance fields
.field public final a:Lcom/google/android/gms/internal/play_billing/M0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/M0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/play_billing/X0;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    iput-object p0, p1, Lcom/google/android/gms/internal/play_billing/M0;->a:Lcom/google/android/gms/internal/play_billing/N0;

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/M0;->k(II)V

    return-void
.end method

.method public final B(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/M0;->l(II)V

    return-void
.end method

.method public final C(ILjava/util/List;Z)V
    .locals 3

    instance-of v0, p2, Lcom/google/android/gms/internal/play_billing/W0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/W0;

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/play_billing/M0;->k(II)V

    move p1, v2

    move p3, p1

    :goto_0
    iget v0, p2, Lcom/google/android/gms/internal/play_billing/W0;->u:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/play_billing/W0;->i(I)I

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/play_billing/M0;->m(I)V

    :goto_1
    iget p1, p2, Lcom/google/android/gms/internal/play_billing/W0;->u:I

    if-ge v2, p1, :cond_5

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/play_billing/W0;->i(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/M0;->e(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p2, Lcom/google/android/gms/internal/play_billing/W0;->u:I

    if-ge v2, p3, :cond_5

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/play_billing/W0;->i(I)I

    move-result p3

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/play_billing/M0;->d(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/play_billing/M0;->k(II)V

    move p1, v2

    move p3, p1

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/play_billing/M0;->m(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/M0;->e(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/play_billing/M0;->d(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public final D(ILjava/util/List;Z)V
    .locals 3

    instance-of v0, p2, Lcom/google/android/gms/internal/play_billing/W0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/W0;

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/play_billing/M0;->k(II)V

    move p1, v2

    move p3, p1

    :goto_0
    iget v0, p2, Lcom/google/android/gms/internal/play_billing/W0;->u:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/play_billing/W0;->i(I)I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/M0;->q(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/play_billing/M0;->m(I)V

    :goto_1
    iget p1, p2, Lcom/google/android/gms/internal/play_billing/W0;->u:I

    if-ge v2, p1, :cond_5

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/play_billing/W0;->i(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/M0;->m(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p2, Lcom/google/android/gms/internal/play_billing/W0;->u:I

    if-ge v2, p3, :cond_5

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/play_billing/W0;->i(I)I

    move-result p3

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/play_billing/M0;->l(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/play_billing/M0;->k(II)V

    move p1, v2

    move p3, p1

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/M0;->q(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/play_billing/M0;->m(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/M0;->m(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/play_billing/M0;->l(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public final E(IJ)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/M0;->f(IJ)V

    return-void
.end method

.method public final F(ILjava/util/List;Z)V
    .locals 3

    instance-of v0, p2, Lcom/google/android/gms/internal/play_billing/W0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/W0;

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/play_billing/M0;->k(II)V

    move p1, v2

    move p3, p1

    :goto_0
    iget v0, p2, Lcom/google/android/gms/internal/play_billing/W0;->u:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/play_billing/W0;->i(I)I

    move-result v0

    add-int v1, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/M0;->q(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/play_billing/M0;->m(I)V

    :goto_1
    iget p1, p2, Lcom/google/android/gms/internal/play_billing/W0;->u:I

    if-ge v2, p1, :cond_5

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/play_billing/W0;->i(I)I

    move-result p1

    add-int p3, p1, p1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p1, p3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/M0;->m(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p2, Lcom/google/android/gms/internal/play_billing/W0;->u:I

    if-ge v2, p3, :cond_5

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/play_billing/W0;->i(I)I

    move-result p3

    add-int v0, p3, p3

    shr-int/lit8 p3, p3, 0x1f

    xor-int/2addr p3, v0

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/play_billing/M0;->l(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/play_billing/M0;->k(II)V

    move p1, v2

    move p3, p1

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int v1, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/M0;->q(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/play_billing/M0;->m(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int p3, p1, p1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p1, p3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/M0;->m(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    add-int v0, p3, p3

    shr-int/lit8 p3, p3, 0x1f

    xor-int/2addr p3, v0

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/play_billing/M0;->l(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public final G(ILcom/google/android/gms/internal/play_billing/zzgk;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/M0;->c(ILcom/google/android/gms/internal/play_billing/zzgk;)V

    return-void
.end method

.method public final H(ILjava/util/List;Z)V
    .locals 7

    instance-of v0, p2, Lcom/google/android/gms/internal/play_billing/a1;

    const/4 v1, 0x2

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/play_billing/M0;->k(II)V

    throw p2

    :cond_0
    throw p2

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_2
    const/16 v0, 0x3f

    const/4 v2, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/play_billing/M0;->k(II)V

    move p1, v2

    move p3, p1

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    add-long v5, v3, v3

    shr-long/2addr v3, v0

    xor-long/2addr v3, v5

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/M0;->a(J)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/play_billing/M0;->m(I)V

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    add-long v5, v3, v3

    shr-long/2addr v3, v0

    xor-long/2addr v3, v5

    invoke-virtual {p0, v3, v4}, Lcom/google/android/gms/internal/play_billing/M0;->o(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    add-long v5, v3, v3

    shr-long/2addr v3, v0

    xor-long/2addr v3, v5

    invoke-virtual {p0, p1, v3, v4}, Lcom/google/android/gms/internal/play_billing/M0;->n(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final I(ILjava/util/List;)V
    .locals 4

    instance-of v0, p2, Lcom/google/android/gms/internal/play_billing/zzhy;

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzhy;

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/zzhy;->zzc()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, p1, v2}, Lcom/google/android/gms/internal/play_billing/M0;->j(ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzgk;

    invoke-virtual {p0, p1, v2}, Lcom/google/android/gms/internal/play_billing/M0;->c(ILcom/google/android/gms/internal/play_billing/zzgk;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/M0;->j(ILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final J(IJ)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/M0;->n(IJ)V

    return-void
.end method

.method public final a(I)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/M0;->k(II)V

    return-void
.end method

.method public final b(ILjava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzgk;

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    invoke-virtual {v2, p1, v1}, Lcom/google/android/gms/internal/play_billing/M0;->c(ILcom/google/android/gms/internal/play_billing/zzgk;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(IJ)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/M0;->f(IJ)V

    return-void
.end method

.method public final d(IZ)V
    .locals 7

    shl-int/lit8 p1, p1, 0x3

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/M0;->m(I)V

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/M0;->d:I

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/M0;->b:[B
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 v1, p1, 0x1

    :try_start_1
    aput-byte p2, v0, p1
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    iput v1, p0, Lcom/google/android/gms/internal/play_billing/M0;->d:I

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v6, p1

    move p1, v1

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p2, v0

    move-object v6, p2

    :goto_0
    iget p0, p0, Lcom/google/android/gms/internal/play_billing/M0;->c:I

    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgp;

    int-to-long v1, p1

    int-to-long v3, p0

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/play_billing/zzgp;-><init>(JJILjava/lang/Throwable;)V

    throw v0
.end method

.method public final e(IJ)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/M0;->n(IJ)V

    return-void
.end method

.method public final f(ILjava/util/List;Z)V
    .locals 9

    instance-of v0, p2, Lcom/google/android/gms/internal/play_billing/H0;

    const/4 v1, 0x2

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/play_billing/M0;->k(II)V

    throw p2

    :cond_0
    throw p2

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_2
    const/4 v0, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/play_billing/M0;->k(II)V

    move p1, v0

    move p3, p1

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/play_billing/M0;->m(I)V

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_5

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget p3, p0, Lcom/google/android/gms/internal/play_billing/M0;->d:I

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/M0;->b:[B
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 v2, p3, 0x1

    :try_start_1
    aput-byte p1, v1, p3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    iput v2, p0, Lcom/google/android/gms/internal/play_billing/M0;->d:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    move p3, v2

    :goto_2
    move-object p1, v0

    move-object v6, p1

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_2

    :goto_3
    iget p0, p0, Lcom/google/android/gms/internal/play_billing/M0;->c:I

    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgp;

    int-to-long v1, p3

    int-to-long v3, p0

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/play_billing/zzgp;-><init>(JJILjava/lang/Throwable;)V

    throw v0

    :cond_4
    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    shl-int/lit8 v1, p1, 0x3

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/play_billing/M0;->m(I)V

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/M0;->d:I

    :try_start_2
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/M0;->b:[B
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_3

    add-int/lit8 v3, v1, 0x1

    :try_start_3
    aput-byte p3, v2, v1
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2

    iput v3, p0, Lcom/google/android/gms/internal/play_billing/M0;->d:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :catch_2
    move-exception v0

    move v1, v3

    :goto_5
    move-object p1, v0

    move-object v8, p1

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_5

    :goto_6
    iget p0, p0, Lcom/google/android/gms/internal/play_billing/M0;->c:I

    new-instance v2, Lcom/google/android/gms/internal/play_billing/zzgp;

    int-to-long v3, v1

    int-to-long v5, p0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/play_billing/zzgp;-><init>(JJILjava/lang/Throwable;)V

    throw v2

    :cond_5
    return-void
.end method

.method public final g(ILjava/util/List;Z)V
    .locals 3

    instance-of v0, p2, Lcom/google/android/gms/internal/play_billing/W0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/W0;

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/play_billing/M0;->k(II)V

    move p1, v2

    move p3, p1

    :goto_0
    iget v0, p2, Lcom/google/android/gms/internal/play_billing/W0;->u:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/play_billing/W0;->i(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/M0;->a(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/play_billing/M0;->m(I)V

    :goto_1
    iget p1, p2, Lcom/google/android/gms/internal/play_billing/W0;->u:I

    if-ge v2, p1, :cond_5

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/play_billing/W0;->i(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/M0;->i(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p2, Lcom/google/android/gms/internal/play_billing/W0;->u:I

    if-ge v2, p3, :cond_5

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/play_billing/W0;->i(I)I

    move-result p3

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/play_billing/M0;->h(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/play_billing/M0;->k(II)V

    move p1, v2

    move p3, p1

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/M0;->a(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/play_billing/M0;->m(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/M0;->i(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/play_billing/M0;->h(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public final h(DI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p3, p1, p2}, Lcom/google/android/gms/internal/play_billing/M0;->f(IJ)V

    return-void
.end method

.method public final i(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/M0;->h(II)V

    return-void
.end method

.method public final j(ILjava/util/List;Z)V
    .locals 3

    instance-of v0, p2, Lcom/google/android/gms/internal/play_billing/a1;

    const/4 v1, 0x2

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/play_billing/M0;->k(II)V

    throw p2

    :cond_0
    throw p2

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_2
    const/4 v0, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/play_billing/M0;->k(II)V

    move p1, v0

    move p3, p1

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/play_billing/M0;->m(I)V

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_5

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/play_billing/M0;->g(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/M0;->f(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final k(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzix;)V
    .locals 0

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzim;

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/M0;->m(I)V

    move-object p1, p2

    check-cast p1, Lcom/google/android/gms/internal/play_billing/C0;

    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/play_billing/C0;->a(Lcom/google/android/gms/internal/play_billing/zzix;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/M0;->m(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/M0;->a:Lcom/google/android/gms/internal/play_billing/N0;

    invoke-interface {p3, p2, p0}, Lcom/google/android/gms/internal/play_billing/zzix;->f(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzjw;)V

    return-void
.end method

.method public final l(ILjava/util/List;Z)V
    .locals 2

    instance-of v0, p2, Lcom/google/android/gms/internal/play_billing/R0;

    const/4 v1, 0x2

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/play_billing/M0;->k(II)V

    throw p2

    :cond_0
    throw p2

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_2
    const/4 v0, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/play_billing/M0;->k(II)V

    move p1, v0

    move p3, p1

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/play_billing/M0;->m(I)V

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_5

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/M0;->e(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/play_billing/M0;->d(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final m(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/M0;->d(II)V

    return-void
.end method

.method public final n(ILjava/util/List;Z)V
    .locals 3

    instance-of v0, p2, Lcom/google/android/gms/internal/play_billing/W0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/W0;

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/play_billing/M0;->k(II)V

    move p1, v2

    move p3, p1

    :goto_0
    iget v0, p2, Lcom/google/android/gms/internal/play_billing/W0;->u:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/play_billing/W0;->i(I)I

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/play_billing/M0;->m(I)V

    :goto_1
    iget p1, p2, Lcom/google/android/gms/internal/play_billing/W0;->u:I

    if-ge v2, p1, :cond_5

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/play_billing/W0;->i(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/M0;->e(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p2, Lcom/google/android/gms/internal/play_billing/W0;->u:I

    if-ge v2, p3, :cond_5

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/play_billing/W0;->i(I)I

    move-result p3

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/play_billing/M0;->d(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/play_billing/M0;->k(II)V

    move p1, v2

    move p3, p1

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/play_billing/M0;->m(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/M0;->e(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/play_billing/M0;->d(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public final o(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/M0;->h(II)V

    return-void
.end method

.method public final p(ILjava/util/List;Z)V
    .locals 3

    instance-of v0, p2, Lcom/google/android/gms/internal/play_billing/W0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/W0;

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/play_billing/M0;->k(II)V

    move p1, v2

    move p3, p1

    :goto_0
    iget v0, p2, Lcom/google/android/gms/internal/play_billing/W0;->u:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/play_billing/W0;->i(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/M0;->a(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/play_billing/M0;->m(I)V

    :goto_1
    iget p1, p2, Lcom/google/android/gms/internal/play_billing/W0;->u:I

    if-ge v2, p1, :cond_5

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/play_billing/W0;->i(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/M0;->i(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p2, Lcom/google/android/gms/internal/play_billing/W0;->u:I

    if-ge v2, p3, :cond_5

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/play_billing/W0;->i(I)I

    move-result p3

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/play_billing/M0;->h(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/play_billing/M0;->k(II)V

    move p1, v2

    move p3, p1

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/M0;->a(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/play_billing/M0;->m(I)V

    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/M0;->i(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/play_billing/M0;->h(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public final q(ILjava/util/List;Z)V
    .locals 3

    instance-of v0, p2, Lcom/google/android/gms/internal/play_billing/a1;

    const/4 v1, 0x2

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/play_billing/M0;->k(II)V

    throw p2

    :cond_0
    throw p2

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_2
    const/4 v0, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/play_billing/M0;->k(II)V

    move p1, v0

    move p3, p1

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/M0;->a(J)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/play_billing/M0;->m(I)V

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_5

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/play_billing/M0;->o(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/M0;->n(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final r(FI)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/play_billing/M0;->d(II)V

    return-void
.end method

.method public final s(ILjava/util/List;Z)V
    .locals 3

    instance-of v0, p2, Lcom/google/android/gms/internal/play_billing/O0;

    const/4 v1, 0x2

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/play_billing/M0;->k(II)V

    throw p2

    :cond_0
    throw p2

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_2
    const/4 v0, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/play_billing/M0;->k(II)V

    move p1, v0

    move p3, p1

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/play_billing/M0;->m(I)V

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_5

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/play_billing/M0;->g(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/M0;->f(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final t(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/M0;->j(ILjava/lang/String;)V

    return-void
.end method

.method public final u(ILjava/util/List;Z)V
    .locals 3

    instance-of v0, p2, Lcom/google/android/gms/internal/play_billing/a1;

    const/4 v1, 0x2

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/play_billing/M0;->k(II)V

    throw p2

    :cond_0
    throw p2

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_2
    const/4 v0, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/play_billing/M0;->k(II)V

    move p1, v0

    move p3, p1

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/play_billing/M0;->m(I)V

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_5

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/play_billing/M0;->g(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/M0;->f(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final v(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzix;)V
    .locals 1

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzim;

    const/4 v0, 0x3

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/M0;->k(II)V

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/M0;->a:Lcom/google/android/gms/internal/play_billing/N0;

    invoke-interface {p3, p2, v0}, Lcom/google/android/gms/internal/play_billing/zzix;->f(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzjw;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/M0;->k(II)V

    return-void
.end method

.method public final w(IJ)V
    .locals 3

    add-long v0, p2, p2

    const/16 v2, 0x3f

    shr-long/2addr p2, v2

    xor-long/2addr p2, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/M0;->n(IJ)V

    return-void
.end method

.method public final x(ILjava/util/List;Z)V
    .locals 3

    instance-of v0, p2, Lcom/google/android/gms/internal/play_billing/a1;

    const/4 v1, 0x2

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/play_billing/M0;->k(II)V

    throw p2

    :cond_0
    throw p2

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_2
    const/4 v0, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/play_billing/M0;->k(II)V

    move p1, v0

    move p3, p1

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/M0;->a(J)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/play_billing/M0;->m(I)V

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_5

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/play_billing/M0;->o(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/M0;->n(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final y(II)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/M0;->d(II)V

    return-void
.end method

.method public final z(II)V
    .locals 1

    add-int v0, p2, p2

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/N0;->a:Lcom/google/android/gms/internal/play_billing/M0;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/M0;->l(II)V

    return-void
.end method

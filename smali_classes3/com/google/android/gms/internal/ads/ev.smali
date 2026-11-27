.class public final Lcom/google/android/gms/internal/ads/ev;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbq;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/ev;->c:I

    const/16 v0, 0x64

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/bA;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/dv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/ev;->c:I

    sget-object v0, Lcom/google/android/gms/internal/ads/uv;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    iput-object p0, p1, Lcom/google/android/gms/internal/ads/dv;->b:Lcom/google/android/gms/internal/ads/ev;

    return-void
.end method

.method public static final s(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zzg()Lcom/google/android/gms/internal/ads/zzhag;

    move-result-object p0

    throw p0
.end method

.method public static final t(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zzg()Lcom/google/android/gms/internal/ads/zzhag;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public A()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ev;->r(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/dv;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dv;->l()I

    move-result p0

    return p0
.end method

.method public declared-synchronized B()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    sget v1, Lcom/google/android/gms/internal/ads/ap;->a:I

    const v1, 0xffff

    add-int/2addr v0, v1

    const/high16 v1, 0x10000

    div-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/gms/internal/ads/ev;->b:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/ev;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v0, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast v2, [Lcom/google/android/gms/internal/ads/bA;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, p0, Lcom/google/android/gms/internal/ads/ev;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public C()I
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ev;->r(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/dv;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dv;->m()I

    move-result p0

    return p0
.end method

.method public D()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ev;->r(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/dv;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dv;->n()I

    move-result p0

    return p0
.end method

.method public E()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ev;->r(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/dv;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result p0

    return p0
.end method

.method public F()J
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ev;->r(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/dv;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dv;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public G()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ev;->r(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/dv;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dv;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public H()J
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ev;->r(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/dv;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dv;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public I()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ev;->r(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/dv;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dv;->t()J

    move-result-wide v0

    return-wide v0
.end method

.method public J()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ev;->r(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/dv;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dv;->u()J

    move-result-wide v0

    return-wide v0
.end method

.method public K()Lcom/google/android/gms/internal/ads/zzgyl;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ev;->r(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/dv;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dv;->v()Lcom/google/android/gms/internal/ads/zzgyl;

    move-result-object p0

    return-object p0
.end method

.method public L()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ev;->r(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/dv;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dv;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ev;->r(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/dv;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dv;->x()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public N(Lcom/google/android/gms/internal/ads/zzhbe;Lcom/google/android/gms/internal/ads/zzhby;Lcom/google/android/gms/internal/ads/jv;)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ev;->r(I)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/ev;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhby;Lcom/google/android/gms/internal/ads/jv;)V

    return-void
.end method

.method public O(Lcom/google/android/gms/internal/ads/zzhbe;Lcom/google/android/gms/internal/ads/zzhby;Lcom/google/android/gms/internal/ads/jv;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ev;->r(I)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/ev;->p(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhby;Lcom/google/android/gms/internal/ads/jv;)V

    return-void
.end method

.method public P(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dv;

    instance-of v1, p1, Lcom/google/android/gms/internal/ads/Su;

    const/4 v2, 0x2

    if-eqz v1, :cond_3

    if-nez p1, :cond_2

    iget p0, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 p0, p0, 0x7

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    if-eq p0, v2, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->c()Z

    throw p1

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->c()Z

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    iget v1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_6

    if-ne v1, v2, :cond_5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result v2

    add-int/2addr v2, v1

    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result v1

    if-lt v1, v2, :cond_4

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/ev;->q(I)V

    return-void

    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->b()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->o()I

    move-result v1

    iget v2, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    if-eq v1, v2, :cond_6

    iput v1, p0, Lcom/google/android/gms/internal/ads/ev;->c:I

    :cond_7
    return-void
.end method

.method public Q(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dv;

    iget v1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ev;->K()Lcom/google/android/gms/internal/ads/zzgyl;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->o()I

    move-result v1

    iget v2, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lcom/google/android/gms/internal/ads/ev;->c:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0
.end method

.method public R(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dv;

    instance-of v1, p1, Lcom/google/android/gms/internal/ads/iv;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-nez p1, :cond_2

    iget p0, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 p0, p0, 0x7

    const/4 p1, 0x0

    if-eq p0, v3, :cond_1

    if-eq p0, v2, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ev;->t(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->f()D

    throw p1

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->f()D

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    iget v1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 v1, v1, 0x7

    if-eq v1, v3, :cond_6

    if-ne v1, v2, :cond_5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ev;->t(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result v1

    add-int/2addr v1, p0

    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->f()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result p0

    if-lt p0, v1, :cond_4

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->f()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->b()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->o()I

    move-result v1

    iget v2, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    if-eq v1, v2, :cond_6

    iput v1, p0, Lcom/google/android/gms/internal/ads/ev;->c:I

    :cond_7
    :goto_0
    return-void
.end method

.method public S(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dv;

    instance-of v1, p1, Lcom/google/android/gms/internal/ads/sv;

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/sv;

    iget p1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result p1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->j()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/sv;->a(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/ev;->q(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->j()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/sv;->a(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->o()I

    move-result p1

    iget v2, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    if-eq p1, v2, :cond_2

    goto :goto_0

    :cond_4
    iget v1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->j()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/ev;->q(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->j()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->b()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->o()I

    move-result v1

    iget v2, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    if-eq v1, v2, :cond_7

    move p1, v1

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/ev;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public T(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dv;

    instance-of v1, p1, Lcom/google/android/gms/internal/ads/sv;

    const/4 v2, 0x5

    const/4 v3, 0x2

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/sv;

    iget p1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v3, :cond_3

    if-ne p1, v2, :cond_2

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->k()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/sv;->a(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->o()I

    move-result p1

    iget v2, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ev;->s(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result p1

    add-int v4, p1, p0

    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->k()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/sv;->a(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result p0

    if-lt p0, v4, :cond_4

    goto :goto_1

    :cond_5
    iget v1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 v1, v1, 0x7

    if-eq v1, v3, :cond_8

    if-ne v1, v2, :cond_7

    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->k()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->b()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->o()I

    move-result v1

    iget v2, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    if-eq v1, v2, :cond_6

    move p1, v1

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/ev;->c:I

    return-void

    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0

    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ev;->s(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result v1

    add-int/2addr v1, p0

    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->k()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result p0

    if-lt p0, v1, :cond_9

    :cond_a
    :goto_1
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dv;

    instance-of v1, p1, Lcom/google/android/gms/internal/ads/Av;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/Av;

    iget p1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ev;->t(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result p1

    add-int/2addr p1, p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->q()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Av;->i(J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result p0

    if-lt p0, p1, :cond_0

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->q()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Av;->i(J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->o()I

    move-result p1

    iget v2, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    if-eq p1, v2, :cond_2

    goto :goto_0

    :cond_4
    iget v1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 v1, v1, 0x7

    if-eq v1, v3, :cond_7

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ev;->t(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result v1

    add-int/2addr v1, p0

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->q()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result p0

    if-lt p0, v1, :cond_5

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->q()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->b()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->o()I

    move-result v1

    iget v2, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    if-eq v1, v2, :cond_7

    move p1, v1

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/ev;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dv;

    instance-of v1, p1, Lcom/google/android/gms/internal/ads/mv;

    const/4 v2, 0x5

    const/4 v3, 0x2

    if-eqz v1, :cond_3

    if-nez p1, :cond_2

    iget p0, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 p0, p0, 0x7

    const/4 p1, 0x0

    if-eq p0, v3, :cond_1

    if-eq p0, v2, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->g()F

    throw p1

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ev;->s(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->g()F

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_3
    iget v1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 v1, v1, 0x7

    if-eq v1, v3, :cond_6

    if-ne v1, v2, :cond_5

    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->g()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->b()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->o()I

    move-result v1

    iget v2, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    if-eq v1, v2, :cond_4

    iput v1, p0, Lcom/google/android/gms/internal/ads/ev;->c:I

    return-void

    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ev;->s(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result v1

    add-int/2addr v1, p0

    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->g()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result p0

    if-lt p0, v1, :cond_7

    :cond_8
    return-void
.end method

.method public c(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzhby;Lcom/google/android/gms/internal/ads/jv;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dv;

    iget v1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 v2, v1, 0x7

    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    :cond_0
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzhby;->e()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2, p2, p3}, Lcom/google/android/gms/internal/ads/ev;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhby;Lcom/google/android/gms/internal/ads/jv;)V

    invoke-interface {p2, v2}, Lcom/google/android/gms/internal/ads/zzhby;->a(Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->b()Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, Lcom/google/android/gms/internal/ads/ev;->c:I

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->o()I

    move-result v2

    if-eq v2, v1, :cond_0

    iput v2, p0, Lcom/google/android/gms/internal/ads/ev;->c:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0
.end method

.method public d(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dv;

    instance-of v1, p1, Lcom/google/android/gms/internal/ads/sv;

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/sv;

    iget p1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result p1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->l()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/sv;->a(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/ev;->q(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->l()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/sv;->a(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->o()I

    move-result p1

    iget v2, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    if-eq p1, v2, :cond_2

    goto :goto_0

    :cond_4
    iget v1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/ev;->q(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->b()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->o()I

    move-result v1

    iget v2, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    if-eq v1, v2, :cond_7

    move p1, v1

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/ev;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dv;

    instance-of v1, p1, Lcom/google/android/gms/internal/ads/Av;

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/Av;

    iget p1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result p1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->r()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/Av;->i(J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/ev;->q(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->r()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Av;->i(J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->o()I

    move-result p1

    iget v2, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    if-eq p1, v2, :cond_2

    goto :goto_0

    :cond_4
    iget v1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->r()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/ev;->q(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->r()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->b()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->o()I

    move-result v1

    iget v2, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    if-eq v1, v2, :cond_7

    move p1, v1

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/ev;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public f(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzhby;Lcom/google/android/gms/internal/ads/jv;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dv;

    iget v1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 v2, v1, 0x7

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    :cond_0
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzhby;->e()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2, p2, p3}, Lcom/google/android/gms/internal/ads/ev;->p(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhby;Lcom/google/android/gms/internal/ads/jv;)V

    invoke-interface {p2, v2}, Lcom/google/android/gms/internal/ads/zzhby;->a(Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->b()Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, Lcom/google/android/gms/internal/ads/ev;->c:I

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->o()I

    move-result v2

    if-eq v2, v1, :cond_0

    iput v2, p0, Lcom/google/android/gms/internal/ads/ev;->c:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0
.end method

.method public g(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dv;

    instance-of v1, p1, Lcom/google/android/gms/internal/ads/sv;

    const/4 v2, 0x5

    const/4 v3, 0x2

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/sv;

    iget p1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v3, :cond_3

    if-ne p1, v2, :cond_2

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->m()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/sv;->a(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->o()I

    move-result p1

    iget v2, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ev;->s(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result p1

    add-int v4, p1, p0

    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->m()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/sv;->a(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result p0

    if-lt p0, v4, :cond_4

    goto :goto_1

    :cond_5
    iget v1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 v1, v1, 0x7

    if-eq v1, v3, :cond_8

    if-ne v1, v2, :cond_7

    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->m()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->b()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->o()I

    move-result v1

    iget v2, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    if-eq v1, v2, :cond_6

    move p1, v1

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/ev;->c:I

    return-void

    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0

    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ev;->s(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result v1

    add-int/2addr v1, p0

    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->m()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result p0

    if-lt p0, v1, :cond_9

    :cond_a
    :goto_1
    return-void
.end method

.method public h(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dv;

    instance-of v1, p1, Lcom/google/android/gms/internal/ads/Av;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/Av;

    iget p1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ev;->t(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result p1

    add-int/2addr p1, p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->s()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Av;->i(J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result p0

    if-lt p0, p1, :cond_0

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->s()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Av;->i(J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->o()I

    move-result p1

    iget v2, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    if-eq p1, v2, :cond_2

    goto :goto_0

    :cond_4
    iget v1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 v1, v1, 0x7

    if-eq v1, v3, :cond_7

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ev;->t(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result v1

    add-int/2addr v1, p0

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->s()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result p0

    if-lt p0, v1, :cond_5

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->s()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->b()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->o()I

    move-result v1

    iget v2, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    if-eq v1, v2, :cond_7

    move p1, v1

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/ev;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public i(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dv;

    instance-of v1, p1, Lcom/google/android/gms/internal/ads/sv;

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/sv;

    iget p1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result p1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->n()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/sv;->a(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/ev;->q(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->n()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/sv;->a(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->o()I

    move-result p1

    iget v2, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    if-eq p1, v2, :cond_2

    goto :goto_0

    :cond_4
    iget v1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/ev;->q(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->b()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->o()I

    move-result v1

    iget v2, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    if-eq v1, v2, :cond_7

    move p1, v1

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/ev;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public j(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dv;

    instance-of v1, p1, Lcom/google/android/gms/internal/ads/Av;

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/Av;

    iget p1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result p1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->t()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/Av;->i(J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/ev;->q(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->t()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Av;->i(J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->o()I

    move-result p1

    iget v2, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    if-eq p1, v2, :cond_2

    goto :goto_0

    :cond_4
    iget v1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->t()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/ev;->q(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->t()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->b()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->o()I

    move-result v1

    iget v2, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    if-eq v1, v2, :cond_7

    move p1, v1

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/ev;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public k(Ljava/util/List;Z)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dv;

    iget v1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_6

    instance-of v1, p1, Lcom/google/android/gms/internal/ads/zzham;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzham;

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ev;->K()Lcom/google/android/gms/internal/ads/zzgyl;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzham;->Y(Lcom/google/android/gms/internal/ads/zzgyl;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->b()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->o()I

    move-result p2

    iget v1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    if-eq p2, v1, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ev;->M()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ev;->L()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->o()I

    move-result v1

    iget v2, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    if-eq v1, v2, :cond_2

    move p2, v1

    :goto_2
    iput p2, p0, Lcom/google/android/gms/internal/ads/ev;->c:I

    return-void

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0
.end method

.method public l(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dv;

    instance-of v1, p1, Lcom/google/android/gms/internal/ads/sv;

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/sv;

    iget p1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result p1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/sv;->a(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/ev;->q(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/sv;->a(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->o()I

    move-result p1

    iget v2, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    if-eq p1, v2, :cond_2

    goto :goto_0

    :cond_4
    iget v1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/ev;->q(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->b()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->o()I

    move-result v1

    iget v2, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    if-eq v1, v2, :cond_7

    move p1, v1

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/ev;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public m(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dv;

    instance-of v1, p1, Lcom/google/android/gms/internal/ads/Av;

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/Av;

    iget p1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result p1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->u()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/Av;->i(J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/ev;->q(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->u()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Av;->i(J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->o()I

    move-result p1

    iget v2, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    if-eq p1, v2, :cond_2

    goto :goto_0

    :cond_4
    iget v1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->u()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/ev;->q(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->u()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->b()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->o()I

    move-result v1

    iget v2, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    if-eq v1, v2, :cond_7

    move p1, v1

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/ev;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ev;->r(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/dv;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dv;->c()Z

    move-result p0

    return p0
.end method

.method public o(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhby;Lcom/google/android/gms/internal/ads/jv;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/ev;->b:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/google/android/gms/internal/ads/ev;->b:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lcom/google/android/gms/internal/ads/zzhby;->d(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/ev;Lcom/google/android/gms/internal/ads/jv;)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    iget p2, p0, Lcom/google/android/gms/internal/ads/ev;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Lcom/google/android/gms/internal/ads/ev;->b:I

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zzg()Lcom/google/android/gms/internal/ads/zzhag;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/ev;->b:I

    throw p1
.end method

.method public p(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhby;Lcom/google/android/gms/internal/ads/jv;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->p()I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/dv;->a:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/dv;->i(I)I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/dv;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/google/android/gms/internal/ads/dv;->a:I

    invoke-interface {p2, p1, p0, p3}, Lcom/google/android/gms/internal/ads/zzhby;->d(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/ev;Lcom/google/android/gms/internal/ads/jv;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/dv;->y(I)V

    iget p0, v0, Lcom/google/android/gms/internal/ads/dv;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lcom/google/android/gms/internal/ads/dv;->a:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/dv;->a(I)V

    return-void

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/zzhag;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzhag;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public q(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/dv;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dv;->h()I

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zzj()Lcom/google/android/gms/internal/ads/zzhag;

    move-result-object p0

    throw p0
.end method

.method public r(I)V
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zza()Lcom/google/android/gms/internal/ads/zzhaf;

    move-result-object p0

    throw p0
.end method

.method public u()D
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ev;->r(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/dv;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dv;->f()D

    move-result-wide v0

    return-wide v0
.end method

.method public v()F
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ev;->r(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/dv;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dv;->g()F

    move-result p0

    return p0
.end method

.method public w()I
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/ev;->c:I

    if-eqz v0, :cond_0

    iput v0, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/gms/internal/ads/ev;->c:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dv;->o()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    :goto_0
    if-eqz v0, :cond_2

    iget p0, p0, Lcom/google/android/gms/internal/ads/ev;->b:I

    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    ushr-int/lit8 p0, v0, 0x3

    return p0

    :cond_2
    :goto_1
    const p0, 0x7fffffff

    return p0
.end method

.method public x()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ev;->r(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/dv;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dv;->j()I

    move-result p0

    return p0
.end method

.method public y()I
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ev;->r(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ev;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/dv;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dv;->k()I

    move-result p0

    return p0
.end method

.method public declared-synchronized z(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/ev;->a:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ev;->B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

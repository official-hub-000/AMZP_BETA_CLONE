.class final Lvo/AF$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvo/AF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private R6:Landroidx/media3/exoplayer/source/x$A;

.field private cD:Lcom/google/common/collect/Tn;

.field private final hUw:LaQP/Tn$A;

.field private j:Lcom/google/common/collect/s;

.field private q:Landroidx/media3/exoplayer/source/x$A;

.field private x:Landroidx/media3/exoplayer/source/x$A;


# direct methods
.method public constructor <init>(LaQP/Tn$A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo/AF$xfY;->hUw:LaQP/Tn$A;

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object p1

    iput-object p1, p0, Lvo/AF$xfY;->j:Lcom/google/common/collect/s;

    invoke-static {}, Lcom/google/common/collect/Tn;->cLW()Lcom/google/common/collect/Tn;

    move-result-object p1

    iput-object p1, p0, Lvo/AF$xfY;->cD:Lcom/google/common/collect/Tn;

    return-void
.end method

.method private static cD(LaQP/soy;Lcom/google/common/collect/s;Landroidx/media3/exoplayer/source/x$A;LaQP/Tn$A;)Landroidx/media3/exoplayer/source/x$A;
    .locals 10

    invoke-interface {p0}, LaQP/soy;->f()LaQP/Tn;

    move-result-object v0

    invoke-interface {p0}, LaQP/soy;->MgY()I

    move-result v1

    invoke-virtual {v0}, LaQP/Tn;->E()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, LaQP/Tn;->w(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    :goto_0
    invoke-interface {p0}, LaQP/soy;->X()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, LaQP/Tn;->E()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v1, p3}, LaQP/Tn;->q(ILaQP/Tn$A;)LaQP/Tn$A;

    move-result-object v0

    invoke-interface {p0}, LaQP/soy;->getCurrentPosition()J

    move-result-wide v1

    invoke-static {v1, v2}, Lvf6/N5W;->o(J)J

    move-result-wide v1

    invoke-virtual {p3}, LaQP/Tn$A;->cLW()J

    move-result-wide v6

    sub-long/2addr v1, v6

    invoke-virtual {v0, v1, v2}, LaQP/Tn$A;->x(J)I

    move-result p3

    :goto_1
    move v9, p3

    goto :goto_3

    :cond_2
    :goto_2
    const/4 p3, -0x1

    goto :goto_1

    :goto_3
    const/4 p3, 0x0

    :goto_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p3, v0, :cond_4

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/media3/exoplayer/source/x$A;

    invoke-interface {p0}, LaQP/soy;->X()Z

    move-result v6

    invoke-interface {p0}, LaQP/soy;->F0()I

    move-result v7

    invoke-interface {p0}, LaQP/soy;->M()I

    move-result v8

    invoke-static/range {v4 .. v9}, Lvo/AF$xfY;->ojl(Landroidx/media3/exoplayer/source/x$A;Ljava/lang/Object;ZIII)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v4

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    invoke-interface {p0}, LaQP/soy;->X()Z

    move-result v6

    invoke-interface {p0}, LaQP/soy;->F0()I

    move-result v7

    invoke-interface {p0}, LaQP/soy;->M()I

    move-result v8

    move-object v4, p2

    invoke-static/range {v4 .. v9}, Lvo/AF$xfY;->ojl(Landroidx/media3/exoplayer/source/x$A;Ljava/lang/Object;ZIII)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v4

    :cond_5
    return-object v3
.end method

.method static synthetic hUw(Lvo/AF$xfY;)Lcom/google/common/collect/s;
    .locals 0

    iget-object p0, p0, Lvo/AF$xfY;->j:Lcom/google/common/collect/s;

    return-object p0
.end method

.method private j(Lcom/google/common/collect/Tn$xfY;Landroidx/media3/exoplayer/source/x$A;LaQP/Tn;)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-virtual {p3, v0}, LaQP/Tn;->j(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, p2, p3}, Lcom/google/common/collect/Tn$xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/Tn$xfY;

    return-void

    :cond_1
    iget-object p3, p0, Lvo/AF$xfY;->cD:Lcom/google/common/collect/Tn;

    invoke-virtual {p3, p2}, Lcom/google/common/collect/Tn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LaQP/Tn;

    if-eqz p3, :cond_2

    invoke-virtual {p1, p2, p3}, Lcom/google/common/collect/Tn$xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/Tn$xfY;

    :cond_2
    :goto_0
    return-void
.end method

.method private static ojl(Landroidx/media3/exoplayer/source/x$A;Ljava/lang/Object;ZIII)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/x$A;->hUw:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    iget p1, p0, Landroidx/media3/exoplayer/source/x$A;->j:I

    if-ne p1, p3, :cond_1

    iget p1, p0, Landroidx/media3/exoplayer/source/x$A;->cD:I

    if-eq p1, p4, :cond_2

    :cond_1
    if-nez p2, :cond_3

    iget p1, p0, Landroidx/media3/exoplayer/source/x$A;->j:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_3

    iget p0, p0, Landroidx/media3/exoplayer/source/x$A;->R6:I

    if-ne p0, p5, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method private w(LaQP/Tn;)V
    .locals 3

    invoke-static {}, Lcom/google/common/collect/Tn;->j()Lcom/google/common/collect/Tn$xfY;

    move-result-object v0

    iget-object v1, p0, Lvo/AF$xfY;->j:Lcom/google/common/collect/s;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvo/AF$xfY;->R6:Landroidx/media3/exoplayer/source/x$A;

    invoke-direct {p0, v0, v1, p1}, Lvo/AF$xfY;->j(Lcom/google/common/collect/Tn$xfY;Landroidx/media3/exoplayer/source/x$A;LaQP/Tn;)V

    iget-object v1, p0, Lvo/AF$xfY;->q:Landroidx/media3/exoplayer/source/x$A;

    iget-object v2, p0, Lvo/AF$xfY;->R6:Landroidx/media3/exoplayer/source/x$A;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lvo/AF$xfY;->q:Landroidx/media3/exoplayer/source/x$A;

    invoke-direct {p0, v0, v1, p1}, Lvo/AF$xfY;->j(Lcom/google/common/collect/Tn$xfY;Landroidx/media3/exoplayer/source/x$A;LaQP/Tn;)V

    :cond_0
    iget-object v1, p0, Lvo/AF$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    iget-object v2, p0, Lvo/AF$xfY;->R6:Landroidx/media3/exoplayer/source/x$A;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lvo/AF$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    iget-object v2, p0, Lvo/AF$xfY;->q:Landroidx/media3/exoplayer/source/x$A;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lvo/AF$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    invoke-direct {p0, v0, v1, p1}, Lvo/AF$xfY;->j(Lcom/google/common/collect/Tn$xfY;Landroidx/media3/exoplayer/source/x$A;LaQP/Tn;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lvo/AF$xfY;->j:Lcom/google/common/collect/s;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lvo/AF$xfY;->j:Lcom/google/common/collect/s;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/source/x$A;

    invoke-direct {p0, v0, v2, p1}, Lvo/AF$xfY;->j(Lcom/google/common/collect/Tn$xfY;Landroidx/media3/exoplayer/source/x$A;LaQP/Tn;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lvo/AF$xfY;->j:Lcom/google/common/collect/s;

    iget-object v2, p0, Lvo/AF$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/s;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lvo/AF$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    invoke-direct {p0, v0, v1, p1}, Lvo/AF$xfY;->j(Lcom/google/common/collect/Tn$xfY;Landroidx/media3/exoplayer/source/x$A;LaQP/Tn;)V

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/google/common/collect/Tn$xfY;->cD()Lcom/google/common/collect/Tn;

    move-result-object p1

    iput-object p1, p0, Lvo/AF$xfY;->cD:Lcom/google/common/collect/Tn;

    return-void
.end method


# virtual methods
.method public H()Landroidx/media3/exoplayer/source/x$A;
    .locals 1

    iget-object v0, p0, Lvo/AF$xfY;->R6:Landroidx/media3/exoplayer/source/x$A;

    return-object v0
.end method

.method public R6()Landroidx/media3/exoplayer/source/x$A;
    .locals 1

    iget-object v0, p0, Lvo/AF$xfY;->j:Lcom/google/common/collect/s;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lvo/AF$xfY;->j:Lcom/google/common/collect/s;

    invoke-static {v0}, Lcom/google/common/collect/nn;->x(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/source/x$A;

    return-object v0
.end method

.method public T(Ljava/util/List;Landroidx/media3/exoplayer/source/x$A;LaQP/soy;)V
    .locals 1

    invoke-static {p1}, Lcom/google/common/collect/s;->pM1(Ljava/util/Collection;)Lcom/google/common/collect/s;

    move-result-object v0

    iput-object v0, p0, Lvo/AF$xfY;->j:Lcom/google/common/collect/s;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/x$A;

    iput-object p1, p0, Lvo/AF$xfY;->R6:Landroidx/media3/exoplayer/source/x$A;

    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/x$A;

    iput-object p1, p0, Lvo/AF$xfY;->q:Landroidx/media3/exoplayer/source/x$A;

    :cond_0
    iget-object p1, p0, Lvo/AF$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    if-nez p1, :cond_1

    iget-object p1, p0, Lvo/AF$xfY;->j:Lcom/google/common/collect/s;

    iget-object p2, p0, Lvo/AF$xfY;->R6:Landroidx/media3/exoplayer/source/x$A;

    iget-object v0, p0, Lvo/AF$xfY;->hUw:LaQP/Tn$A;

    invoke-static {p3, p1, p2, v0}, Lvo/AF$xfY;->cD(LaQP/soy;Lcom/google/common/collect/s;Landroidx/media3/exoplayer/source/x$A;LaQP/Tn$A;)Landroidx/media3/exoplayer/source/x$A;

    move-result-object p1

    iput-object p1, p0, Lvo/AF$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    :cond_1
    invoke-interface {p3}, LaQP/soy;->f()LaQP/Tn;

    move-result-object p1

    invoke-direct {p0, p1}, Lvo/AF$xfY;->w(LaQP/Tn;)V

    return-void
.end method

.method public X()Landroidx/media3/exoplayer/source/x$A;
    .locals 1

    iget-object v0, p0, Lvo/AF$xfY;->q:Landroidx/media3/exoplayer/source/x$A;

    return-object v0
.end method

.method public db(LaQP/soy;)V
    .locals 3

    iget-object v0, p0, Lvo/AF$xfY;->j:Lcom/google/common/collect/s;

    iget-object v1, p0, Lvo/AF$xfY;->R6:Landroidx/media3/exoplayer/source/x$A;

    iget-object v2, p0, Lvo/AF$xfY;->hUw:LaQP/Tn$A;

    invoke-static {p1, v0, v1, v2}, Lvo/AF$xfY;->cD(LaQP/soy;Lcom/google/common/collect/s;Landroidx/media3/exoplayer/source/x$A;LaQP/Tn$A;)Landroidx/media3/exoplayer/source/x$A;

    move-result-object v0

    iput-object v0, p0, Lvo/AF$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    invoke-interface {p1}, LaQP/soy;->f()LaQP/Tn;

    move-result-object p1

    invoke-direct {p0, p1}, Lvo/AF$xfY;->w(LaQP/Tn;)V

    return-void
.end method

.method public q(Landroidx/media3/exoplayer/source/x$A;)LaQP/Tn;
    .locals 1

    iget-object v0, p0, Lvo/AF$xfY;->cD:Lcom/google/common/collect/Tn;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/Tn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LaQP/Tn;

    return-object p1
.end method

.method public uKP(LaQP/soy;)V
    .locals 3

    iget-object v0, p0, Lvo/AF$xfY;->j:Lcom/google/common/collect/s;

    iget-object v1, p0, Lvo/AF$xfY;->R6:Landroidx/media3/exoplayer/source/x$A;

    iget-object v2, p0, Lvo/AF$xfY;->hUw:LaQP/Tn$A;

    invoke-static {p1, v0, v1, v2}, Lvo/AF$xfY;->cD(LaQP/soy;Lcom/google/common/collect/s;Landroidx/media3/exoplayer/source/x$A;LaQP/Tn$A;)Landroidx/media3/exoplayer/source/x$A;

    move-result-object p1

    iput-object p1, p0, Lvo/AF$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    return-void
.end method

.method public x()Landroidx/media3/exoplayer/source/x$A;
    .locals 1

    iget-object v0, p0, Lvo/AF$xfY;->x:Landroidx/media3/exoplayer/source/x$A;

    return-object v0
.end method

.class public abstract LGJW/KH;
.super LGJW/lej;


# instance fields
.field private J2:Lkotlin/collections/ArrayDeque;

.field private O:Z

.field private t:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LGJW/lej;-><init>()V

    return-void
.end method

.method public static synthetic Bu(LGJW/KH;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, LGJW/KH;->T3L(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: decrementUseCount"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic Qu(LGJW/KH;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, LGJW/KH;->ub(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: incrementUseCount"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final p0N(Z)J
    .locals 2

    if-eqz p1, :cond_0

    const-wide v0, 0x100000000L

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x1

    return-wide v0
.end method


# virtual methods
.method public final HBN()Z
    .locals 5

    iget-wide v0, p0, LGJW/KH;->t:J

    const/4 v2, 0x1

    invoke-direct {p0, v2}, LGJW/KH;->p0N(Z)J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-ltz v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public JVN()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final K(ILjava/lang/String;)LGJW/lej;
    .locals 0

    invoke-static {p1}, Ldzu/o;->n(I)V

    invoke-static {p0, p2}, Ldzu/o;->rl(LGJW/lej;Ljava/lang/String;)LGJW/lej;

    move-result-object p1

    return-object p1
.end method

.method public final T3L(Z)V
    .locals 4

    iget-wide v0, p0, LGJW/KH;->t:J

    invoke-direct {p0, p1}, LGJW/KH;->p0N(Z)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, LGJW/KH;->t:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, LGJW/KH;->O:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LGJW/KH;->shutdown()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final UF()Z
    .locals 1

    iget-object v0, p0, LGJW/KH;->J2:Lkotlin/collections/ArrayDeque;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Uf(LGJW/Sis;)V
    .locals 1

    iget-object v0, p0, LGJW/KH;->J2:Lkotlin/collections/ArrayDeque;

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/collections/ArrayDeque;

    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object v0, p0, LGJW/KH;->J2:Lkotlin/collections/ArrayDeque;

    :cond_0
    invoke-virtual {v0, p1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract X4T()J
.end method

.method public final Zmq()Z
    .locals 2

    iget-object v0, p0, LGJW/KH;->J2:Lkotlin/collections/ArrayDeque;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirstOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGJW/Sis;

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, LGJW/Sis;->run()V

    const/4 v0, 0x1

    return v0
.end method

.method protected f()J
    .locals 3

    iget-object v0, p0, LGJW/KH;->J2:Lkotlin/collections/ArrayDeque;

    const-wide v1, 0x7fffffffffffffffL

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-wide v1

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public abstract shutdown()V
.end method

.method public final ub(Z)V
    .locals 4

    iget-wide v0, p0, LGJW/KH;->t:J

    invoke-direct {p0, p1}, LGJW/KH;->p0N(Z)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, LGJW/KH;->t:J

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LGJW/KH;->O:Z

    :cond_0
    return-void
.end method

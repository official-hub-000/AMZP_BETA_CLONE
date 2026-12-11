.class public final Lmyobfuscated/q3/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J2/o;


# instance fields
.field public final a:Lmyobfuscated/q3/c;

.field public final b:Lmyobfuscated/o2/w;

.field public final c:Lmyobfuscated/o2/w;

.field public final d:Lmyobfuscated/J2/L;

.field public e:Lmyobfuscated/J2/q;

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/q3/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "audio/mp4a-latm"

    invoke-direct {v0, v3, v1, v2, v4}, Lmyobfuscated/q3/c;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    iput-object v0, p0, Lmyobfuscated/q3/b;->a:Lmyobfuscated/q3/c;

    new-instance v0, Lmyobfuscated/o2/w;

    const/16 v1, 0x800

    invoke-direct {v0, v1}, Lmyobfuscated/o2/w;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/q3/b;->b:Lmyobfuscated/o2/w;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmyobfuscated/q3/b;->g:J

    new-instance v0, Lmyobfuscated/o2/w;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmyobfuscated/o2/w;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/q3/b;->c:Lmyobfuscated/o2/w;

    new-instance v1, Lmyobfuscated/J2/L;

    iget-object v0, v0, Lmyobfuscated/o2/w;->a:[B

    array-length v2, v0

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-direct {v1, v0, v2, v3, v4}, Lmyobfuscated/J2/L;-><init>([BIIB)V

    iput-object v1, p0, Lmyobfuscated/q3/b;->d:Lmyobfuscated/J2/L;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/q3/b;->h:Z

    iget-object p1, p0, Lmyobfuscated/q3/b;->a:Lmyobfuscated/q3/c;

    invoke-virtual {p1}, Lmyobfuscated/q3/c;->a()V

    iput-wide p3, p0, Lmyobfuscated/q3/b;->f:J

    return-void
.end method

.method public final g()Lmyobfuscated/J2/o;
    .locals 0

    return-object p0
.end method

.method public final h(Lmyobfuscated/J2/p;Lmyobfuscated/J2/s;)I
    .locals 8

    iget-object p2, p0, Lmyobfuscated/q3/b;->e:Lmyobfuscated/J2/q;

    invoke-static {p2}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    invoke-interface {p1}, Lmyobfuscated/J2/p;->getLength()J

    iget-object p2, p0, Lmyobfuscated/q3/b;->b:Lmyobfuscated/o2/w;

    iget-object v0, p2, Lmyobfuscated/o2/w;->a:[B

    const/16 v1, 0x800

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lmyobfuscated/l2/i;->read([BII)I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iget-boolean v4, p0, Lmyobfuscated/q3/b;->i:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lmyobfuscated/q3/b;->e:Lmyobfuscated/J2/q;

    new-instance v5, Lmyobfuscated/J2/t;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v5, v6, v7}, Lmyobfuscated/J2/t;-><init>(J)V

    invoke-interface {v4, v5}, Lmyobfuscated/J2/q;->u(Lmyobfuscated/J2/D;)V

    iput-boolean v1, p0, Lmyobfuscated/q3/b;->i:Z

    :goto_1
    if-eqz v3, :cond_2

    return v0

    :cond_2
    invoke-virtual {p2, v2}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {p2, p1}, Lmyobfuscated/o2/w;->I(I)V

    iget-boolean p1, p0, Lmyobfuscated/q3/b;->h:Z

    iget-object v0, p0, Lmyobfuscated/q3/b;->a:Lmyobfuscated/q3/c;

    if-nez p1, :cond_3

    iget-wide v3, p0, Lmyobfuscated/q3/b;->f:J

    iput-wide v3, v0, Lmyobfuscated/q3/c;->u:J

    iput-boolean v1, p0, Lmyobfuscated/q3/b;->h:Z

    :cond_3
    invoke-virtual {v0, p2}, Lmyobfuscated/q3/c;->b(Lmyobfuscated/o2/w;)V

    return v2
.end method

.method public final i(Lmyobfuscated/J2/p;)Z
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/q3/b;->c:Lmyobfuscated/o2/w;

    iget-object v3, v2, Lmyobfuscated/o2/w;->a:[B

    const/16 v4, 0xa

    invoke-interface {p1, v0, v3, v4}, Lmyobfuscated/J2/p;->h(I[BI)V

    invoke-virtual {v2, v0}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->A()I

    move-result v3

    const v4, 0x494433

    if-eq v3, v4, :cond_5

    invoke-interface {p1}, Lmyobfuscated/J2/p;->f()V

    invoke-interface {p1, v1}, Lmyobfuscated/J2/p;->k(I)V

    iget-wide v2, p0, Lmyobfuscated/q3/b;->g:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    int-to-long v2, v1

    iput-wide v2, p0, Lmyobfuscated/q3/b;->g:J

    :cond_0
    const/4 v3, 0x0

    move v2, v1

    move v0, v3

    move v4, v0

    :cond_1
    iget-object v5, p0, Lmyobfuscated/q3/b;->c:Lmyobfuscated/o2/w;

    iget-object v6, v5, Lmyobfuscated/o2/w;->a:[B

    move-object v7, p1

    check-cast v7, Lmyobfuscated/J2/l;

    const/4 v8, 0x2

    invoke-virtual {v7, v6, v3, v8, v3}, Lmyobfuscated/J2/l;->c([BIIZ)Z

    invoke-virtual {v5, v3}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v5}, Lmyobfuscated/o2/w;->D()I

    move-result v6

    const v8, 0xfff6

    and-int/2addr v6, v8

    const v8, 0xfff0

    if-ne v6, v8, :cond_4

    const/4 v6, 0x1

    add-int/2addr v0, v6

    const/4 v8, 0x4

    if-lt v0, v8, :cond_2

    const/16 v9, 0xbc

    if-le v4, v9, :cond_2

    return v6

    :cond_2
    iget-object v5, v5, Lmyobfuscated/o2/w;->a:[B

    invoke-virtual {v7, v5, v3, v8, v3}, Lmyobfuscated/J2/l;->c([BIIZ)Z

    const/16 v5, 0xe

    iget-object v6, p0, Lmyobfuscated/q3/b;->d:Lmyobfuscated/J2/L;

    invoke-virtual {v6, v5}, Lmyobfuscated/J2/L;->q(I)V

    const/16 v5, 0xd

    invoke-virtual {v6, v5}, Lmyobfuscated/J2/L;->i(I)I

    move-result v5

    const/4 v6, 0x6

    if-gt v5, v6, :cond_3

    add-int/lit8 v2, v2, 0x1

    iput v3, v7, Lmyobfuscated/J2/l;->f:I

    invoke-virtual {v7, v2, v3}, Lmyobfuscated/J2/l;->a(IZ)Z

    :goto_1
    move v0, v3

    move v4, v0

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v5, -0x6

    invoke-virtual {v7, v6, v3}, Lmyobfuscated/J2/l;->a(IZ)Z

    add-int/2addr v4, v5

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    iput v3, v7, Lmyobfuscated/J2/l;->f:I

    invoke-virtual {v7, v2, v3}, Lmyobfuscated/J2/l;->a(IZ)Z

    goto :goto_1

    :goto_2
    sub-int v5, v2, v1

    const/16 v6, 0x2000

    if-lt v5, v6, :cond_1

    return v3

    :cond_5
    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lmyobfuscated/o2/w;->K(I)V

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->w()I

    move-result v2

    add-int/lit8 v3, v2, 0xa

    add-int/2addr v1, v3

    invoke-interface {p1, v2}, Lmyobfuscated/J2/p;->k(I)V

    goto/16 :goto_0
.end method

.method public final j()Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final l(Lmyobfuscated/J2/q;)V
    .locals 5

    iput-object p1, p0, Lmyobfuscated/q3/b;->e:Lmyobfuscated/J2/q;

    new-instance v0, Lmyobfuscated/O30/n;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lmyobfuscated/O30/n;-><init>(IIIB)V

    iget-object v1, p0, Lmyobfuscated/q3/b;->a:Lmyobfuscated/q3/c;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/q3/c;->f(Lmyobfuscated/J2/q;Lmyobfuscated/O30/n;)V

    invoke-interface {p1}, Lmyobfuscated/J2/q;->n()V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

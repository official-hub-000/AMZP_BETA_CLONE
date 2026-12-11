.class public final Lmyobfuscated/J2/F;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J2/o;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Lmyobfuscated/J2/q;

.field public g:Lmyobfuscated/J2/J;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/J2/F;->a:I

    iput p2, p0, Lmyobfuscated/J2/F;->b:I

    iput-object p3, p0, Lmyobfuscated/J2/F;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    iget p1, p0, Lmyobfuscated/J2/F;->e:I

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput p2, p0, Lmyobfuscated/J2/F;->e:I

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/J2/F;->d:I

    return-void
.end method

.method public final g()Lmyobfuscated/J2/o;
    .locals 0

    return-object p0
.end method

.method public final h(Lmyobfuscated/J2/p;Lmyobfuscated/J2/s;)I
    .locals 9

    iget p2, p0, Lmyobfuscated/J2/F;->e:I

    const/4 v0, -0x1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_1

    if-ne p2, v1, :cond_0

    return v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    iget-object p2, p0, Lmyobfuscated/J2/F;->g:Lmyobfuscated/J2/J;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x400

    invoke-interface {p2, p1, v3, v2}, Lmyobfuscated/J2/J;->b(Lmyobfuscated/l2/i;IZ)I

    move-result p1

    const/4 p2, 0x0

    if-ne p1, v0, :cond_2

    iput v1, p0, Lmyobfuscated/J2/F;->e:I

    iget-object v2, p0, Lmyobfuscated/J2/F;->g:Lmyobfuscated/J2/J;

    iget v6, p0, Lmyobfuscated/J2/F;->d:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v8}, Lmyobfuscated/J2/J;->c(JIIILmyobfuscated/J2/I;)V

    iput p2, p0, Lmyobfuscated/J2/F;->d:I

    return p2

    :cond_2
    iget v0, p0, Lmyobfuscated/J2/F;->d:I

    add-int/2addr v0, p1

    iput v0, p0, Lmyobfuscated/J2/F;->d:I

    return p2
.end method

.method public final i(Lmyobfuscated/J2/p;)Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lmyobfuscated/J2/F;->b:I

    iget v3, p0, Lmyobfuscated/J2/F;->a:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    if-eq v2, v4, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    invoke-static {v4}, Lmyobfuscated/o2/a;->m(Z)V

    new-instance v4, Lmyobfuscated/o2/w;

    invoke-direct {v4, v2}, Lmyobfuscated/o2/w;-><init>(I)V

    iget-object v5, v4, Lmyobfuscated/o2/w;->a:[B

    check-cast p1, Lmyobfuscated/J2/l;

    invoke-virtual {p1, v5, v1, v2, v1}, Lmyobfuscated/J2/l;->c([BIIZ)Z

    invoke-virtual {v4}, Lmyobfuscated/o2/w;->D()I

    move-result p1

    if-ne p1, v3, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final j()Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final l(Lmyobfuscated/J2/q;)V
    .locals 3

    iput-object p1, p0, Lmyobfuscated/J2/F;->f:Lmyobfuscated/J2/q;

    const/16 v0, 0x400

    const/4 v1, 0x4

    invoke-interface {p1, v0, v1}, Lmyobfuscated/J2/q;->p(II)Lmyobfuscated/J2/J;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/J2/F;->g:Lmyobfuscated/J2/J;

    new-instance v0, Lmyobfuscated/l2/n;

    invoke-direct {v0}, Lmyobfuscated/l2/n;-><init>()V

    iget-object v1, p0, Lmyobfuscated/J2/F;->c:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/l2/n;->l:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    invoke-static {v0, p1}, Lc;->z(Lmyobfuscated/l2/n;Lmyobfuscated/J2/J;)V

    iget-object p1, p0, Lmyobfuscated/J2/F;->f:Lmyobfuscated/J2/q;

    invoke-interface {p1}, Lmyobfuscated/J2/q;->n()V

    iget-object p1, p0, Lmyobfuscated/J2/F;->f:Lmyobfuscated/J2/q;

    new-instance v0, Lmyobfuscated/J2/G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lmyobfuscated/J2/q;->u(Lmyobfuscated/J2/D;)V

    const/4 p1, 0x1

    iput p1, p0, Lmyobfuscated/J2/F;->e:I

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

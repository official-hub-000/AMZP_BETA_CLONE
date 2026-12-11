.class public final Lmyobfuscated/u2/f0;
.super Lmyobfuscated/u2/I;


# instance fields
.field public final i:[Lmyobfuscated/u2/k0;

.field public j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0, p2}, Lmyobfuscated/u2/I;-><init>(Landroid/content/Context;IZ)V

    new-array p1, v0, [Lmyobfuscated/u2/k0;

    iput-object p1, p0, Lmyobfuscated/u2/f0;->i:[Lmyobfuscated/u2/k0;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lmyobfuscated/u2/f0;->j:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lmyobfuscated/u2/f0;->i:[Lmyobfuscated/u2/k0;

    aget-object v2, v2, v1

    iget-object v2, v2, Lmyobfuscated/u2/k0;->a:Lmyobfuscated/l2/q;

    invoke-super {p0, v2}, Lmyobfuscated/u2/b;->f(Lmyobfuscated/l2/q;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lmyobfuscated/u2/f0;->j:I

    invoke-super {p0}, Lmyobfuscated/u2/b;->b()V

    return-void
.end method

.method public final c(Lmyobfuscated/l2/p;Lmyobfuscated/l2/q;J)V
    .locals 2

    iget v0, p0, Lmyobfuscated/u2/f0;->j:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    invoke-super {p0, p1, p2, p3, p4}, Lmyobfuscated/u2/b;->c(Lmyobfuscated/l2/p;Lmyobfuscated/l2/q;J)V

    iget p1, p0, Lmyobfuscated/u2/f0;->j:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lmyobfuscated/u2/f0;->j:I

    new-instance p2, Lmyobfuscated/u2/k0;

    iget-object v0, p0, Lmyobfuscated/u2/b;->a:Lmyobfuscated/Eh/g;

    iget-object v0, v0, Lmyobfuscated/Eh/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l2/q;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, v0, p3, p4}, Lmyobfuscated/u2/k0;-><init>(Lmyobfuscated/l2/q;J)V

    iget-object p3, p0, Lmyobfuscated/u2/f0;->i:[Lmyobfuscated/u2/k0;

    aput-object p2, p3, p1

    return-void
.end method

.method public final f(Lmyobfuscated/l2/q;)V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/u2/f0;->j:I

    invoke-super {p0}, Lmyobfuscated/u2/b;->flush()V

    return-void
.end method

.method public final j(J)V
    .locals 6

    iget v0, p0, Lmyobfuscated/u2/f0;->j:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/u2/f0;->i:[Lmyobfuscated/u2/k0;

    const/4 v2, 0x1

    aget-object v3, v1, v2

    iget-wide v4, v3, Lmyobfuscated/u2/k0;->b:J

    cmp-long p1, p1, v4

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    aget-object p2, v1, p1

    aput-object v3, v1, p1

    sub-int/2addr v0, v2

    iput v0, p0, Lmyobfuscated/u2/f0;->j:I

    iget-object p1, p2, Lmyobfuscated/u2/k0;->a:Lmyobfuscated/l2/q;

    invoke-super {p0, p1}, Lmyobfuscated/u2/b;->f(Lmyobfuscated/l2/q;)V

    :cond_1
    :goto_0
    return-void
.end method

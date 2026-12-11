.class public final Lmyobfuscated/B2/b;
.super Lmyobfuscated/v2/f;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:Lmyobfuscated/l2/D;

.field public B:J

.field public final s:Lmyobfuscated/B2/a;

.field public final t:Lmyobfuscated/v2/v;

.field public final u:Landroid/os/Handler;

.field public final v:Lmyobfuscated/S2/a;

.field public w:Lmyobfuscated/RV/b;

.field public x:Z

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Lmyobfuscated/v2/v;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lmyobfuscated/v2/f;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/B2/b;->t:Lmyobfuscated/v2/v;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Lmyobfuscated/B2/b;->u:Landroid/os/Handler;

    sget-object p1, Lmyobfuscated/B2/a;->a:Lmyobfuscated/B2/a;

    iput-object p1, p0, Lmyobfuscated/B2/b;->s:Lmyobfuscated/B2/a;

    new-instance p1, Lmyobfuscated/S2/a;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lmyobfuscated/t2/e;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/B2/b;->v:Lmyobfuscated/S2/a;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmyobfuscated/B2/b;->B:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/B2/b;->y:Z

    return v0
.end method

.method public final e(JJ)V
    .locals 5

    const/4 p3, 0x1

    move p4, p3

    :cond_0
    :goto_0
    if-eqz p4, :cond_6

    iget-boolean p4, p0, Lmyobfuscated/B2/b;->x:Z

    const/4 v0, 0x0

    if-nez p4, :cond_3

    iget-object p4, p0, Lmyobfuscated/B2/b;->A:Lmyobfuscated/l2/D;

    if-nez p4, :cond_3

    iget-object p4, p0, Lmyobfuscated/B2/b;->v:Lmyobfuscated/S2/a;

    invoke-virtual {p4}, Lmyobfuscated/t2/e;->u()V

    iget-object v1, p0, Lmyobfuscated/v2/f;->c:Lmyobfuscated/qw/a;

    invoke-virtual {v1}, Lmyobfuscated/qw/a;->D()V

    invoke-virtual {p0, v1, p4, v0}, Lmyobfuscated/v2/f;->s(Lmyobfuscated/qw/a;Lmyobfuscated/t2/e;I)I

    move-result v2

    const/4 v3, -0x4

    if-ne v2, v3, :cond_2

    const/4 v1, 0x4

    invoke-virtual {p4, v1}, Lmyobfuscated/U3/b;->f(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean p3, p0, Lmyobfuscated/B2/b;->x:Z

    goto :goto_1

    :cond_1
    iget-wide v1, p4, Lmyobfuscated/t2/e;->g:J

    iget-wide v3, p0, Lmyobfuscated/v2/f;->l:J

    cmp-long v1, v1, v3

    if-ltz v1, :cond_3

    iget-wide v1, p0, Lmyobfuscated/B2/b;->z:J

    iput-wide v1, p4, Lmyobfuscated/S2/a;->j:J

    invoke-virtual {p4}, Lmyobfuscated/t2/e;->x()V

    iget-object v1, p0, Lmyobfuscated/B2/b;->w:Lmyobfuscated/RV/b;

    sget-object v2, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    invoke-virtual {v1, p4}, Lmyobfuscated/RV/b;->u(Lmyobfuscated/S2/a;)Lmyobfuscated/l2/D;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lmyobfuscated/l2/D;->a:[Lmyobfuscated/l2/C;

    array-length v3, v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/B2/b;->w(Lmyobfuscated/l2/D;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lmyobfuscated/l2/D;

    iget-wide v3, p4, Lmyobfuscated/t2/e;->g:J

    invoke-virtual {p0, v3, v4}, Lmyobfuscated/B2/b;->x(J)J

    move-result-wide v3

    new-array p4, v0, [Lmyobfuscated/l2/C;

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Lmyobfuscated/l2/C;

    invoke-direct {v1, v3, v4, p4}, Lmyobfuscated/l2/D;-><init>(J[Lmyobfuscated/l2/C;)V

    iput-object v1, p0, Lmyobfuscated/B2/b;->A:Lmyobfuscated/l2/D;

    goto :goto_1

    :cond_2
    const/4 p4, -0x5

    if-ne v2, p4, :cond_3

    iget-object p4, v1, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    check-cast p4, Landroidx/media3/common/a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p4, Landroidx/media3/common/a;->s:J

    iput-wide v1, p0, Lmyobfuscated/B2/b;->z:J

    :cond_3
    :goto_1
    iget-object p4, p0, Lmyobfuscated/B2/b;->A:Lmyobfuscated/l2/D;

    if-eqz p4, :cond_5

    iget-wide v1, p4, Lmyobfuscated/l2/D;->b:J

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/B2/b;->x(J)J

    move-result-wide v3

    cmp-long p4, v1, v3

    if-gtz p4, :cond_5

    iget-object p4, p0, Lmyobfuscated/B2/b;->A:Lmyobfuscated/l2/D;

    iget-object v0, p0, Lmyobfuscated/B2/b;->u:Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p3, p4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p4

    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p4}, Lmyobfuscated/B2/b;->y(Lmyobfuscated/l2/D;)V

    :goto_2
    const/4 p4, 0x0

    iput-object p4, p0, Lmyobfuscated/B2/b;->A:Lmyobfuscated/l2/D;

    move p4, p3

    goto :goto_3

    :cond_5
    move p4, v0

    :goto_3
    iget-boolean v0, p0, Lmyobfuscated/B2/b;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/B2/b;->A:Lmyobfuscated/l2/D;

    if-nez v0, :cond_0

    iput-boolean p3, p0, Lmyobfuscated/B2/b;->y:Z

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MetadataRenderer"

    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l2/D;

    invoke-virtual {p0, p1}, Lmyobfuscated/B2/b;->y(Lmyobfuscated/l2/D;)V

    return v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final isReady()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/B2/b;->A:Lmyobfuscated/l2/D;

    iput-object v0, p0, Lmyobfuscated/B2/b;->w:Lmyobfuscated/RV/b;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/B2/b;->B:J

    return-void
.end method

.method public final m(JZ)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/B2/b;->A:Lmyobfuscated/l2/D;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/B2/b;->x:Z

    iput-boolean p1, p0, Lmyobfuscated/B2/b;->y:Z

    return-void
.end method

.method public final r([Landroidx/media3/common/a;JJLmyobfuscated/C2/B;)V
    .locals 2

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lmyobfuscated/B2/b;->s:Lmyobfuscated/B2/a;

    invoke-virtual {p2, p1}, Lmyobfuscated/B2/a;->a(Landroidx/media3/common/a;)Lmyobfuscated/RV/b;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/B2/b;->w:Lmyobfuscated/RV/b;

    iget-object p1, p0, Lmyobfuscated/B2/b;->A:Lmyobfuscated/l2/D;

    if-eqz p1, :cond_1

    iget-wide p2, p1, Lmyobfuscated/l2/D;->b:J

    iget-wide v0, p0, Lmyobfuscated/B2/b;->B:J

    add-long/2addr v0, p2

    sub-long/2addr v0, p4

    cmp-long p2, p2, v0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lmyobfuscated/l2/D;

    iget-object p1, p1, Lmyobfuscated/l2/D;->a:[Lmyobfuscated/l2/C;

    invoke-direct {p2, v0, v1, p1}, Lmyobfuscated/l2/D;-><init>(J[Lmyobfuscated/l2/C;)V

    move-object p1, p2

    :goto_0
    iput-object p1, p0, Lmyobfuscated/B2/b;->A:Lmyobfuscated/l2/D;

    :cond_1
    iput-wide p4, p0, Lmyobfuscated/B2/b;->B:J

    return-void
.end method

.method public final u(Landroidx/media3/common/a;)I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/B2/b;->s:Lmyobfuscated/B2/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/B2/a;->b(Landroidx/media3/common/a;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget p1, p1, Landroidx/media3/common/a;->O:I

    if-nez p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-static {p1, v1, v1, v1}, Lmyobfuscated/so/p;->e(IIII)I

    move-result p1

    return p1

    :cond_1
    invoke-static {v1, v1, v1, v1}, Lmyobfuscated/so/p;->e(IIII)I

    move-result p1

    return p1
.end method

.method public final w(Lmyobfuscated/l2/D;Ljava/util/ArrayList;)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lmyobfuscated/l2/D;->a:[Lmyobfuscated/l2/C;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v2, v1, v0

    invoke-interface {v2}, Lmyobfuscated/l2/C;->l()Landroidx/media3/common/a;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lmyobfuscated/B2/b;->s:Lmyobfuscated/B2/a;

    invoke-virtual {v3, v2}, Lmyobfuscated/B2/a;->b(Landroidx/media3/common/a;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v2}, Lmyobfuscated/B2/a;->a(Landroidx/media3/common/a;)Lmyobfuscated/RV/b;

    move-result-object v2

    aget-object v1, v1, v0

    invoke-interface {v1}, Lmyobfuscated/l2/C;->n()[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lmyobfuscated/B2/b;->v:Lmyobfuscated/S2/a;

    invoke-virtual {v3}, Lmyobfuscated/t2/e;->u()V

    array-length v4, v1

    invoke-virtual {v3, v4}, Lmyobfuscated/t2/e;->w(I)V

    iget-object v4, v3, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Lmyobfuscated/t2/e;->x()V

    invoke-virtual {v2, v3}, Lmyobfuscated/RV/b;->u(Lmyobfuscated/S2/a;)Lmyobfuscated/l2/D;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1, p2}, Lmyobfuscated/B2/b;->w(Lmyobfuscated/l2/D;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_0
    aget-object v1, v1, v0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final x(J)J
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Lmyobfuscated/o2/a;->m(Z)V

    iget-wide v5, p0, Lmyobfuscated/B2/b;->B:J

    cmp-long v0, v5, v0

    if-eqz v0, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v3}, Lmyobfuscated/o2/a;->m(Z)V

    iget-wide v0, p0, Lmyobfuscated/B2/b;->B:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final y(Lmyobfuscated/l2/D;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/B2/b;->t:Lmyobfuscated/v2/v;

    iget-object v1, v0, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    iget-object v2, v1, Lmyobfuscated/v2/y;->v0:Lmyobfuscated/l2/B;

    iget-object v3, v1, Lmyobfuscated/v2/y;->n:Lmyobfuscated/o2/r;

    invoke-virtual {v2}, Lmyobfuscated/l2/B;->a()Lmyobfuscated/l2/A;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    iget-object v5, p1, Lmyobfuscated/l2/D;->a:[Lmyobfuscated/l2/C;

    array-length v6, v5

    if-ge v4, v6, :cond_0

    aget-object v5, v5, v4

    invoke-interface {v5, v2}, Lmyobfuscated/l2/C;->a(Lmyobfuscated/l2/A;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v4, Lmyobfuscated/l2/B;

    invoke-direct {v4, v2}, Lmyobfuscated/l2/B;-><init>(Lmyobfuscated/l2/A;)V

    iput-object v4, v1, Lmyobfuscated/v2/y;->v0:Lmyobfuscated/l2/B;

    invoke-virtual {v1}, Lmyobfuscated/v2/y;->h0()Lmyobfuscated/l2/B;

    move-result-object v2

    iget-object v4, v1, Lmyobfuscated/v2/y;->V:Lmyobfuscated/l2/B;

    invoke-virtual {v2, v4}, Lmyobfuscated/l2/B;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iput-object v2, v1, Lmyobfuscated/v2/y;->V:Lmyobfuscated/l2/B;

    new-instance v1, Lmyobfuscated/rQ/a;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Lmyobfuscated/rQ/a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-virtual {v3, v0, v1}, Lmyobfuscated/o2/r;->c(ILmyobfuscated/o2/o;)V

    :cond_1
    new-instance v0, Lmyobfuscated/rQ/a;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lmyobfuscated/rQ/a;-><init>(Ljava/lang/Object;I)V

    const/16 p1, 0x1c

    invoke-virtual {v3, p1, v0}, Lmyobfuscated/o2/r;->c(ILmyobfuscated/o2/o;)V

    invoke-virtual {v3}, Lmyobfuscated/o2/r;->b()V

    return-void
.end method

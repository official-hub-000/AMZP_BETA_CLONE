.class public final Lmyobfuscated/C2/c0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J2/J;


# instance fields
.field public A:Z

.field public B:Z

.field public final a:Lmyobfuscated/C2/Z;

.field public final b:Lmyobfuscated/C2/a0;

.field public final c:Lmyobfuscated/Bg/D;

.field public final d:Lmyobfuscated/y2/f;

.field public final e:Lmyobfuscated/C2/I;

.field public f:Lmyobfuscated/C2/U;

.field public g:Landroidx/media3/common/a;

.field public h:Lmyobfuscated/xI/d;

.field public i:I

.field public j:[J

.field public k:[J

.field public l:[I

.field public m:[I

.field public n:[J

.field public o:[Lmyobfuscated/J2/I;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Landroidx/media3/common/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/F2/f;Lmyobfuscated/y2/f;Lmyobfuscated/C2/I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/C2/c0;->d:Lmyobfuscated/y2/f;

    iput-object p3, p0, Lmyobfuscated/C2/c0;->e:Lmyobfuscated/C2/I;

    new-instance p2, Lmyobfuscated/C2/Z;

    invoke-direct {p2, p1}, Lmyobfuscated/C2/Z;-><init>(Lmyobfuscated/F2/f;)V

    iput-object p2, p0, Lmyobfuscated/C2/c0;->a:Lmyobfuscated/C2/Z;

    new-instance p1, Lmyobfuscated/C2/a0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C2/c0;->b:Lmyobfuscated/C2/a0;

    const/16 p1, 0x3e8

    iput p1, p0, Lmyobfuscated/C2/c0;->i:I

    new-array p2, p1, [J

    iput-object p2, p0, Lmyobfuscated/C2/c0;->j:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lmyobfuscated/C2/c0;->k:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lmyobfuscated/C2/c0;->n:[J

    new-array p2, p1, [I

    iput-object p2, p0, Lmyobfuscated/C2/c0;->m:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lmyobfuscated/C2/c0;->l:[I

    new-array p1, p1, [Lmyobfuscated/J2/I;

    iput-object p1, p0, Lmyobfuscated/C2/c0;->o:[Lmyobfuscated/J2/I;

    new-instance p1, Lmyobfuscated/Bg/D;

    new-instance p2, Lcom/facebook/w;

    const/16 p3, 0x1a

    invoke-direct {p2, p3}, Lcom/facebook/w;-><init>(I)V

    invoke-direct {p1, p2}, Lmyobfuscated/Bg/D;-><init>(Lcom/facebook/w;)V

    iput-object p1, p0, Lmyobfuscated/C2/c0;->c:Lmyobfuscated/Bg/D;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lmyobfuscated/C2/c0;->t:J

    iput-wide p1, p0, Lmyobfuscated/C2/c0;->u:J

    iput-wide p1, p0, Lmyobfuscated/C2/c0;->v:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/C2/c0;->y:Z

    iput-boolean p1, p0, Lmyobfuscated/C2/c0;->x:Z

    iput-boolean p1, p0, Lmyobfuscated/C2/c0;->A:Z

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/a;)V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lmyobfuscated/C2/c0;->y:Z

    iget-object v1, p0, Lmyobfuscated/C2/c0;->z:Landroidx/media3/common/a;

    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v1, p0, Lmyobfuscated/C2/c0;->c:Lmyobfuscated/Bg/D;

    iget-object v1, v1, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-nez v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/C2/c0;->c:Lmyobfuscated/Bg/D;

    iget-object v1, v1, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/C2/b0;

    iget-object v1, v1, Lmyobfuscated/C2/b0;->a:Landroidx/media3/common/a;

    invoke-virtual {v1, p1}, Landroidx/media3/common/a;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lmyobfuscated/C2/c0;->c:Lmyobfuscated/Bg/D;

    iget-object p1, p1, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/C2/b0;

    iget-object p1, p1, Lmyobfuscated/C2/b0;->a:Landroidx/media3/common/a;

    iput-object p1, p0, Lmyobfuscated/C2/c0;->z:Landroidx/media3/common/a;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    iput-object p1, p0, Lmyobfuscated/C2/c0;->z:Landroidx/media3/common/a;

    :goto_1
    iget-boolean p1, p0, Lmyobfuscated/C2/c0;->A:Z

    iget-object v1, p0, Lmyobfuscated/C2/c0;->z:Landroidx/media3/common/a;

    iget-object v3, v1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object v1, v1, Landroidx/media3/common/a;->k:Ljava/lang/String;

    invoke-static {v3, v1}, Lmyobfuscated/l2/E;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    and-int/2addr p1, v1

    iput-boolean p1, p0, Lmyobfuscated/C2/c0;->A:Z

    iput-boolean v0, p0, Lmyobfuscated/C2/c0;->B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move v0, v2

    :goto_2
    iget-object p1, p0, Lmyobfuscated/C2/c0;->f:Lmyobfuscated/C2/U;

    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    iget-object v0, p1, Lmyobfuscated/C2/U;->r:Landroid/os/Handler;

    iget-object p1, p1, Lmyobfuscated/C2/U;->p:Lmyobfuscated/C2/O;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final b(Lmyobfuscated/l2/i;IZ)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/C2/c0;->f(Lmyobfuscated/l2/i;IZ)I

    move-result p1

    return p1
.end method

.method public final c(JIIILmyobfuscated/J2/I;)V
    .locals 9

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-boolean v4, p0, Lmyobfuscated/C2/c0;->x:Z

    if-eqz v4, :cond_2

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lmyobfuscated/C2/c0;->x:Z

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/C2/c0;->A:Z

    if-eqz v1, :cond_5

    iget-wide v3, p0, Lmyobfuscated/C2/c0;->t:J

    cmp-long v1, p1, v3

    if-gez v1, :cond_3

    :goto_1
    return-void

    :cond_3
    if-nez v0, :cond_5

    iget-boolean v0, p0, Lmyobfuscated/C2/c0;->B:Z

    if-nez v0, :cond_4

    const-string v0, "SampleQueue"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Overriding unexpected non-sync sample for format: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lmyobfuscated/C2/c0;->z:Landroidx/media3/common/a;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lmyobfuscated/C2/c0;->B:Z

    :cond_4
    or-int/lit8 p3, p3, 0x1

    :cond_5
    iget-object v0, p0, Lmyobfuscated/C2/c0;->a:Lmyobfuscated/C2/Z;

    iget-wide v0, v0, Lmyobfuscated/C2/Z;->c:J

    int-to-long v2, p4

    sub-long/2addr v0, v2

    int-to-long v2, p5

    sub-long/2addr v0, v2

    monitor-enter p0

    :try_start_0
    iget p5, p0, Lmyobfuscated/C2/c0;->p:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez p5, :cond_7

    sub-int/2addr p5, v2

    invoke-virtual {p0, p5}, Lmyobfuscated/C2/c0;->k(I)I

    move-result p5

    iget-object v4, p0, Lmyobfuscated/C2/c0;->k:[J

    aget-wide v5, v4, p5

    iget-object v4, p0, Lmyobfuscated/C2/c0;->l:[I

    aget p5, v4, p5

    int-to-long v7, p5

    add-long/2addr v5, v7

    cmp-long p5, v5, v0

    if-gtz p5, :cond_6

    move p5, v2

    goto :goto_2

    :cond_6
    move p5, v3

    :goto_2
    invoke-static {p5}, Lmyobfuscated/o2/a;->d(Z)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_7
    :goto_3
    const/high16 p5, 0x20000000

    and-int/2addr p5, p3

    if-eqz p5, :cond_8

    move p5, v2

    goto :goto_4

    :cond_8
    move p5, v3

    :goto_4
    iput-boolean p5, p0, Lmyobfuscated/C2/c0;->w:Z

    iget-wide v4, p0, Lmyobfuscated/C2/c0;->v:J

    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Lmyobfuscated/C2/c0;->v:J

    iget p5, p0, Lmyobfuscated/C2/c0;->p:I

    invoke-virtual {p0, p5}, Lmyobfuscated/C2/c0;->k(I)I

    move-result p5

    iget-object v4, p0, Lmyobfuscated/C2/c0;->n:[J

    aput-wide p1, v4, p5

    iget-object p1, p0, Lmyobfuscated/C2/c0;->k:[J

    aput-wide v0, p1, p5

    iget-object p1, p0, Lmyobfuscated/C2/c0;->l:[I

    aput p4, p1, p5

    iget-object p1, p0, Lmyobfuscated/C2/c0;->m:[I

    aput p3, p1, p5

    iget-object p1, p0, Lmyobfuscated/C2/c0;->o:[Lmyobfuscated/J2/I;

    aput-object p6, p1, p5

    iget-object p1, p0, Lmyobfuscated/C2/c0;->j:[J

    const-wide/16 p2, 0x0

    aput-wide p2, p1, p5

    iget-object p1, p0, Lmyobfuscated/C2/c0;->c:Lmyobfuscated/Bg/D;

    iget-object p1, p1, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_9

    move p1, v2

    goto :goto_5

    :cond_9
    move p1, v3

    :goto_5
    if-nez p1, :cond_a

    iget-object p1, p0, Lmyobfuscated/C2/c0;->c:Lmyobfuscated/Bg/D;

    iget-object p1, p1, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/C2/b0;

    iget-object p1, p1, Lmyobfuscated/C2/b0;->a:Landroidx/media3/common/a;

    iget-object p2, p0, Lmyobfuscated/C2/c0;->z:Landroidx/media3/common/a;

    invoke-virtual {p1, p2}, Landroidx/media3/common/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    :cond_a
    iget-object p1, p0, Lmyobfuscated/C2/c0;->z:Landroidx/media3/common/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lmyobfuscated/C2/c0;->d:Lmyobfuscated/y2/f;

    if-eqz p2, :cond_b

    iget-object p3, p0, Lmyobfuscated/C2/c0;->e:Lmyobfuscated/C2/I;

    invoke-interface {p2, p3, p1}, Lmyobfuscated/y2/f;->p(Lmyobfuscated/C2/I;Landroidx/media3/common/a;)Lmyobfuscated/y2/e;

    move-result-object p2

    goto :goto_6

    :cond_b
    sget-object p2, Lmyobfuscated/y2/e;->a:Lmyobfuscated/y2/e;

    :goto_6
    iget-object p3, p0, Lmyobfuscated/C2/c0;->c:Lmyobfuscated/Bg/D;

    iget p4, p0, Lmyobfuscated/C2/c0;->q:I

    iget p5, p0, Lmyobfuscated/C2/c0;->p:I

    add-int/2addr p4, p5

    new-instance p5, Lmyobfuscated/C2/b0;

    invoke-direct {p5, p1, p2}, Lmyobfuscated/C2/b0;-><init>(Landroidx/media3/common/a;Lmyobfuscated/y2/e;)V

    iget-object p1, p3, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    iget p2, p3, Lmyobfuscated/Bg/D;->b:I

    const/4 p6, -0x1

    if-ne p2, p6, :cond_d

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-nez p2, :cond_c

    move p2, v2

    goto :goto_7

    :cond_c
    move p2, v3

    :goto_7
    invoke-static {p2}, Lmyobfuscated/o2/a;->m(Z)V

    iput v3, p3, Lmyobfuscated/Bg/D;->b:I

    :cond_d
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-lez p2, :cond_f

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p2

    if-lt p4, p2, :cond_e

    move p6, v2

    goto :goto_8

    :cond_e
    move p6, v3

    :goto_8
    invoke-static {p6}, Lmyobfuscated/o2/a;->d(Z)V

    if-ne p2, p4, :cond_f

    iget-object p2, p3, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast p2, Lcom/facebook/w;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p3

    sub-int/2addr p3, v2

    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/facebook/w;->accept(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {p1, p4, p5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_10
    iget p1, p0, Lmyobfuscated/C2/c0;->p:I

    add-int/2addr p1, v2

    iput p1, p0, Lmyobfuscated/C2/c0;->p:I

    iget p2, p0, Lmyobfuscated/C2/c0;->i:I

    if-ne p1, p2, :cond_11

    add-int/lit16 p1, p2, 0x3e8

    new-array p3, p1, [J

    new-array p4, p1, [J

    new-array p5, p1, [J

    new-array p6, p1, [I

    new-array v0, p1, [I

    new-array v1, p1, [Lmyobfuscated/J2/I;

    iget v2, p0, Lmyobfuscated/C2/c0;->r:I

    sub-int/2addr p2, v2

    iget-object v4, p0, Lmyobfuscated/C2/c0;->k:[J

    invoke-static {v4, v2, p4, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lmyobfuscated/C2/c0;->n:[J

    iget v4, p0, Lmyobfuscated/C2/c0;->r:I

    invoke-static {v2, v4, p5, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lmyobfuscated/C2/c0;->m:[I

    iget v4, p0, Lmyobfuscated/C2/c0;->r:I

    invoke-static {v2, v4, p6, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lmyobfuscated/C2/c0;->l:[I

    iget v4, p0, Lmyobfuscated/C2/c0;->r:I

    invoke-static {v2, v4, v0, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lmyobfuscated/C2/c0;->o:[Lmyobfuscated/J2/I;

    iget v4, p0, Lmyobfuscated/C2/c0;->r:I

    invoke-static {v2, v4, v1, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lmyobfuscated/C2/c0;->j:[J

    iget v4, p0, Lmyobfuscated/C2/c0;->r:I

    invoke-static {v2, v4, p3, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, p0, Lmyobfuscated/C2/c0;->r:I

    iget-object v4, p0, Lmyobfuscated/C2/c0;->k:[J

    invoke-static {v4, v3, p4, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lmyobfuscated/C2/c0;->n:[J

    invoke-static {v4, v3, p5, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lmyobfuscated/C2/c0;->m:[I

    invoke-static {v4, v3, p6, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lmyobfuscated/C2/c0;->l:[I

    invoke-static {v4, v3, v0, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lmyobfuscated/C2/c0;->o:[Lmyobfuscated/J2/I;

    invoke-static {v4, v3, v1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lmyobfuscated/C2/c0;->j:[J

    invoke-static {v4, v3, p3, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p4, p0, Lmyobfuscated/C2/c0;->k:[J

    iput-object p5, p0, Lmyobfuscated/C2/c0;->n:[J

    iput-object p6, p0, Lmyobfuscated/C2/c0;->m:[I

    iput-object v0, p0, Lmyobfuscated/C2/c0;->l:[I

    iput-object v1, p0, Lmyobfuscated/C2/c0;->o:[Lmyobfuscated/J2/I;

    iput-object p3, p0, Lmyobfuscated/C2/c0;->j:[J

    iput v3, p0, Lmyobfuscated/C2/c0;->r:I

    iput p1, p0, Lmyobfuscated/C2/c0;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    monitor-exit p0

    return-void

    :goto_9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(ILmyobfuscated/o2/w;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lmyobfuscated/C2/c0;->e(Lmyobfuscated/o2/w;II)V

    return-void
.end method

.method public final e(Lmyobfuscated/o2/w;II)V
    .locals 8

    :cond_0
    :goto_0
    iget-object p3, p0, Lmyobfuscated/C2/c0;->a:Lmyobfuscated/C2/Z;

    if-lez p2, :cond_1

    invoke-virtual {p3, p2}, Lmyobfuscated/C2/Z;->d(I)I

    move-result v0

    iget-object v1, p3, Lmyobfuscated/C2/Z;->h:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C2/Y;

    iget-object v2, v1, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/F2/a;

    iget-object v3, v2, Lmyobfuscated/F2/a;->a:[B

    iget-wide v4, p3, Lmyobfuscated/C2/Z;->c:J

    iget-wide v6, v1, Lmyobfuscated/C2/Y;->b:J

    sub-long/2addr v4, v6

    long-to-int v1, v4

    iget v2, v2, Lmyobfuscated/F2/a;->b:I

    add-int/2addr v1, v2

    invoke-virtual {p1, v1, v3, v0}, Lmyobfuscated/o2/w;->h(I[BI)V

    sub-int/2addr p2, v0

    iget-wide v1, p3, Lmyobfuscated/C2/Z;->c:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p3, Lmyobfuscated/C2/Z;->c:J

    iget-object v0, p3, Lmyobfuscated/C2/Z;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C2/Y;

    iget-wide v3, v0, Lmyobfuscated/C2/Y;->c:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v0, v0, Lmyobfuscated/C2/Y;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C2/Y;

    iput-object v0, p3, Lmyobfuscated/C2/Z;->h:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f(Lmyobfuscated/l2/i;IZ)I
    .locals 8

    iget-object v0, p0, Lmyobfuscated/C2/c0;->a:Lmyobfuscated/C2/Z;

    invoke-virtual {v0, p2}, Lmyobfuscated/C2/Z;->d(I)I

    move-result p2

    iget-object v1, v0, Lmyobfuscated/C2/Z;->h:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C2/Y;

    iget-object v2, v1, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/F2/a;

    iget-object v3, v2, Lmyobfuscated/F2/a;->a:[B

    iget-wide v4, v0, Lmyobfuscated/C2/Z;->c:J

    iget-wide v6, v1, Lmyobfuscated/C2/Y;->b:J

    sub-long/2addr v4, v6

    long-to-int v1, v4

    iget v2, v2, Lmyobfuscated/F2/a;->b:I

    add-int/2addr v1, v2

    invoke-interface {p1, v3, v1, p2}, Lmyobfuscated/l2/i;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    return p2

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    iget-wide p2, v0, Lmyobfuscated/C2/Z;->c:J

    int-to-long v1, p1

    add-long/2addr p2, v1

    iput-wide p2, v0, Lmyobfuscated/C2/Z;->c:J

    iget-object v1, v0, Lmyobfuscated/C2/Z;->h:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C2/Y;

    iget-wide v2, v1, Lmyobfuscated/C2/Y;->c:J

    cmp-long p2, p2, v2

    if-nez p2, :cond_2

    iget-object p2, v1, Lmyobfuscated/C2/Y;->e:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/C2/Y;

    iput-object p2, v0, Lmyobfuscated/C2/Z;->h:Ljava/lang/Object;

    :cond_2
    return p1
.end method

.method public final g(I)J
    .locals 9

    iget-wide v0, p0, Lmyobfuscated/C2/c0;->u:J

    const-wide/high16 v2, -0x8000000000000000L

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, p1, -0x1

    invoke-virtual {p0, v4}, Lmyobfuscated/C2/c0;->k(I)I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, p1, :cond_3

    iget-object v6, p0, Lmyobfuscated/C2/c0;->n:[J

    aget-wide v7, v6, v4

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v6, p0, Lmyobfuscated/C2/c0;->m:[I

    aget v6, v6, v4

    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    const/4 v6, -0x1

    if-ne v4, v6, :cond_2

    iget v4, p0, Lmyobfuscated/C2/c0;->i:I

    add-int/lit8 v4, v4, -0x1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lmyobfuscated/C2/c0;->u:J

    iget v0, p0, Lmyobfuscated/C2/c0;->p:I

    sub-int/2addr v0, p1

    iput v0, p0, Lmyobfuscated/C2/c0;->p:I

    iget v0, p0, Lmyobfuscated/C2/c0;->q:I

    add-int/2addr v0, p1

    iput v0, p0, Lmyobfuscated/C2/c0;->q:I

    iget v1, p0, Lmyobfuscated/C2/c0;->r:I

    add-int/2addr v1, p1

    iput v1, p0, Lmyobfuscated/C2/c0;->r:I

    iget v2, p0, Lmyobfuscated/C2/c0;->i:I

    if-lt v1, v2, :cond_4

    sub-int/2addr v1, v2

    iput v1, p0, Lmyobfuscated/C2/c0;->r:I

    :cond_4
    iget v1, p0, Lmyobfuscated/C2/c0;->s:I

    sub-int/2addr v1, p1

    iput v1, p0, Lmyobfuscated/C2/c0;->s:I

    const/4 p1, 0x0

    if-gez v1, :cond_5

    iput p1, p0, Lmyobfuscated/C2/c0;->s:I

    :cond_5
    iget-object v1, p0, Lmyobfuscated/C2/c0;->c:Lmyobfuscated/Bg/D;

    iget-object v2, v1, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    :goto_2
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge p1, v3, :cond_7

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    if-lt v0, v4, :cond_7

    iget-object v4, v1, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/w;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/facebook/w;->accept(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->removeAt(I)V

    iget p1, v1, Lmyobfuscated/Bg/D;->b:I

    if-lez p1, :cond_6

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lmyobfuscated/Bg/D;->b:I

    :cond_6
    move p1, v3

    goto :goto_2

    :cond_7
    iget p1, p0, Lmyobfuscated/C2/c0;->p:I

    if-nez p1, :cond_9

    iget p1, p0, Lmyobfuscated/C2/c0;->r:I

    if-nez p1, :cond_8

    iget p1, p0, Lmyobfuscated/C2/c0;->i:I

    :cond_8
    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Lmyobfuscated/C2/c0;->k:[J

    aget-wide v1, v0, p1

    iget-object v0, p0, Lmyobfuscated/C2/c0;->l:[I

    aget p1, v0, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    return-wide v1

    :cond_9
    iget-object p1, p0, Lmyobfuscated/C2/c0;->k:[J

    iget v0, p0, Lmyobfuscated/C2/c0;->r:I

    aget-wide v0, p1, v0

    return-wide v0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/C2/c0;->a:Lmyobfuscated/C2/Z;

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lmyobfuscated/C2/c0;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Lmyobfuscated/C2/c0;->g(I)J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lmyobfuscated/C2/Z;->b(J)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final i(IIJZ)I
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_4

    iget-object v3, p0, Lmyobfuscated/C2/c0;->n:[J

    aget-wide v4, v3, p1

    cmp-long v3, v4, p3

    if-gtz v3, :cond_4

    if-eqz p5, :cond_0

    iget-object v4, p0, Lmyobfuscated/C2/c0;->m:[I

    aget v4, v4, p1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2

    :cond_0
    if-nez v3, :cond_1

    return v2

    :cond_1
    move v0, v2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    iget v3, p0, Lmyobfuscated/C2/c0;->i:I

    if-ne p1, v3, :cond_3

    move p1, v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public final declared-synchronized j()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lmyobfuscated/C2/c0;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final k(I)I
    .locals 1

    iget v0, p0, Lmyobfuscated/C2/c0;->r:I

    add-int/2addr v0, p1

    iget p1, p0, Lmyobfuscated/C2/c0;->i:I

    if-ge v0, p1, :cond_0

    return v0

    :cond_0
    sub-int/2addr v0, p1

    return v0
.end method

.method public final declared-synchronized l()Landroidx/media3/common/a;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/C2/c0;->y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/C2/c0;->z:Landroidx/media3/common/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized m(Z)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lmyobfuscated/C2/c0;->s:I

    iget v1, p0, Lmyobfuscated/C2/c0;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_3

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lmyobfuscated/C2/c0;->w:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/C2/c0;->z:Landroidx/media3/common/a;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lmyobfuscated/C2/c0;->g:Landroidx/media3/common/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v0, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    move v2, v3

    :cond_2
    monitor-exit p0

    return v2

    :cond_3
    :try_start_1
    iget-object p1, p0, Lmyobfuscated/C2/c0;->c:Lmyobfuscated/Bg/D;

    iget v1, p0, Lmyobfuscated/C2/c0;->q:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lmyobfuscated/Bg/D;->o(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/C2/b0;

    iget-object p1, p1, Lmyobfuscated/C2/b0;->a:Landroidx/media3/common/a;

    iget-object v0, p0, Lmyobfuscated/C2/c0;->g:Landroidx/media3/common/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_4

    monitor-exit p0

    return v3

    :cond_4
    :try_start_2
    iget p1, p0, Lmyobfuscated/C2/c0;->s:I

    invoke-virtual {p0, p1}, Lmyobfuscated/C2/c0;->k(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/C2/c0;->n(I)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final n(I)Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/C2/c0;->h:Lmyobfuscated/xI/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/xI/d;->r()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lmyobfuscated/C2/c0;->m:[I

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/C2/c0;->h:Lmyobfuscated/xI/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final o(Landroidx/media3/common/a;Lmyobfuscated/qw/a;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/C2/c0;->g:Landroidx/media3/common/a;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v0, Landroidx/media3/common/a;->r:Landroidx/media3/common/DrmInitData;

    :goto_1
    iput-object p1, p0, Lmyobfuscated/C2/c0;->g:Landroidx/media3/common/a;

    iget-object v2, p1, Landroidx/media3/common/a;->r:Landroidx/media3/common/DrmInitData;

    iget-object v3, p0, Lmyobfuscated/C2/c0;->d:Lmyobfuscated/y2/f;

    if-eqz v3, :cond_2

    invoke-interface {v3, p1}, Lmyobfuscated/y2/f;->o(Landroidx/media3/common/a;)I

    move-result v4

    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object v5

    iput v4, v5, Lmyobfuscated/l2/n;->N:I

    new-instance v4, Landroidx/media3/common/a;

    invoke-direct {v4, v5}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    goto :goto_2

    :cond_2
    move-object v4, p1

    :goto_2
    iput-object v4, p2, Lmyobfuscated/qw/a;->c:Ljava/lang/Object;

    iget-object v4, p0, Lmyobfuscated/C2/c0;->h:Lmyobfuscated/xI/d;

    iput-object v4, p2, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lmyobfuscated/C2/c0;->h:Lmyobfuscated/xI/d;

    iget-object v1, p0, Lmyobfuscated/C2/c0;->e:Lmyobfuscated/C2/I;

    invoke-interface {v3, v1, p1}, Lmyobfuscated/y2/f;->a(Lmyobfuscated/C2/I;Landroidx/media3/common/a;)Lmyobfuscated/xI/d;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/C2/c0;->h:Lmyobfuscated/xI/d;

    iput-object p1, p2, Lmyobfuscated/qw/a;->b:Ljava/lang/Object;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lmyobfuscated/xI/d;->x(Lmyobfuscated/C2/I;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final p(Z)V
    .locals 11

    iget-object v0, p0, Lmyobfuscated/C2/c0;->a:Lmyobfuscated/C2/Z;

    iget-object v1, v0, Lmyobfuscated/C2/Z;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C2/Y;

    iget-object v2, v1, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/F2/a;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lmyobfuscated/C2/Z;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/F2/f;

    monitor-enter v2

    move-object v5, v1

    :cond_1
    :goto_0
    if-eqz v5, :cond_3

    :try_start_0
    iget-object v6, v2, Lmyobfuscated/F2/f;->f:[Lmyobfuscated/F2/a;

    iget v7, v2, Lmyobfuscated/F2/f;->e:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v2, Lmyobfuscated/F2/f;->e:I

    iget-object v8, v5, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/F2/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v8, v6, v7

    iget v6, v2, Lmyobfuscated/F2/f;->d:I

    sub-int/2addr v6, v4

    iput v6, v2, Lmyobfuscated/F2/f;->d:I

    iget-object v5, v5, Lmyobfuscated/C2/Y;->e:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/C2/Y;

    if-eqz v5, :cond_2

    iget-object v6, v5, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/F2/a;

    if-nez v6, :cond_1

    :cond_2
    move-object v5, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iput-object v3, v1, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    iput-object v3, v1, Lmyobfuscated/C2/Y;->e:Ljava/lang/Object;

    :goto_1
    iget-object v1, v0, Lmyobfuscated/C2/Z;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C2/Y;

    iget v2, v0, Lmyobfuscated/C2/Z;->b:I

    iget-object v5, v1, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/F2/a;

    const/4 v6, 0x0

    if-nez v5, :cond_4

    move v5, v4

    goto :goto_2

    :cond_4
    move v5, v6

    :goto_2
    invoke-static {v5}, Lmyobfuscated/o2/a;->m(Z)V

    const-wide/16 v7, 0x0

    iput-wide v7, v1, Lmyobfuscated/C2/Y;->b:J

    int-to-long v9, v2

    iput-wide v9, v1, Lmyobfuscated/C2/Y;->c:J

    iget-object v1, v0, Lmyobfuscated/C2/Z;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C2/Y;

    iput-object v1, v0, Lmyobfuscated/C2/Z;->g:Ljava/lang/Object;

    iput-object v1, v0, Lmyobfuscated/C2/Z;->h:Ljava/lang/Object;

    iput-wide v7, v0, Lmyobfuscated/C2/Z;->c:J

    iget-object v0, v0, Lmyobfuscated/C2/Z;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F2/f;

    invoke-virtual {v0}, Lmyobfuscated/F2/f;->b()V

    iput v6, p0, Lmyobfuscated/C2/c0;->p:I

    iput v6, p0, Lmyobfuscated/C2/c0;->q:I

    iput v6, p0, Lmyobfuscated/C2/c0;->r:I

    iput v6, p0, Lmyobfuscated/C2/c0;->s:I

    iput-boolean v4, p0, Lmyobfuscated/C2/c0;->x:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lmyobfuscated/C2/c0;->t:J

    iput-wide v0, p0, Lmyobfuscated/C2/c0;->u:J

    iput-wide v0, p0, Lmyobfuscated/C2/c0;->v:J

    iput-boolean v6, p0, Lmyobfuscated/C2/c0;->w:Z

    iget-object v0, p0, Lmyobfuscated/C2/c0;->c:Lmyobfuscated/Bg/D;

    iget-object v1, v0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    :goto_3
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v6, v2, :cond_5

    iget-object v2, v0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/w;

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/facebook/w;->accept(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, -0x1

    iput v2, v0, Lmyobfuscated/Bg/D;->b:I

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_6

    iput-object v3, p0, Lmyobfuscated/C2/c0;->z:Landroidx/media3/common/a;

    iput-boolean v4, p0, Lmyobfuscated/C2/c0;->y:Z

    iput-boolean v4, p0, Lmyobfuscated/C2/c0;->A:Z

    :cond_6
    return-void

    :goto_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized q()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Lmyobfuscated/C2/c0;->s:I

    iget-object v0, p0, Lmyobfuscated/C2/c0;->a:Lmyobfuscated/C2/Z;

    iget-object v1, v0, Lmyobfuscated/C2/Z;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C2/Y;

    iput-object v1, v0, Lmyobfuscated/C2/Z;->g:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized r(JZ)Z
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/C2/c0;->q()V

    iget v0, p0, Lmyobfuscated/C2/c0;->s:I

    invoke-virtual {p0, v0}, Lmyobfuscated/C2/c0;->k(I)I

    move-result v2

    iget v0, p0, Lmyobfuscated/C2/c0;->s:I

    iget v1, p0, Lmyobfuscated/C2/c0;->p:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v0, v1, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    if-eqz v3, :cond_1

    iget-object v3, p0, Lmyobfuscated/C2/c0;->n:[J

    aget-wide v4, v3, v2

    cmp-long v3, p1, v4

    if-ltz v3, :cond_1

    iget-wide v3, p0, Lmyobfuscated/C2/c0;->v:J

    cmp-long v3, p1, v3

    if-lez v3, :cond_2

    if-nez p3, :cond_2

    :cond_1
    move-object v1, p0

    goto :goto_5

    :cond_2
    iget-boolean v3, p0, Lmyobfuscated/C2/c0;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v9, -0x1

    if-eqz v3, :cond_7

    sub-int/2addr v1, v0

    move v0, v8

    :goto_1
    if-ge v0, v1, :cond_5

    :try_start_1
    iget-object v3, p0, Lmyobfuscated/C2/c0;->n:[J

    aget-wide v4, v3, v2

    cmp-long v3, v4, p1

    if-ltz v3, :cond_3

    move v1, v0

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    iget v3, p0, Lmyobfuscated/C2/c0;->i:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v2, v3, :cond_4

    move v2, v8

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_6

    :cond_5
    if-eqz p3, :cond_6

    goto :goto_2

    :cond_6
    move v1, v9

    :goto_2
    move-wide v4, p1

    move p1, v1

    move-object v1, p0

    goto :goto_3

    :cond_7
    sub-int v3, v1, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v4, p1

    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/C2/c0;->i(IIJZ)I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    if-ne p1, v9, :cond_8

    monitor-exit p0

    return v8

    :cond_8
    :try_start_3
    iput-wide v4, v1, Lmyobfuscated/C2/c0;->t:J

    iget p2, v1, Lmyobfuscated/C2/c0;->s:I

    add-int/2addr p2, p1

    iput p2, v1, Lmyobfuscated/C2/c0;->s:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return v7

    :catchall_1
    move-exception v0

    :goto_4
    move-object p1, v0

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v1, p0

    goto :goto_4

    :goto_5
    monitor-exit p0

    return v8

    :goto_6
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final declared-synchronized s(I)V
    .locals 2

    monitor-enter p0

    if-ltz p1, :cond_0

    :try_start_0
    iget v0, p0, Lmyobfuscated/C2/c0;->s:I

    add-int/2addr v0, p1

    iget v1, p0, Lmyobfuscated/C2/c0;->p:I

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/o2/a;->d(Z)V

    iget v0, p0, Lmyobfuscated/C2/c0;->s:I

    add-int/2addr v0, p1

    iput v0, p0, Lmyobfuscated/C2/c0;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

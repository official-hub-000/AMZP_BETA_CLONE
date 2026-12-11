.class public final Lmyobfuscated/u3/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u3/S;


# instance fields
.field public final a:Lmyobfuscated/m2/d;

.field public final b:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final c:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final d:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public f:Lmyobfuscated/u3/g0;

.field public g:Lmyobfuscated/t2/e;

.field public h:Lmyobfuscated/m2/c;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:J

.field public m:J

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/m2/d;Lmyobfuscated/u3/z;Landroidx/media3/common/a;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/m2/d;

    invoke-direct {v0, p3}, Lmyobfuscated/m2/d;-><init>(Landroidx/media3/common/a;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, v0, Lmyobfuscated/m2/d;->c:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    iget v3, v0, Lmyobfuscated/m2/d;->a:I

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    iget v3, v0, Lmyobfuscated/m2/d;->b:I

    if-ne v3, v4, :cond_2

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-static {v3, v0}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v3, p0, Lmyobfuscated/u3/h;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    move v4, v2

    :goto_2
    const/16 v5, 0xa

    const/4 v6, 0x2

    if-ge v4, v5, :cond_3

    new-instance v5, Lmyobfuscated/t2/e;

    invoke-direct {v5, v6}, Lmyobfuscated/t2/e;-><init>(I)V

    iput-object v3, v5, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    iget-object v6, p0, Lmyobfuscated/u3/h;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v3, p0, Lmyobfuscated/u3/h;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v3, p0, Lmyobfuscated/u3/h;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v3, Lmyobfuscated/u3/g0;

    invoke-direct {v3, v0}, Lmyobfuscated/u3/g0;-><init>(Lmyobfuscated/m2/d;)V

    iput-object v3, p0, Lmyobfuscated/u3/h;->f:Lmyobfuscated/u3/g0;

    invoke-static {p2, p3, v0, p1}, Lmyobfuscated/u3/h;->k(Lmyobfuscated/u3/z;Landroidx/media3/common/a;Lmyobfuscated/m2/d;Lmyobfuscated/m2/d;)Lmyobfuscated/m2/c;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/u3/h;->h:Lmyobfuscated/m2/c;

    invoke-virtual {p1}, Lmyobfuscated/m2/c;->b()V

    iget-object p1, p0, Lmyobfuscated/u3/h;->h:Lmyobfuscated/m2/c;

    iget-object p1, p1, Lmyobfuscated/m2/c;->d:Lmyobfuscated/m2/d;

    iput-object p1, p0, Lmyobfuscated/u3/h;->a:Lmyobfuscated/m2/d;

    iget p2, p1, Lmyobfuscated/m2/d;->c:I

    if-ne p2, v6, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    invoke-static {v1, p1}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lmyobfuscated/u3/h;->e:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide p2, p0, Lmyobfuscated/u3/h;->l:J

    return-void
.end method

.method public static k(Lmyobfuscated/u3/z;Landroidx/media3/common/a;Lmyobfuscated/m2/d;Lmyobfuscated/m2/d;)Lmyobfuscated/m2/c;
    .locals 7

    new-instance p1, Lmyobfuscated/gi/N;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lmyobfuscated/gi/L;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmyobfuscated/u3/z;->f:Lmyobfuscated/u3/E;

    iget-object p0, p0, Lmyobfuscated/u3/E;->a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, p0}, Lmyobfuscated/gi/L;->f(Ljava/lang/Iterable;)V

    iget p0, p3, Lmyobfuscated/m2/d;->a:I

    iget v0, p3, Lmyobfuscated/m2/d;->b:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq p0, v2, :cond_2

    new-instance v3, Lmyobfuscated/m2/j;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lmyobfuscated/m2/j;-><init>(Z)V

    if-eq p0, v2, :cond_0

    if-lez p0, :cond_1

    :cond_0
    move v4, v1

    :cond_1
    invoke-static {v4}, Lmyobfuscated/o2/a;->d(Z)V

    iput p0, v3, Lmyobfuscated/m2/j;->c:I

    invoke-virtual {p1, v3}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    :cond_2
    const/4 v3, 0x2

    if-eq v0, v1, :cond_3

    if-ne v0, v3, :cond_4

    :cond_3
    new-instance v4, Lmyobfuscated/m2/g;

    invoke-direct {v4}, Lmyobfuscated/m2/g;-><init>()V

    invoke-static {v1, v0}, Lmyobfuscated/m2/h;->a(II)Lmyobfuscated/m2/h;

    move-result-object v1

    iget v5, v1, Lmyobfuscated/m2/h;->a:I

    iget-object v6, v4, Lmyobfuscated/m2/g;->i:Landroid/util/SparseArray;

    invoke-virtual {v6, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v3, v0}, Lmyobfuscated/m2/h;->a(II)Lmyobfuscated/m2/h;

    move-result-object v1

    iget v3, v1, Lmyobfuscated/m2/h;->a:I

    invoke-virtual {v6, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p1, v4}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    :cond_4
    new-instance v1, Lmyobfuscated/m2/c;

    invoke-virtual {p1}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-direct {v1, p1}, Lmyobfuscated/m2/c;-><init>(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v1, p2}, Lmyobfuscated/m2/c;->a(Lmyobfuscated/m2/d;)Lmyobfuscated/m2/d;

    move-result-object p1

    if-eq p0, v2, :cond_5

    iget v3, p1, Lmyobfuscated/m2/d;->a:I

    if-ne p0, v3, :cond_7

    :cond_5
    if-eq v0, v2, :cond_6

    iget p0, p1, Lmyobfuscated/m2/d;->b:I

    if-ne v0, p0, :cond_7

    :cond_6
    iget p0, p3, Lmyobfuscated/m2/d;->c:I

    if-eq p0, v2, :cond_8

    iget p1, p1, Lmyobfuscated/m2/d;->c:I

    if-ne p0, p1, :cond_7

    goto :goto_0

    :cond_7
    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    const-string p1, "Audio can not be modified to match downstream format"

    invoke-direct {p0, p1, p2}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Ljava/lang/String;Lmyobfuscated/m2/d;)V

    throw p0

    :cond_8
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final a()Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/u3/h;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v0, p0, Lmyobfuscated/u3/h;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/t2/e;

    iget-object v1, p0, Lmyobfuscated/u3/h;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v3, v0, Lmyobfuscated/t2/e;->g:J

    iget-object v0, p0, Lmyobfuscated/u3/h;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final b(Landroid/graphics/Bitmap;Lmyobfuscated/o2/i;)I
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final c()I
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final d()Landroid/view/Surface;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final e()Lmyobfuscated/t2/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u3/h;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/u3/h;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/t2/e;

    return-object v0
.end method

.method public final f()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final g(J)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final h(Lmyobfuscated/u3/z;JLandroidx/media3/common/a;Z)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p4, :cond_1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p2, v2

    if-eqz v2, :cond_0

    move v0, v1

    :cond_0
    const-string v1, "Could not generate silent audio because duration is unknown."

    invoke-static {v1, v0}, Lmyobfuscated/o2/a;->l(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_1
    iget-object v2, p4, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/l2/E;->h(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Lmyobfuscated/o2/a;->m(Z)V

    new-instance v2, Lmyobfuscated/m2/d;

    invoke-direct {v2, p4}, Lmyobfuscated/m2/d;-><init>(Landroidx/media3/common/a;)V

    iget v3, v2, Lmyobfuscated/m2/d;->c:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    goto :goto_0

    :cond_2
    iget v3, v2, Lmyobfuscated/m2/d;->a:I

    if-ne v3, v4, :cond_3

    goto :goto_0

    :cond_3
    iget v3, v2, Lmyobfuscated/m2/d;->b:I

    if-ne v3, v4, :cond_4

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_0
    invoke-static {v2, v0}, Lmyobfuscated/o2/a;->l(Ljava/lang/Object;Z)V

    :goto_1
    new-instance v3, Lmyobfuscated/u3/g;

    move-object v4, p1

    move-wide v5, p2

    move-object v7, p4

    move v8, p5

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/u3/g;-><init>(Lmyobfuscated/u3/z;JLandroidx/media3/common/a;Z)V

    iget-object p1, p0, Lmyobfuscated/u3/h;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i()V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/u3/h;->f:Lmyobfuscated/u3/g0;

    iget-wide v1, p0, Lmyobfuscated/u3/h;->l:J

    iget-wide v3, p0, Lmyobfuscated/u3/h;->m:J

    iget-object v5, v0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/m2/d;

    iget v6, v5, Lmyobfuscated/m2/d;->d:I

    int-to-long v6, v6

    div-long/2addr v3, v6

    iget v5, v5, Lmyobfuscated/m2/d;->a:I

    invoke-static {v5, v3, v4}, Lmyobfuscated/o2/C;->R(IJ)J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v3, v0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/m2/d;

    iget v4, v3, Lmyobfuscated/m2/d;->a:I

    invoke-static {v4, v1, v2}, Lmyobfuscated/o2/C;->o(IJ)J

    move-result-wide v1

    iget-object v0, v0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    iget v3, v3, Lmyobfuscated/m2/d;->d:I

    int-to-long v3, v3

    mul-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/u3/h;->n:Z

    iget-boolean v1, p0, Lmyobfuscated/u3/h;->o:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lmyobfuscated/u3/h;->k:Z

    :cond_0
    return-void
.end method

.method public final j(Lmyobfuscated/t2/e;)V
    .locals 2

    invoke-virtual {p1}, Lmyobfuscated/t2/e;->u()V

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lmyobfuscated/t2/e;->g:J

    iget-object v0, p0, Lmyobfuscated/u3/h;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l()Ljava/nio/ByteBuffer;
    .locals 10

    iget-boolean v0, p0, Lmyobfuscated/u3/h;->i:Z

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/u3/h;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-nez v0, :cond_0

    sget-object v0, Lmyobfuscated/m2/e;->a:Ljava/nio/ByteBuffer;

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lmyobfuscated/u3/h;->h:Lmyobfuscated/m2/c;

    invoke-virtual {v0}, Lmyobfuscated/m2/c;->f()Z

    move-result v0

    const/4 v3, 0x4

    iget-object v4, p0, Lmyobfuscated/u3/h;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-nez v0, :cond_9

    iget-object v0, p0, Lmyobfuscated/u3/h;->f:Lmyobfuscated/u3/g0;

    invoke-virtual {v0}, Lmyobfuscated/u3/g0;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/u3/h;->f:Lmyobfuscated/u3/g0;

    invoke-virtual {v0}, Lmyobfuscated/u3/g0;->n()Ljava/nio/ByteBuffer;

    move-result-object v0

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lmyobfuscated/u3/h;->g:Lmyobfuscated/t2/e;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lmyobfuscated/u3/h;->g:Lmyobfuscated/t2/e;

    invoke-static {v0}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/u3/h;->j(Lmyobfuscated/t2/e;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/u3/h;->g:Lmyobfuscated/t2/e;

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/t2/e;

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/u3/h;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/u3/h;->i()V

    :cond_4
    sget-object v0, Lmyobfuscated/m2/e;->a:Ljava/nio/ByteBuffer;

    goto/16 :goto_3

    :cond_5
    iget-object v4, v0, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3}, Lmyobfuscated/U3/b;->f(I)Z

    move-result v3

    iput-boolean v3, p0, Lmyobfuscated/u3/h;->j:Z

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-boolean v3, p0, Lmyobfuscated/u3/h;->j:Z

    if-eqz v3, :cond_6

    goto :goto_0

    :cond_6
    iput-object v0, p0, Lmyobfuscated/u3/h;->g:Lmyobfuscated/t2/e;

    iget-wide v5, p0, Lmyobfuscated/u3/h;->m:J

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v7, v0

    add-long/2addr v5, v7

    iput-wide v5, p0, Lmyobfuscated/u3/h;->m:J

    move-object v0, v4

    goto/16 :goto_3

    :cond_7
    :goto_0
    invoke-virtual {p0, v0}, Lmyobfuscated/u3/h;->j(Lmyobfuscated/t2/e;)V

    iget-boolean v0, p0, Lmyobfuscated/u3/h;->j:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lmyobfuscated/u3/h;->n()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lmyobfuscated/u3/h;->i()V

    :cond_8
    sget-object v0, Lmyobfuscated/m2/e;->a:Ljava/nio/ByteBuffer;

    goto/16 :goto_3

    :cond_9
    :goto_1
    iget-object v0, p0, Lmyobfuscated/u3/h;->f:Lmyobfuscated/u3/g0;

    invoke-virtual {v0}, Lmyobfuscated/u3/g0;->x()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lmyobfuscated/u3/h;->f:Lmyobfuscated/u3/g0;

    invoke-virtual {v0}, Lmyobfuscated/u3/g0;->n()Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v5, p0, Lmyobfuscated/u3/h;->h:Lmyobfuscated/m2/c;

    invoke-virtual {v5, v0}, Lmyobfuscated/m2/c;->i(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_2

    :cond_a
    iget-object v0, p0, Lmyobfuscated/u3/h;->f:Lmyobfuscated/u3/g0;

    invoke-virtual {v0}, Lmyobfuscated/u3/g0;->x()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lmyobfuscated/u3/h;->h:Lmyobfuscated/m2/c;

    invoke-virtual {v0}, Lmyobfuscated/m2/c;->h()V

    goto :goto_2

    :cond_b
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/t2/e;

    if-nez v0, :cond_d

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lmyobfuscated/u3/h;->n()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lmyobfuscated/u3/h;->i()V

    goto :goto_1

    :cond_c
    iget-object v0, p0, Lmyobfuscated/u3/h;->h:Lmyobfuscated/m2/c;

    invoke-virtual {v0}, Lmyobfuscated/m2/c;->h()V

    goto :goto_2

    :cond_d
    invoke-virtual {v0, v3}, Lmyobfuscated/U3/b;->f(I)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {p0}, Lmyobfuscated/u3/h;->n()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lmyobfuscated/u3/h;->i()V

    invoke-interface {v4}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/t2/e;

    invoke-virtual {p0, v0}, Lmyobfuscated/u3/h;->j(Lmyobfuscated/t2/e;)V

    goto :goto_1

    :cond_e
    iget-object v0, p0, Lmyobfuscated/u3/h;->h:Lmyobfuscated/m2/c;

    invoke-virtual {v0}, Lmyobfuscated/m2/c;->h()V

    iput-boolean v1, p0, Lmyobfuscated/u3/h;->j:Z

    invoke-interface {v4}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/t2/e;

    invoke-virtual {p0, v0}, Lmyobfuscated/u3/h;->j(Lmyobfuscated/t2/e;)V

    goto :goto_2

    :cond_f
    iget-object v0, v0, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    int-to-long v5, v5

    iget-object v7, p0, Lmyobfuscated/u3/h;->h:Lmyobfuscated/m2/c;

    invoke-virtual {v7, v0}, Lmyobfuscated/m2/c;->i(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    int-to-long v7, v7

    sub-long/2addr v5, v7

    iget-wide v7, p0, Lmyobfuscated/u3/h;->m:J

    add-long/2addr v7, v5

    iput-wide v7, p0, Lmyobfuscated/u3/h;->m:J

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_10
    :goto_2
    iget-object v0, p0, Lmyobfuscated/u3/h;->h:Lmyobfuscated/m2/c;

    invoke-virtual {v0}, Lmyobfuscated/m2/c;->d()Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_11

    return-object v0

    :cond_11
    invoke-virtual {p0}, Lmyobfuscated/u3/h;->m()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/u3/g;

    invoke-static {v0}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iget-object v2, v0, Lmyobfuscated/u3/g;->a:Lmyobfuscated/u3/z;

    iget-wide v3, v0, Lmyobfuscated/u3/g;->b:J

    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lmyobfuscated/u3/h;->m:J

    iget-boolean v7, v0, Lmyobfuscated/u3/g;->d:Z

    iput-boolean v7, p0, Lmyobfuscated/u3/h;->o:Z

    const/4 v7, 0x0

    iput-boolean v7, p0, Lmyobfuscated/u3/h;->n:Z

    iget-object v0, v0, Lmyobfuscated/u3/g;->c:Landroidx/media3/common/a;

    if-eqz v0, :cond_12

    iput-wide v3, p0, Lmyobfuscated/u3/h;->l:J

    new-instance v3, Lmyobfuscated/m2/d;

    invoke-direct {v3, v0}, Lmyobfuscated/m2/d;-><init>(Landroidx/media3/common/a;)V

    new-instance v4, Lmyobfuscated/u3/g0;

    invoke-direct {v4, v3}, Lmyobfuscated/u3/g0;-><init>(Lmyobfuscated/m2/d;)V

    iput-object v4, p0, Lmyobfuscated/u3/h;->f:Lmyobfuscated/u3/g0;

    goto :goto_5

    :cond_12
    iget-object v8, v2, Lmyobfuscated/u3/z;->f:Lmyobfuscated/u3/E;

    iget-object v8, v8, Lmyobfuscated/u3/E;->a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/u3/z;->b(J)J

    move-result-wide v3

    iput-wide v3, p0, Lmyobfuscated/u3/h;->l:J

    goto :goto_4

    :cond_13
    iput-wide v3, p0, Lmyobfuscated/u3/h;->l:J

    :goto_4
    iget-object v3, p0, Lmyobfuscated/u3/h;->f:Lmyobfuscated/u3/g0;

    iget-object v3, v3, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/m2/d;

    iget-object v4, p0, Lmyobfuscated/u3/h;->e:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v4, v8, v9, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    invoke-virtual {p0}, Lmyobfuscated/u3/h;->i()V

    :goto_5
    iget-boolean v4, p0, Lmyobfuscated/u3/h;->i:Z

    if-eqz v4, :cond_14

    iget-object v4, p0, Lmyobfuscated/u3/h;->a:Lmyobfuscated/m2/d;

    invoke-static {v2, v0, v3, v4}, Lmyobfuscated/u3/h;->k(Lmyobfuscated/u3/z;Landroidx/media3/common/a;Lmyobfuscated/m2/d;Lmyobfuscated/m2/d;)Lmyobfuscated/m2/c;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/u3/h;->h:Lmyobfuscated/m2/c;

    :cond_14
    iget-object v0, p0, Lmyobfuscated/u3/h;->h:Lmyobfuscated/m2/c;

    invoke-virtual {v0}, Lmyobfuscated/m2/c;->b()V

    iput-boolean v7, p0, Lmyobfuscated/u3/h;->j:Z

    iput-boolean v1, p0, Lmyobfuscated/u3/h;->i:Z

    :cond_15
    sget-object v0, Lmyobfuscated/m2/e;->a:Ljava/nio/ByteBuffer;

    return-object v0

    :cond_16
    invoke-interface {v4}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/t2/e;

    invoke-virtual {p0, v0}, Lmyobfuscated/u3/h;->j(Lmyobfuscated/t2/e;)V

    goto/16 :goto_1
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/u3/h;->i:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/u3/h;->g:Lmyobfuscated/t2/e;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/u3/h;->f:Lmyobfuscated/u3/g0;

    invoke-virtual {v0}, Lmyobfuscated/u3/g0;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/u3/h;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/u3/h;->h:Lmyobfuscated/m2/c;

    invoke-virtual {v0}, Lmyobfuscated/m2/c;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmyobfuscated/u3/h;->h:Lmyobfuscated/m2/c;

    invoke-virtual {v0}, Lmyobfuscated/m2/c;->e()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_4
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public final n()Z
    .locals 7

    iget-boolean v0, p0, Lmyobfuscated/u3/h;->n:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lmyobfuscated/u3/h;->l:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lmyobfuscated/u3/h;->m:J

    iget-object v4, p0, Lmyobfuscated/u3/h;->f:Lmyobfuscated/u3/g0;

    iget-object v4, v4, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/m2/d;

    iget v5, v4, Lmyobfuscated/m2/d;->d:I

    int-to-long v5, v5

    div-long/2addr v2, v5

    iget v4, v4, Lmyobfuscated/m2/d;->a:I

    invoke-static {v4, v2, v3}, Lmyobfuscated/o2/C;->R(IJ)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

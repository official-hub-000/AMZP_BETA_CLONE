.class public final Lmyobfuscated/u3/F;
.super Lmyobfuscated/u3/b0;

# interfaces
.implements Lmyobfuscated/u3/S;


# static fields
.field public static final o:Ljava/nio/ByteBuffer;


# instance fields
.field public final e:Landroidx/media3/common/a;

.field public final f:J

.field public final g:Ljava/util/concurrent/atomic/AtomicLong;

.field public final h:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final i:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public volatile j:Z

.field public k:J

.field public l:Z

.field public m:J

.field public n:Lmyobfuscated/t2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    sput-object v0, Lmyobfuscated/u3/F;->o:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/a;Lmyobfuscated/u3/h0;Lmyobfuscated/u3/X;Lmyobfuscated/c5/i;J)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lmyobfuscated/u3/b0;-><init>(Landroidx/media3/common/a;Lmyobfuscated/u3/X;)V

    iput-object p1, p0, Lmyobfuscated/u3/F;->e:Landroidx/media3/common/a;

    iput-wide p5, p0, Lmyobfuscated/u3/F;->f:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u3/F;->g:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u3/F;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u3/F;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p4, p2}, Lmyobfuscated/c5/i;->P(Lmyobfuscated/u3/h0;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 9

    iget-object v0, p0, Lmyobfuscated/u3/F;->n:Lmyobfuscated/t2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/u3/F;->n:Lmyobfuscated/t2/e;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lmyobfuscated/U3/b;->f(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Lmyobfuscated/u3/F;->j:Z

    goto :goto_0

    :cond_0
    iget-wide v3, v0, Lmyobfuscated/t2/e;->g:J

    iget-wide v5, p0, Lmyobfuscated/u3/F;->k:J

    iget-wide v7, p0, Lmyobfuscated/u3/F;->f:J

    add-long/2addr v5, v7

    add-long/2addr v5, v3

    iput-wide v5, v0, Lmyobfuscated/t2/e;->g:J

    iget-object v1, p0, Lmyobfuscated/u3/F;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-boolean v1, p0, Lmyobfuscated/u3/F;->l:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lmyobfuscated/u3/F;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/u3/F;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v3

    add-int/2addr v3, v1

    iget-wide v4, p0, Lmyobfuscated/u3/F;->m:J

    iget-object v0, v0, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    iput-wide v4, p0, Lmyobfuscated/u3/F;->m:J

    const/16 v0, 0xa

    if-lt v3, v0, :cond_2

    const/16 v0, 0xc8

    if-ge v3, v0, :cond_1

    const-wide/32 v0, 0x200000

    cmp-long v0, v4, v0

    if-ltz v0, :cond_2

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lmyobfuscated/u3/F;->l:Z

    :cond_3
    return v2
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
    .locals 5

    iget-object v0, p0, Lmyobfuscated/u3/F;->n:Lmyobfuscated/t2/e;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/u3/F;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/t2/e;

    iput-object v0, p0, Lmyobfuscated/u3/F;->n:Lmyobfuscated/t2/e;

    iget-boolean v1, p0, Lmyobfuscated/u3/F;->l:Z

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/t2/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/t2/e;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/u3/F;->n:Lmyobfuscated/t2/e;

    sget-object v1, Lmyobfuscated/u3/F;->o:Ljava/nio/ByteBuffer;

    iput-object v1, v0, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lmyobfuscated/u3/F;->m:J

    iget-object v0, v0, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    int-to-long v3, v0

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lmyobfuscated/u3/F;->m:J

    :cond_1
    :goto_0
    iget-object v0, p0, Lmyobfuscated/u3/F;->n:Lmyobfuscated/t2/e;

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
    .locals 0

    iget-object p1, p0, Lmyobfuscated/u3/F;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p4

    iput-wide p4, p0, Lmyobfuscated/u3/F;->k:J

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void
.end method

.method public final j(Lmyobfuscated/u3/z;Landroidx/media3/common/a;I)Lmyobfuscated/u3/S;
    .locals 0

    return-object p0
.end method

.method public final k()Lmyobfuscated/t2/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u3/F;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/t2/e;

    return-object v0
.end method

.method public final l()Landroidx/media3/common/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u3/F;->e:Landroidx/media3/common/a;

    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/u3/F;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/u3/F;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/u3/F;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/t2/e;

    invoke-virtual {v0}, Lmyobfuscated/t2/e;->u()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lmyobfuscated/t2/e;->g:J

    iget-object v1, p0, Lmyobfuscated/u3/F;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

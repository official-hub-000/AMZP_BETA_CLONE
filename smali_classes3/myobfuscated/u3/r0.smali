.class public final Lmyobfuscated/u3/r0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/u3/k;

.field public final b:Landroidx/media3/common/a;

.field public final c:Lcom/google/common/collect/ImmutableList;

.field public final d:Ljava/util/List;

.field public final e:Lmyobfuscated/u3/h0;

.field public final f:Lmyobfuscated/c5/i;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Landroid/media/metrics/LogSessionId;

.field public j:Lmyobfuscated/l2/M;

.field public volatile k:Lmyobfuscated/u3/q;

.field public volatile l:I

.field public volatile m:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/u3/k;Landroidx/media3/common/a;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lmyobfuscated/u3/h0;Lmyobfuscated/c5/i;Landroid/media/metrics/LogSessionId;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, Landroidx/media3/common/a;->D:Lmyobfuscated/l2/h;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lmyobfuscated/o2/a;->d(Z)V

    iput-object p1, p0, Lmyobfuscated/u3/r0;->a:Lmyobfuscated/u3/k;

    iput-object p2, p0, Lmyobfuscated/u3/r0;->b:Landroidx/media3/common/a;

    iput-object p3, p0, Lmyobfuscated/u3/r0;->c:Lcom/google/common/collect/ImmutableList;

    iput-object p4, p0, Lmyobfuscated/u3/r0;->d:Ljava/util/List;

    iput-object p5, p0, Lmyobfuscated/u3/r0;->e:Lmyobfuscated/u3/h0;

    iput-object p6, p0, Lmyobfuscated/u3/r0;->f:Lmyobfuscated/c5/i;

    iput-object p7, p0, Lmyobfuscated/u3/r0;->i:Landroid/media/metrics/LogSessionId;

    iget-object p1, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p5, Lmyobfuscated/u3/h0;->c:Ljava/lang/String;

    const-string p3, "video/hevc"

    if-eqz p2, :cond_1

    move-object p1, p2

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lmyobfuscated/l2/E;->i(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    move-object p1, p3

    :cond_2
    :goto_1
    iget p2, p5, Lmyobfuscated/u3/h0;->d:I

    if-nez p2, :cond_4

    invoke-static {v0}, Lmyobfuscated/l2/h;->g(Lmyobfuscated/l2/h;)Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-static {p1, v0}, Lmyobfuscated/u3/I;->f(Ljava/lang/String;Lmyobfuscated/l2/h;)Lcom/google/common/collect/ImmutableList;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-static {p3, v0}, Lmyobfuscated/u3/I;->f(Ljava/lang/String;Lmyobfuscated/l2/h;)Lcom/google/common/collect/ImmutableList;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_3

    goto :goto_2

    :cond_3
    const/4 p2, 0x2

    :cond_4
    move-object p3, p1

    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/u3/r0;->g:Ljava/lang/String;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmyobfuscated/u3/r0;->h:I

    return-void
.end method


# virtual methods
.method public final a(II)Lmyobfuscated/l2/M;
    .locals 8

    iget-boolean v0, p0, Lmyobfuscated/u3/r0;->m:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/u3/r0;->j:Lmyobfuscated/l2/M;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    if-ge p1, p2, :cond_2

    const/16 v0, 0x5a

    iput v0, p0, Lmyobfuscated/u3/r0;->l:I

    move v7, p2

    move p2, p1

    move p1, v7

    :cond_2
    iget-object v0, p0, Lmyobfuscated/u3/r0;->b:Landroidx/media3/common/a;

    iget v0, v0, Landroidx/media3/common/a;->z:I

    rem-int/lit16 v0, v0, 0xb4

    iget v1, p0, Lmyobfuscated/u3/r0;->l:I

    rem-int/lit16 v1, v1, 0xb4

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lmyobfuscated/u3/r0;->b:Landroidx/media3/common/a;

    iget v0, v0, Landroidx/media3/common/a;->z:I

    iput v0, p0, Lmyobfuscated/u3/r0;->l:I

    :cond_3
    iget-object v0, p0, Lmyobfuscated/u3/r0;->c:Lcom/google/common/collect/ImmutableList;

    iget v1, p0, Lmyobfuscated/u3/r0;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget v0, p0, Lmyobfuscated/u3/r0;->l:I

    add-int/lit16 v0, v0, 0xb4

    rem-int/lit16 v0, v0, 0x168

    iget-object v2, p0, Lmyobfuscated/u3/r0;->c:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iput v0, p0, Lmyobfuscated/u3/r0;->l:I

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/u3/r0;->c:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lmyobfuscated/u3/r0;->l:I

    move v7, p2

    move p2, p1

    move p1, v7

    :cond_5
    :goto_0
    new-instance v0, Lmyobfuscated/l2/n;

    invoke-direct {v0}, Lmyobfuscated/l2/n;-><init>()V

    iput p1, v0, Lmyobfuscated/l2/n;->t:I

    iput p2, v0, Lmyobfuscated/l2/n;->u:I

    iput v1, v0, Lmyobfuscated/l2/n;->y:I

    iget-object p1, p0, Lmyobfuscated/u3/r0;->b:Landroidx/media3/common/a;

    iget p1, p1, Landroidx/media3/common/a;->y:F

    iput p1, v0, Lmyobfuscated/l2/n;->x:F

    iget-object p1, p0, Lmyobfuscated/u3/r0;->g:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/u3/r0;->b:Landroidx/media3/common/a;

    iget-object p2, p1, Landroidx/media3/common/a;->D:Lmyobfuscated/l2/h;

    invoke-static {p2}, Lmyobfuscated/l2/h;->g(Lmyobfuscated/l2/h;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget p2, p0, Lmyobfuscated/u3/r0;->h:I

    if-eqz p2, :cond_6

    sget-object p1, Lmyobfuscated/l2/h;->h:Lmyobfuscated/l2/h;

    goto :goto_1

    :cond_6
    sget-object p2, Lmyobfuscated/l2/h;->i:Lmyobfuscated/l2/h;

    iget-object v2, p1, Landroidx/media3/common/a;->D:Lmyobfuscated/l2/h;

    invoke-virtual {p2, v2}, Lmyobfuscated/l2/h;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p1, Lmyobfuscated/l2/h;->h:Lmyobfuscated/l2/h;

    goto :goto_1

    :cond_7
    iget-object p1, p1, Landroidx/media3/common/a;->D:Lmyobfuscated/l2/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iput-object p1, v0, Lmyobfuscated/l2/n;->C:Lmyobfuscated/l2/h;

    iget-object p1, p0, Lmyobfuscated/u3/r0;->b:Landroidx/media3/common/a;

    iget-object p1, p1, Landroidx/media3/common/a;->k:Ljava/lang/String;

    iput-object p1, v0, Lmyobfuscated/l2/n;->j:Ljava/lang/String;

    new-instance p1, Landroidx/media3/common/a;

    invoke-direct {p1, v0}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    iget-object p2, p0, Lmyobfuscated/u3/r0;->a:Lmyobfuscated/u3/k;

    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/u3/r0;->d:Ljava/util/List;

    invoke-static {p1, v2}, Lmyobfuscated/u3/b0;->i(Landroidx/media3/common/a;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    new-instance v2, Landroidx/media3/common/a;

    invoke-direct {v2, v0}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    iget-object v0, p0, Lmyobfuscated/u3/r0;->i:Landroid/media/metrics/LogSessionId;

    invoke-interface {p2, v2, v0}, Lmyobfuscated/u3/k;->l(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lmyobfuscated/u3/q;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/u3/r0;->k:Lmyobfuscated/u3/q;

    iget-object p2, p0, Lmyobfuscated/u3/r0;->k:Lmyobfuscated/u3/q;

    iget-object p2, p2, Lmyobfuscated/u3/q;->c:Landroidx/media3/common/a;

    iget-object v0, p0, Lmyobfuscated/u3/r0;->f:Lmyobfuscated/c5/i;

    iget-object v2, p0, Lmyobfuscated/u3/r0;->e:Lmyobfuscated/u3/h0;

    iget v3, p0, Lmyobfuscated/u3/r0;->l:I

    if-eqz v3, :cond_8

    const/4 v1, 0x1

    :cond_8
    iget v3, p0, Lmyobfuscated/u3/r0;->h:I

    invoke-virtual {v2}, Lmyobfuscated/u3/h0;->a()Lmyobfuscated/Ih/m;

    move-result-object v4

    iget v2, v2, Lmyobfuscated/u3/h0;->d:I

    if-eq v2, v3, :cond_9

    iput v3, v4, Lmyobfuscated/Ih/m;->b:I

    :cond_9
    iget-object v2, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object v3, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lmyobfuscated/Ih/m;->C(Ljava/lang/String;)V

    :cond_a
    if-eqz v1, :cond_b

    iget p1, p1, Landroidx/media3/common/a;->u:I

    iget v1, p2, Landroidx/media3/common/a;->u:I

    if-eq p1, v1, :cond_c

    iput v1, v4, Lmyobfuscated/Ih/m;->a:I

    goto :goto_2

    :cond_b
    iget p1, p1, Landroidx/media3/common/a;->v:I

    iget v1, p2, Landroidx/media3/common/a;->v:I

    if-eq p1, v1, :cond_c

    iput v1, v4, Lmyobfuscated/Ih/m;->a:I

    :cond_c
    :goto_2
    invoke-virtual {v4}, Lmyobfuscated/Ih/m;->i()Lmyobfuscated/u3/h0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/c5/i;->P(Lmyobfuscated/u3/h0;)V

    new-instance v1, Lmyobfuscated/l2/M;

    iget-object p1, p0, Lmyobfuscated/u3/r0;->k:Lmyobfuscated/u3/q;

    iget-object v2, p1, Lmyobfuscated/u3/q;->e:Landroid/view/Surface;

    invoke-static {v2}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iget v3, p2, Landroidx/media3/common/a;->u:I

    iget v4, p2, Landroidx/media3/common/a;->v:I

    iget v5, p0, Lmyobfuscated/u3/r0;->l:I

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/l2/M;-><init>(Landroid/view/Surface;IIIZ)V

    iput-object v1, p0, Lmyobfuscated/u3/r0;->j:Lmyobfuscated/l2/M;

    iget-boolean p1, p0, Lmyobfuscated/u3/r0;->m:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Lmyobfuscated/u3/r0;->k:Lmyobfuscated/u3/q;

    invoke-virtual {p1}, Lmyobfuscated/u3/q;->i()V

    :cond_d
    iget-object p1, p0, Lmyobfuscated/u3/r0;->j:Lmyobfuscated/l2/M;

    return-object p1
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/u3/r0;->k:Lmyobfuscated/u3/q;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/u3/r0;->k:Lmyobfuscated/u3/q;

    iget-object v1, v0, Lmyobfuscated/u3/q;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    const-wide/16 v1, 0x1e

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    :goto_0
    iget-boolean v1, v0, Lmyobfuscated/u3/q;->g:Z

    iget-boolean v2, v0, Lmyobfuscated/u3/q;->h:Z

    invoke-static {v1, v2}, Lmyobfuscated/u2/i;->a(ZZ)V

    :try_start_1
    iget-object v1, v0, Lmyobfuscated/u3/q;->d:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->signalEndOfInputStream()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    invoke-static {v1}, Lmyobfuscated/o2/a;->w(Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/u3/q;->b(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    throw v0

    :cond_1
    :goto_1
    return-void
.end method

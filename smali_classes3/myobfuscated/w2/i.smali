.class public final Lmyobfuscated/w2/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/w2/a;


# instance fields
.field public final a:Lmyobfuscated/o2/d;

.field public final b:Lmyobfuscated/l2/O;

.field public final c:Lmyobfuscated/l2/P;

.field public final d:Lmyobfuscated/A2/m;

.field public final e:Landroid/util/SparseArray;

.field public f:Lmyobfuscated/o2/r;

.field public g:Landroidx/media3/common/Player;

.field public h:Lmyobfuscated/o2/A;

.field public i:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/o2/d;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmyobfuscated/w2/i;->a:Lmyobfuscated/o2/d;

    new-instance v0, Lmyobfuscated/o2/r;

    sget-object v1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_0
    new-instance v2, Lmyobfuscated/w2/e;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lmyobfuscated/w2/e;-><init>(I)V

    invoke-direct {v0, v1, p1, v2}, Lmyobfuscated/o2/r;-><init>(Landroid/os/Looper;Lmyobfuscated/o2/d;Lmyobfuscated/o2/p;)V

    iput-object v0, p0, Lmyobfuscated/w2/i;->f:Lmyobfuscated/o2/r;

    new-instance p1, Lmyobfuscated/l2/O;

    invoke-direct {p1}, Lmyobfuscated/l2/O;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w2/i;->b:Lmyobfuscated/l2/O;

    new-instance v0, Lmyobfuscated/l2/P;

    invoke-direct {v0}, Lmyobfuscated/l2/P;-><init>()V

    iput-object v0, p0, Lmyobfuscated/w2/i;->c:Lmyobfuscated/l2/P;

    new-instance v0, Lmyobfuscated/A2/m;

    invoke-direct {v0, p1}, Lmyobfuscated/A2/m;-><init>(Lmyobfuscated/l2/O;)V

    iput-object v0, p0, Lmyobfuscated/w2/i;->d:Lmyobfuscated/A2/m;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w2/i;->e:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a(ILmyobfuscated/C2/B;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/w2/i;->i(ILmyobfuscated/C2/B;)Lmyobfuscated/w2/b;

    move-result-object p2

    new-instance p1, Lmyobfuscated/w2/e;

    invoke-direct/range {p1 .. p6}, Lmyobfuscated/w2/e;-><init>(Lmyobfuscated/w2/b;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;Ljava/io/IOException;Z)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p2, p3, p1}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final b(ILmyobfuscated/C2/B;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/w2/i;->i(ILmyobfuscated/C2/B;)Lmyobfuscated/w2/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/w2/e;

    const/16 p3, 0x18

    invoke-direct {p2, p3}, Lmyobfuscated/w2/e;-><init>(I)V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final c(ILmyobfuscated/C2/B;Lmyobfuscated/C2/x;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/w2/i;->i(ILmyobfuscated/C2/B;)Lmyobfuscated/w2/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/ma0/e;

    const/16 v0, 0x13

    invoke-direct {p2, v0, p1, p3}, Lmyobfuscated/ma0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final d(ILmyobfuscated/C2/B;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/w2/i;->i(ILmyobfuscated/C2/B;)Lmyobfuscated/w2/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/w2/h;

    const/4 p3, 0x5

    invoke-direct {p2, p3}, Lmyobfuscated/w2/h;-><init>(I)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final e(ILmyobfuscated/C2/B;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/w2/i;->i(ILmyobfuscated/C2/B;)Lmyobfuscated/w2/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/w2/h;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lmyobfuscated/w2/h;-><init>(I)V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final f()Lmyobfuscated/w2/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w2/i;->d:Lmyobfuscated/A2/m;

    iget-object v0, v0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C2/B;

    invoke-virtual {p0, v0}, Lmyobfuscated/w2/i;->g(Lmyobfuscated/C2/B;)Lmyobfuscated/w2/b;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lmyobfuscated/C2/B;)Lmyobfuscated/w2/b;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/w2/i;->g:Landroidx/media3/common/Player;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/w2/i;->d:Lmyobfuscated/A2/m;

    iget-object v1, v1, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l2/Q;

    :goto_0
    if-eqz p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/w2/i;->b:Lmyobfuscated/l2/O;

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/l2/O;->c:I

    invoke-virtual {p0, v1, v0, p1}, Lmyobfuscated/w2/i;->h(Lmyobfuscated/l2/Q;ILmyobfuscated/C2/B;)Lmyobfuscated/w2/b;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    iget-object p1, p0, Lmyobfuscated/w2/i;->g:Landroidx/media3/common/Player;

    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result p1

    iget-object v1, p0, Lmyobfuscated/w2/i;->g:Landroidx/media3/common/Player;

    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentTimeline()Lmyobfuscated/l2/Q;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/l2/Q;->o()I

    move-result v2

    if-ge p1, v2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, Lmyobfuscated/l2/Q;->a:Lmyobfuscated/l2/N;

    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Lmyobfuscated/w2/i;->h(Lmyobfuscated/l2/Q;ILmyobfuscated/C2/B;)Lmyobfuscated/w2/b;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lmyobfuscated/l2/Q;ILmyobfuscated/C2/B;)Lmyobfuscated/w2/b;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-virtual {v4}, Lmyobfuscated/l2/Q;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    iget-object v1, v0, Lmyobfuscated/w2/i;->a:Lmyobfuscated/o2/d;

    check-cast v1, Lmyobfuscated/o2/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, v0, Lmyobfuscated/w2/i;->g:Landroidx/media3/common/Player;

    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentTimeline()Lmyobfuscated/l2/Q;

    move-result-object v1

    invoke-virtual {v4, v1}, Lmyobfuscated/l2/Q;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lmyobfuscated/w2/i;->g:Landroidx/media3/common/Player;

    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v1

    if-ne v5, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-wide/16 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lmyobfuscated/C2/B;->b()Z

    move-result v9

    if-eqz v9, :cond_2

    if-eqz v1, :cond_5

    iget-object v1, v0, Lmyobfuscated/w2/i;->g:Landroidx/media3/common/Player;

    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentAdGroupIndex()I

    move-result v1

    iget v9, v6, Lmyobfuscated/C2/B;->b:I

    if-ne v1, v9, :cond_5

    iget-object v1, v0, Lmyobfuscated/w2/i;->g:Landroidx/media3/common/Player;

    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentAdIndexInAdGroup()I

    move-result v1

    iget v9, v6, Lmyobfuscated/C2/B;->c:I

    if-ne v1, v9, :cond_5

    iget-object v1, v0, Lmyobfuscated/w2/i;->g:Landroidx/media3/common/Player;

    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v7

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    iget-object v1, v0, Lmyobfuscated/w2/i;->g:Landroidx/media3/common/Player;

    invoke-interface {v1}, Landroidx/media3/common/Player;->getContentPosition()J

    move-result-wide v7

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lmyobfuscated/l2/Q;->p()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lmyobfuscated/w2/i;->c:Lmyobfuscated/l2/P;

    invoke-virtual {v4, v5, v1, v7, v8}, Lmyobfuscated/l2/Q;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    move-result-object v1

    iget-wide v7, v1, Lmyobfuscated/l2/P;->k:J

    invoke-static {v7, v8}, Lmyobfuscated/o2/C;->V(J)J

    move-result-wide v7

    :cond_5
    :goto_2
    iget-object v1, v0, Lmyobfuscated/w2/i;->d:Lmyobfuscated/A2/m;

    iget-object v1, v1, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lmyobfuscated/C2/B;

    new-instance v1, Lmyobfuscated/w2/b;

    iget-object v9, v0, Lmyobfuscated/w2/i;->g:Landroidx/media3/common/Player;

    invoke-interface {v9}, Landroidx/media3/common/Player;->getCurrentTimeline()Lmyobfuscated/l2/Q;

    move-result-object v9

    iget-object v10, v0, Lmyobfuscated/w2/i;->g:Landroidx/media3/common/Player;

    invoke-interface {v10}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    move-result v10

    iget-object v12, v0, Lmyobfuscated/w2/i;->g:Landroidx/media3/common/Player;

    invoke-interface {v12}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v12

    iget-object v14, v0, Lmyobfuscated/w2/i;->g:Landroidx/media3/common/Player;

    invoke-interface {v14}, Landroidx/media3/common/Player;->getTotalBufferedDuration()J

    move-result-wide v14

    invoke-direct/range {v1 .. v15}, Lmyobfuscated/w2/b;-><init>(JLmyobfuscated/l2/Q;ILmyobfuscated/C2/B;JLmyobfuscated/l2/Q;ILmyobfuscated/C2/B;JJ)V

    return-object v1
.end method

.method public final i(ILmyobfuscated/C2/B;)Lmyobfuscated/w2/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w2/i;->g:Landroidx/media3/common/Player;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lmyobfuscated/w2/i;->d:Lmyobfuscated/A2/m;

    iget-object v0, v0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l2/Q;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lmyobfuscated/w2/i;->g(Lmyobfuscated/C2/B;)Lmyobfuscated/w2/b;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lmyobfuscated/l2/Q;->a:Lmyobfuscated/l2/N;

    invoke-virtual {p0, v0, p1, p2}, Lmyobfuscated/w2/i;->h(Lmyobfuscated/l2/Q;ILmyobfuscated/C2/B;)Lmyobfuscated/w2/b;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p2, p0, Lmyobfuscated/w2/i;->g:Landroidx/media3/common/Player;

    invoke-interface {p2}, Landroidx/media3/common/Player;->getCurrentTimeline()Lmyobfuscated/l2/Q;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/l2/Q;->o()I

    move-result v0

    if-ge p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p2, Lmyobfuscated/l2/Q;->a:Lmyobfuscated/l2/N;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lmyobfuscated/w2/i;->h(Lmyobfuscated/l2/Q;ILmyobfuscated/C2/B;)Lmyobfuscated/w2/b;

    move-result-object p1

    return-object p1
.end method

.method public final j()Lmyobfuscated/w2/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w2/i;->d:Lmyobfuscated/A2/m;

    iget-object v0, v0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C2/B;

    invoke-virtual {p0, v0}, Lmyobfuscated/w2/i;->g(Lmyobfuscated/C2/B;)Lmyobfuscated/w2/b;

    move-result-object v0

    return-object v0
.end method

.method public final k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w2/i;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/w2/i;->f:Lmyobfuscated/o2/r;

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/o2/r;->f(ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final l(Lmyobfuscated/v2/y;Landroid/os/Looper;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/w2/i;->g:Landroidx/media3/common/Player;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/w2/i;->d:Lmyobfuscated/A2/m;

    iget-object v0, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmyobfuscated/w2/i;->g:Landroidx/media3/common/Player;

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/w2/i;->a:Lmyobfuscated/o2/d;

    check-cast v1, Lmyobfuscated/o2/y;

    invoke-virtual {v1, p2, v0}, Lmyobfuscated/o2/y;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmyobfuscated/o2/A;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/w2/i;->h:Lmyobfuscated/o2/A;

    iget-object v0, p0, Lmyobfuscated/w2/i;->f:Lmyobfuscated/o2/r;

    new-instance v5, Lmyobfuscated/ma0/e;

    const/16 v1, 0x12

    invoke-direct {v5, v1, p0, p1}, Lmyobfuscated/ma0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, Lmyobfuscated/o2/r;->a:Lmyobfuscated/o2/d;

    new-instance v1, Lmyobfuscated/o2/r;

    iget-object v2, v0, Lmyobfuscated/o2/r;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-boolean v6, v0, Lmyobfuscated/o2/r;->i:Z

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/o2/r;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lmyobfuscated/o2/d;Lmyobfuscated/o2/p;Z)V

    iput-object v1, p0, Lmyobfuscated/w2/i;->f:Lmyobfuscated/o2/r;

    return-void
.end method

.method public final onAudioAttributesChanged(Lmyobfuscated/l2/e;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/w2/i;->j()Lmyobfuscated/w2/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/w2/e;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/w2/e;-><init>(I)V

    const/16 v1, 0x14

    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final onAudioSessionIdChanged(I)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/w2/i;->j()Lmyobfuscated/w2/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/w2/h;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmyobfuscated/w2/h;-><init>(I)V

    const/16 v1, 0x15

    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final onAvailableCommandsChanged(Lmyobfuscated/l2/H;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/w2/i;->f()Lmyobfuscated/w2/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/w2/h;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmyobfuscated/w2/h;-><init>(I)V

    const/16 v1, 0xd

    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final onCues(Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/w2/i;->f()Lmyobfuscated/w2/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/NR/b;

    invoke-direct {v1, v0, p1}, Lmyobfuscated/NR/b;-><init>(Lmyobfuscated/w2/b;Ljava/util/List;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final onCues(Lmyobfuscated/n2/c;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/w2/i;->f()Lmyobfuscated/w2/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/w2/e;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lmyobfuscated/w2/e;-><init>(I)V

    const/16 v1, 0x1b

    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final onEvents(Landroidx/media3/common/Player;Lmyobfuscated/l2/I;)V
    .locals 0

    return-void
.end method

.method public final onIsLoadingChanged(Z)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/w2/i;->f()Lmyobfuscated/w2/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/w2/h;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmyobfuscated/w2/h;-><init>(I)V

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final onIsPlayingChanged(Z)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/w2/i;->f()Lmyobfuscated/w2/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/w2/e;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/w2/e;-><init>(I)V

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final onLoadingChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onMediaItemTransition(Landroidx/media3/common/MediaItem;I)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/w2/i;->f()Lmyobfuscated/w2/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/w2/h;

    const/16 v0, 0x10

    invoke-direct {p2, v0}, Lmyobfuscated/w2/h;-><init>(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final onMediaMetadataChanged(Lmyobfuscated/l2/B;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/w2/i;->f()Lmyobfuscated/w2/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/w2/e;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmyobfuscated/w2/e;-><init>(I)V

    const/16 v1, 0xe

    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final onMetadata(Lmyobfuscated/l2/D;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/w2/i;->f()Lmyobfuscated/w2/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/w2/e;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/w2/e;-><init>(I)V

    const/16 v1, 0x1c

    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/w2/i;->f()Lmyobfuscated/w2/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/w2/e;

    const/16 v0, 0xc

    invoke-direct {p2, v0}, Lmyobfuscated/w2/e;-><init>(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0, p2}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final onPlaybackParametersChanged(Lmyobfuscated/l2/G;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/w2/i;->f()Lmyobfuscated/w2/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/w2/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/w2/e;-><init>(I)V

    const/16 v1, 0xc

    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/w2/i;->f()Lmyobfuscated/w2/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/w2/e;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/w2/e;-><init>(I)V

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final onPlaybackSuppressionReasonChanged(I)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/w2/i;->f()Lmyobfuscated/w2/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/w2/e;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmyobfuscated/w2/e;-><init>(I)V

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 2

    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->mediaPeriodId:Lmyobfuscated/C2/B;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lmyobfuscated/w2/i;->g(Lmyobfuscated/C2/B;)Lmyobfuscated/w2/b;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/w2/i;->f()Lmyobfuscated/w2/b;

    move-result-object v0

    :goto_0
    new-instance v1, Lmyobfuscated/rQ/a;

    invoke-direct {v1, v0, p1}, Lmyobfuscated/rQ/a;-><init>(Lmyobfuscated/w2/b;Landroidx/media3/common/PlaybackException;)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final onPlayerErrorChanged(Landroidx/media3/common/PlaybackException;)V
    .locals 2

    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object p1, p1, Landroidx/media3/exoplayer/ExoPlaybackException;->mediaPeriodId:Lmyobfuscated/C2/B;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/w2/i;->g(Lmyobfuscated/C2/B;)Lmyobfuscated/w2/b;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/w2/i;->f()Lmyobfuscated/w2/b;

    move-result-object p1

    :goto_0
    new-instance v0, Lmyobfuscated/w2/e;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmyobfuscated/w2/e;-><init>(I)V

    const/16 v1, 0xa

    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final onPlayerStateChanged(ZI)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/w2/i;->f()Lmyobfuscated/w2/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/w2/e;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Lmyobfuscated/w2/e;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final onPlaylistMetadataChanged(Lmyobfuscated/l2/B;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/w2/i;->f()Lmyobfuscated/w2/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/w2/e;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lmyobfuscated/w2/e;-><init>(I)V

    const/16 v1, 0xf

    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final onPositionDiscontinuity(I)V
    .locals 0

    return-void
.end method

.method public final onPositionDiscontinuity(Lmyobfuscated/l2/K;Lmyobfuscated/l2/K;I)V
    .locals 5

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/w2/i;->i:Z

    :cond_0
    iget-object v0, p0, Lmyobfuscated/w2/i;->g:Landroidx/media3/common/Player;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmyobfuscated/w2/i;->d:Lmyobfuscated/A2/m;

    iget-object v2, v1, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    iget-object v3, v1, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/C2/B;

    iget-object v4, v1, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/l2/O;

    invoke-static {v0, v2, v3, v4}, Lmyobfuscated/A2/m;->G(Landroidx/media3/common/Player;Lcom/google/common/collect/ImmutableList;Lmyobfuscated/C2/B;Lmyobfuscated/l2/O;)Lmyobfuscated/C2/B;

    move-result-object v0

    iput-object v0, v1, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Lmyobfuscated/w2/i;->f()Lmyobfuscated/w2/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/FQ/h;

    invoke-direct {v1, v0, p3, p1, p2}, Lmyobfuscated/FQ/h;-><init>(Lmyobfuscated/w2/b;ILmyobfuscated/l2/K;Lmyobfuscated/l2/K;)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 0

    return-void
.end method

.method public final onRepeatModeChanged(I)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/w2/i;->f()Lmyobfuscated/w2/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/w2/e;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmyobfuscated/w2/e;-><init>(I)V

    const/16 v1, 0x8

    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final onShuffleModeEnabledChanged(Z)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/w2/i;->f()Lmyobfuscated/w2/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/w2/e;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lmyobfuscated/w2/e;-><init>(I)V

    const/16 v1, 0x9

    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final onSkipSilenceEnabledChanged(Z)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/w2/i;->j()Lmyobfuscated/w2/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/w2/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/w2/e;-><init>(I)V

    const/16 v1, 0x17

    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final onSurfaceSizeChanged(II)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/w2/i;->j()Lmyobfuscated/w2/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/w2/e;

    const/16 v0, 0x16

    invoke-direct {p2, v0}, Lmyobfuscated/w2/e;-><init>(I)V

    const/16 v0, 0x18

    invoke-virtual {p0, p1, v0, p2}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final onTimelineChanged(Lmyobfuscated/l2/Q;I)V
    .locals 3

    iget-object p1, p0, Lmyobfuscated/w2/i;->g:Landroidx/media3/common/Player;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lmyobfuscated/w2/i;->d:Lmyobfuscated/A2/m;

    iget-object v0, p2, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    iget-object v1, p2, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C2/B;

    iget-object v2, p2, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l2/O;

    invoke-static {p1, v0, v1, v2}, Lmyobfuscated/A2/m;->G(Landroidx/media3/common/Player;Lcom/google/common/collect/ImmutableList;Lmyobfuscated/C2/B;Lmyobfuscated/l2/O;)Lmyobfuscated/C2/B;

    move-result-object v0

    iput-object v0, p2, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentTimeline()Lmyobfuscated/l2/Q;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmyobfuscated/A2/m;->Y0(Lmyobfuscated/l2/Q;)V

    invoke-virtual {p0}, Lmyobfuscated/w2/i;->f()Lmyobfuscated/w2/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/w2/h;

    const/16 v0, 0xf

    invoke-direct {p2, v0}, Lmyobfuscated/w2/h;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final onTrackSelectionParametersChanged(Lmyobfuscated/l2/V;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/w2/i;->f()Lmyobfuscated/w2/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/w2/h;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/w2/h;-><init>(I)V

    const/16 v1, 0x13

    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final onTracksChanged(Lmyobfuscated/l2/X;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/w2/i;->f()Lmyobfuscated/w2/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/w2/e;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmyobfuscated/w2/e;-><init>(I)V

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final onVideoSizeChanged(Lmyobfuscated/l2/g0;)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/w2/i;->j()Lmyobfuscated/w2/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/v2/u;

    invoke-direct {v1, v0, p1}, Lmyobfuscated/v2/u;-><init>(Lmyobfuscated/w2/b;Lmyobfuscated/l2/g0;)V

    const/16 p1, 0x19

    invoke-virtual {p0, v0, p1, v1}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

.method public final onVolumeChanged(F)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/w2/i;->j()Lmyobfuscated/w2/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/w2/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/w2/e;-><init>(I)V

    const/16 v1, 0x16

    invoke-virtual {p0, p1, v1, v0}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void
.end method

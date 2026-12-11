.class public final Lmyobfuscated/C2/w;
.super Lmyobfuscated/C2/m0;


# instance fields
.field public final l:Z

.field public final m:Lmyobfuscated/l2/P;

.field public final n:Lmyobfuscated/l2/O;

.field public o:Lmyobfuscated/C2/u;

.field public p:Lmyobfuscated/C2/t;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/C2/D;Z)V
    .locals 2

    invoke-direct {p0, p1}, Lmyobfuscated/C2/m0;-><init>(Lmyobfuscated/C2/D;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lmyobfuscated/C2/D;->isSingleWindow()Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lmyobfuscated/C2/w;->l:Z

    new-instance p2, Lmyobfuscated/l2/P;

    invoke-direct {p2}, Lmyobfuscated/l2/P;-><init>()V

    iput-object p2, p0, Lmyobfuscated/C2/w;->m:Lmyobfuscated/l2/P;

    new-instance p2, Lmyobfuscated/l2/O;

    invoke-direct {p2}, Lmyobfuscated/l2/O;-><init>()V

    iput-object p2, p0, Lmyobfuscated/C2/w;->n:Lmyobfuscated/l2/O;

    invoke-interface {p1}, Lmyobfuscated/C2/D;->getInitialTimeline()Lmyobfuscated/l2/Q;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance p1, Lmyobfuscated/C2/u;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v1}, Lmyobfuscated/C2/u;-><init>(Lmyobfuscated/l2/Q;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/C2/w;->o:Lmyobfuscated/C2/u;

    iput-boolean v0, p0, Lmyobfuscated/C2/w;->s:Z

    return-void

    :cond_1
    invoke-interface {p1}, Lmyobfuscated/C2/D;->getMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object p1

    new-instance p2, Lmyobfuscated/C2/u;

    new-instance v0, Lmyobfuscated/C2/v;

    invoke-direct {v0, p1}, Lmyobfuscated/C2/v;-><init>(Landroidx/media3/common/MediaItem;)V

    sget-object p1, Lmyobfuscated/l2/P;->p:Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/C2/u;->e:Ljava/lang/Object;

    invoke-direct {p2, v0, p1, v1}, Lmyobfuscated/C2/u;-><init>(Lmyobfuscated/l2/Q;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lmyobfuscated/C2/w;->o:Lmyobfuscated/C2/u;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/C2/z;)V
    .locals 2

    move-object v0, p1

    check-cast v0, Lmyobfuscated/C2/t;

    iget-object v1, v0, Lmyobfuscated/C2/t;->e:Lmyobfuscated/C2/z;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/C2/t;->d:Lmyobfuscated/C2/D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/C2/t;->e:Lmyobfuscated/C2/z;

    invoke-interface {v1, v0}, Lmyobfuscated/C2/D;->a(Lmyobfuscated/C2/z;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/C2/w;->p:Lmyobfuscated/C2/t;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/C2/w;->p:Lmyobfuscated/C2/t;

    :cond_1
    return-void
.end method

.method public final bridge synthetic b(Lmyobfuscated/C2/B;Lmyobfuscated/F2/f;J)Lmyobfuscated/C2/z;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lmyobfuscated/C2/w;->x(Lmyobfuscated/C2/B;Lmyobfuscated/F2/f;J)Lmyobfuscated/C2/t;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroidx/media3/common/MediaItem;)V
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/C2/w;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/C2/w;->o:Lmyobfuscated/C2/u;

    new-instance v1, Lmyobfuscated/C2/k0;

    iget-object v2, p0, Lmyobfuscated/C2/w;->o:Lmyobfuscated/C2/u;

    iget-object v2, v2, Lmyobfuscated/C2/q;->b:Lmyobfuscated/l2/Q;

    invoke-direct {v1, v2, p1}, Lmyobfuscated/C2/k0;-><init>(Lmyobfuscated/l2/Q;Landroidx/media3/common/MediaItem;)V

    new-instance v2, Lmyobfuscated/C2/u;

    iget-object v3, v0, Lmyobfuscated/C2/u;->c:Ljava/lang/Object;

    iget-object v0, v0, Lmyobfuscated/C2/u;->d:Ljava/lang/Object;

    invoke-direct {v2, v1, v3, v0}, Lmyobfuscated/C2/u;-><init>(Lmyobfuscated/l2/Q;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lmyobfuscated/C2/w;->o:Lmyobfuscated/C2/u;

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/C2/u;

    new-instance v1, Lmyobfuscated/C2/v;

    invoke-direct {v1, p1}, Lmyobfuscated/C2/v;-><init>(Landroidx/media3/common/MediaItem;)V

    sget-object v2, Lmyobfuscated/l2/P;->p:Ljava/lang/Object;

    sget-object v3, Lmyobfuscated/C2/u;->e:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/C2/u;-><init>(Lmyobfuscated/l2/Q;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/C2/w;->o:Lmyobfuscated/C2/u;

    :goto_0
    iget-object v0, p0, Lmyobfuscated/C2/m0;->k:Lmyobfuscated/C2/D;

    invoke-interface {v0, p1}, Lmyobfuscated/C2/D;->c(Landroidx/media3/common/MediaItem;)V

    return-void
.end method

.method public final d(Landroidx/media3/common/MediaItem;)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/m0;->k:Lmyobfuscated/C2/D;

    invoke-interface {v0, p1}, Lmyobfuscated/C2/D;->d(Landroidx/media3/common/MediaItem;)Z

    move-result p1

    return p1
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/C2/w;->r:Z

    iput-boolean v0, p0, Lmyobfuscated/C2/w;->q:Z

    invoke-super {p0}, Lmyobfuscated/C2/j;->m()V

    return-void
.end method

.method public final u(Lmyobfuscated/C2/B;)Lmyobfuscated/C2/B;
    .locals 2

    iget-object v0, p1, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/C2/w;->o:Lmyobfuscated/C2/u;

    iget-object v1, v1, Lmyobfuscated/C2/u;->d:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lmyobfuscated/C2/u;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v0}, Lmyobfuscated/C2/B;->a(Ljava/lang/Object;)Lmyobfuscated/C2/B;

    move-result-object p1

    return-object p1
.end method

.method public final v(Lmyobfuscated/l2/Q;)V
    .locals 11

    iget-boolean v1, p0, Lmyobfuscated/C2/w;->r:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/C2/w;->o:Lmyobfuscated/C2/u;

    new-instance v2, Lmyobfuscated/C2/u;

    iget-object v3, v1, Lmyobfuscated/C2/u;->c:Ljava/lang/Object;

    iget-object v1, v1, Lmyobfuscated/C2/u;->d:Ljava/lang/Object;

    invoke-direct {v2, p1, v3, v1}, Lmyobfuscated/C2/u;-><init>(Lmyobfuscated/l2/Q;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lmyobfuscated/C2/w;->o:Lmyobfuscated/C2/u;

    iget-object v0, p0, Lmyobfuscated/C2/w;->p:Lmyobfuscated/C2/t;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lmyobfuscated/C2/t;->g:J

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/C2/w;->y(J)Z

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/l2/Q;->p()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lmyobfuscated/C2/w;->s:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/C2/w;->o:Lmyobfuscated/C2/u;

    new-instance v2, Lmyobfuscated/C2/u;

    iget-object v3, v1, Lmyobfuscated/C2/u;->c:Ljava/lang/Object;

    iget-object v1, v1, Lmyobfuscated/C2/u;->d:Ljava/lang/Object;

    invoke-direct {v2, p1, v3, v1}, Lmyobfuscated/C2/u;-><init>(Lmyobfuscated/l2/Q;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lmyobfuscated/l2/P;->p:Ljava/lang/Object;

    sget-object v2, Lmyobfuscated/C2/u;->e:Ljava/lang/Object;

    new-instance v3, Lmyobfuscated/C2/u;

    invoke-direct {v3, p1, v1, v2}, Lmyobfuscated/C2/u;-><init>(Lmyobfuscated/l2/Q;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    :goto_0
    iput-object v2, p0, Lmyobfuscated/C2/w;->o:Lmyobfuscated/C2/u;

    goto/16 :goto_3

    :cond_2
    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/C2/w;->m:Lmyobfuscated/l2/P;

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/l2/Q;->n(ILmyobfuscated/l2/P;)V

    iget-wide v3, v2, Lmyobfuscated/l2/P;->k:J

    iget-object v6, v2, Lmyobfuscated/l2/P;->a:Ljava/lang/Object;

    iget-object v5, p0, Lmyobfuscated/C2/w;->p:Lmyobfuscated/C2/t;

    if-eqz v5, :cond_3

    iget-wide v7, v5, Lmyobfuscated/C2/t;->b:J

    iget-object v9, p0, Lmyobfuscated/C2/w;->o:Lmyobfuscated/C2/u;

    iget-object v5, v5, Lmyobfuscated/C2/t;->a:Lmyobfuscated/C2/B;

    iget-object v5, v5, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object v10, p0, Lmyobfuscated/C2/w;->n:Lmyobfuscated/l2/O;

    invoke-virtual {v9, v5, v10}, Lmyobfuscated/l2/Q;->g(Ljava/lang/Object;Lmyobfuscated/l2/O;)Lmyobfuscated/l2/O;

    iget-wide v9, v10, Lmyobfuscated/l2/O;->e:J

    add-long/2addr v9, v7

    iget-object v5, p0, Lmyobfuscated/C2/w;->o:Lmyobfuscated/C2/u;

    const-wide/16 v7, 0x0

    invoke-virtual {v5, v1, v2, v7, v8}, Lmyobfuscated/C2/u;->m(ILmyobfuscated/l2/P;J)Lmyobfuscated/l2/P;

    iget-wide v1, v2, Lmyobfuscated/l2/P;->k:J

    cmp-long v1, v9, v1

    if-eqz v1, :cond_3

    move-wide v4, v9

    goto :goto_1

    :cond_3
    move-wide v4, v3

    :goto_1
    iget-object v2, p0, Lmyobfuscated/C2/w;->n:Lmyobfuscated/l2/O;

    const/4 v3, 0x0

    iget-object v1, p0, Lmyobfuscated/C2/w;->m:Lmyobfuscated/l2/P;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/l2/Q;->i(Lmyobfuscated/l2/P;Lmyobfuscated/l2/O;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-boolean v1, p0, Lmyobfuscated/C2/w;->s:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lmyobfuscated/C2/w;->o:Lmyobfuscated/C2/u;

    new-instance v2, Lmyobfuscated/C2/u;

    iget-object v5, v1, Lmyobfuscated/C2/u;->c:Ljava/lang/Object;

    iget-object v1, v1, Lmyobfuscated/C2/u;->d:Ljava/lang/Object;

    invoke-direct {v2, p1, v5, v1}, Lmyobfuscated/C2/u;-><init>(Lmyobfuscated/l2/Q;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v1, Lmyobfuscated/C2/u;

    invoke-direct {v1, p1, v6, v2}, Lmyobfuscated/C2/u;-><init>(Lmyobfuscated/l2/Q;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v1

    :goto_2
    iput-object v2, p0, Lmyobfuscated/C2/w;->o:Lmyobfuscated/C2/u;

    iget-object v0, p0, Lmyobfuscated/C2/w;->p:Lmyobfuscated/C2/t;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v3, v4}, Lmyobfuscated/C2/w;->y(J)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v0, Lmyobfuscated/C2/t;->a:Lmyobfuscated/C2/B;

    iget-object v1, v0, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/C2/w;->o:Lmyobfuscated/C2/u;

    iget-object v2, v2, Lmyobfuscated/C2/u;->d:Ljava/lang/Object;

    if-eqz v2, :cond_5

    sget-object v2, Lmyobfuscated/C2/u;->e:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v1, p0, Lmyobfuscated/C2/w;->o:Lmyobfuscated/C2/u;

    iget-object v1, v1, Lmyobfuscated/C2/u;->d:Ljava/lang/Object;

    :cond_5
    invoke-virtual {v0, v1}, Lmyobfuscated/C2/B;->a(Ljava/lang/Object;)Lmyobfuscated/C2/B;

    move-result-object v0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v0, 0x0

    :goto_4
    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/C2/w;->s:Z

    iput-boolean v1, p0, Lmyobfuscated/C2/w;->r:Z

    iget-object v1, p0, Lmyobfuscated/C2/w;->o:Lmyobfuscated/C2/u;

    invoke-virtual {p0, v1}, Lmyobfuscated/C2/a;->k(Lmyobfuscated/l2/Q;)V

    if-eqz v0, :cond_7

    iget-object v1, p0, Lmyobfuscated/C2/w;->p:Lmyobfuscated/C2/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lmyobfuscated/C2/t;->e(Lmyobfuscated/C2/B;)V

    :cond_7
    return-void
.end method

.method public final w()V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/C2/w;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/C2/w;->q:Z

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/C2/m0;->k:Lmyobfuscated/C2/D;

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/C2/j;->t(Ljava/lang/Object;Lmyobfuscated/C2/D;)V

    :cond_0
    return-void
.end method

.method public final x(Lmyobfuscated/C2/B;Lmyobfuscated/F2/f;J)Lmyobfuscated/C2/t;
    .locals 1

    new-instance v0, Lmyobfuscated/C2/t;

    invoke-direct {v0, p1, p2, p3, p4}, Lmyobfuscated/C2/t;-><init>(Lmyobfuscated/C2/B;Lmyobfuscated/F2/f;J)V

    iget-object p2, v0, Lmyobfuscated/C2/t;->d:Lmyobfuscated/C2/D;

    const/4 p3, 0x1

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object p2, p0, Lmyobfuscated/C2/m0;->k:Lmyobfuscated/C2/D;

    iput-object p2, v0, Lmyobfuscated/C2/t;->d:Lmyobfuscated/C2/D;

    iget-boolean p4, p0, Lmyobfuscated/C2/w;->r:Z

    if-eqz p4, :cond_2

    iget-object p2, p1, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget-object p3, p0, Lmyobfuscated/C2/w;->o:Lmyobfuscated/C2/u;

    iget-object p3, p3, Lmyobfuscated/C2/u;->d:Ljava/lang/Object;

    if-eqz p3, :cond_1

    sget-object p3, Lmyobfuscated/C2/u;->e:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p2, p0, Lmyobfuscated/C2/w;->o:Lmyobfuscated/C2/u;

    iget-object p2, p2, Lmyobfuscated/C2/u;->d:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, p2}, Lmyobfuscated/C2/B;->a(Ljava/lang/Object;)Lmyobfuscated/C2/B;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/C2/t;->e(Lmyobfuscated/C2/B;)V

    return-object v0

    :cond_2
    iput-object v0, p0, Lmyobfuscated/C2/w;->p:Lmyobfuscated/C2/t;

    iget-boolean p1, p0, Lmyobfuscated/C2/w;->q:Z

    if-nez p1, :cond_3

    iput-boolean p3, p0, Lmyobfuscated/C2/w;->q:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/C2/j;->t(Ljava/lang/Object;Lmyobfuscated/C2/D;)V

    :cond_3
    return-object v0
.end method

.method public final y(J)Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/C2/w;->p:Lmyobfuscated/C2/t;

    iget-object v1, p0, Lmyobfuscated/C2/w;->o:Lmyobfuscated/C2/u;

    iget-object v2, v0, Lmyobfuscated/C2/t;->a:Lmyobfuscated/C2/B;

    iget-object v2, v2, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lmyobfuscated/C2/u;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, Lmyobfuscated/C2/w;->o:Lmyobfuscated/C2/u;

    iget-object v4, p0, Lmyobfuscated/C2/w;->n:Lmyobfuscated/l2/O;

    invoke-virtual {v2, v1, v4, v3}, Lmyobfuscated/C2/u;->f(ILmyobfuscated/l2/O;Z)Lmyobfuscated/l2/O;

    iget-wide v1, v4, Lmyobfuscated/l2/O;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    cmp-long v3, p1, v1

    if-ltz v3, :cond_1

    const-wide/16 p1, 0x1

    sub-long/2addr v1, p1

    const-wide/16 p1, 0x0

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_1
    iput-wide p1, v0, Lmyobfuscated/C2/t;->g:J

    const/4 p1, 0x1

    return p1
.end method

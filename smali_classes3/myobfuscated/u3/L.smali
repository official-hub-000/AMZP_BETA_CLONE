.class public final Lmyobfuscated/u3/L;
.super Lmyobfuscated/u3/K;


# instance fields
.field public final E:Lmyobfuscated/m10/a;

.field public final F:I

.field public final G:Ljava/util/ArrayList;

.field public final H:Landroid/media/metrics/LogSessionId;

.field public I:I


# direct methods
.method public constructor <init>(Lmyobfuscated/m10/a;ILmyobfuscated/Fl0/a;Lmyobfuscated/u3/b;Landroid/media/metrics/LogSessionId;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3, p4}, Lmyobfuscated/u3/K;-><init>(ILmyobfuscated/Fl0/a;Lmyobfuscated/u3/b;)V

    iput-object p1, p0, Lmyobfuscated/u3/L;->E:Lmyobfuscated/m10/a;

    iput p2, p0, Lmyobfuscated/u3/L;->F:I

    iput-object p5, p0, Lmyobfuscated/u3/L;->H:Landroid/media/metrics/LogSessionId;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u3/L;->G:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/u3/L;->I:I

    return-void
.end method


# virtual methods
.method public final A(Landroidx/media3/common/a;)V
    .locals 0

    return-void
.end method

.method public final B(Landroidx/media3/common/a;)Landroidx/media3/common/a;
    .locals 2

    iget v0, p0, Lmyobfuscated/u3/L;->F:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Landroidx/media3/common/a;->D:Lmyobfuscated/l2/h;

    invoke-static {v0}, Lmyobfuscated/l2/h;->g(Lmyobfuscated/l2/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object p1

    sget-object v0, Lmyobfuscated/l2/h;->h:Lmyobfuscated/l2/h;

    iput-object v0, p1, Lmyobfuscated/l2/n;->C:Lmyobfuscated/l2/h;

    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, p1}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final D(Landroidx/media3/common/a;)Landroidx/media3/common/a;
    .locals 3

    iget-object v0, p1, Landroidx/media3/common/a;->D:Lmyobfuscated/l2/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/l2/h;->e()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, Lmyobfuscated/l2/h;->h:Lmyobfuscated/l2/h;

    :cond_1
    iget v1, p0, Lmyobfuscated/u3/L;->F:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    invoke-static {v0}, Lmyobfuscated/l2/h;->g(Lmyobfuscated/l2/h;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lmyobfuscated/l2/h;->h:Lmyobfuscated/l2/h;

    :cond_2
    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object p1

    iput-object v0, p1, Lmyobfuscated/l2/n;->C:Lmyobfuscated/l2/h;

    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, p1}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    return-object v0
.end method

.method public final G(Lmyobfuscated/t2/e;)Z
    .locals 6

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lmyobfuscated/U3/b;->f(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/u3/K;->u:Lmyobfuscated/u3/q;

    if-nez v0, :cond_1

    iget-wide v2, p1, Lmyobfuscated/t2/e;->g:J

    iget-wide v4, p0, Lmyobfuscated/u3/K;->s:J

    sub-long/2addr v2, v4

    iput-wide v2, p1, Lmyobfuscated/t2/e;->g:J

    :cond_1
    :goto_0
    return v1
.end method

.method public final d(JJ)J
    .locals 0

    iget p1, p0, Lmyobfuscated/v2/f;->h:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    const-wide/32 p1, 0xf4240

    return-wide p1

    :cond_0
    iget p1, p0, Lmyobfuscated/u3/L;->I:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    const-wide/16 p1, 0x2710

    return-wide p1

    :cond_1
    int-to-long p1, p1

    const-wide/16 p3, 0x7d0

    mul-long/2addr p1, p3

    return-wide p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ExoAssetLoaderVideoRenderer"

    return-object v0
.end method

.method public final x()Z
    .locals 11

    iget-object v0, p0, Lmyobfuscated/u3/K;->u:Lmyobfuscated/u3/q;

    invoke-virtual {v0}, Lmyobfuscated/u3/q;->e()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/u3/K;->t:Lmyobfuscated/u3/a0;

    invoke-interface {v0}, Lmyobfuscated/u3/a0;->f()V

    iput-boolean v1, p0, Lmyobfuscated/u3/K;->v:Z

    return v2

    :cond_0
    iget-object v0, p0, Lmyobfuscated/u3/K;->u:Lmyobfuscated/u3/q;

    invoke-virtual {v0, v2}, Lmyobfuscated/u3/q;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, v0, Lmyobfuscated/u3/q;->a:Landroid/media/MediaCodec$BufferInfo;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v5, p0, Lmyobfuscated/u3/K;->s:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-ltz v0, :cond_7

    iget-object v0, p0, Lmyobfuscated/u3/L;->G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v2

    :goto_1
    if-ge v8, v7, :cond_4

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v3

    if-nez v9, :cond_3

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lmyobfuscated/u3/K;->t:Lmyobfuscated/u3/a0;

    invoke-interface {v0}, Lmyobfuscated/u3/a0;->c()I

    move-result v0

    iget v3, p0, Lmyobfuscated/u3/L;->I:I

    if-ne v0, v3, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lmyobfuscated/u3/K;->t:Lmyobfuscated/u3/a0;

    invoke-interface {v0, v5, v6}, Lmyobfuscated/u3/a0;->g(J)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_2
    return v2

    :cond_6
    iget-object v0, p0, Lmyobfuscated/u3/K;->u:Lmyobfuscated/u3/q;

    invoke-virtual {v0, v5, v6, v1}, Lmyobfuscated/u3/q;->k(JZ)V

    return v1

    :cond_7
    :goto_3
    iget-object v0, p0, Lmyobfuscated/u3/K;->u:Lmyobfuscated/u3/q;

    invoke-virtual {v0}, Lmyobfuscated/u3/q;->j()V

    return v1
.end method

.method public final y(Landroidx/media3/common/a;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/u3/K;->t:Lmyobfuscated/u3/a0;

    invoke-static {v0}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iget-object v0, p1, Landroidx/media3/common/a;->D:Lmyobfuscated/l2/h;

    invoke-static {v0}, Lmyobfuscated/l2/h;->g(Lmyobfuscated/l2/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lmyobfuscated/u3/L;->F:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lmyobfuscated/u3/K;->t:Lmyobfuscated/u3/a0;

    invoke-interface {v0}, Lmyobfuscated/u3/a0;->d()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lmyobfuscated/u3/L;->H:Landroid/media/metrics/LogSessionId;

    iget-object v3, p0, Lmyobfuscated/u3/L;->E:Lmyobfuscated/m10/a;

    invoke-virtual {v3, p1, v0, v1, v2}, Lmyobfuscated/m10/a;->f(Landroidx/media3/common/a;Landroid/view/Surface;ZLandroid/media/metrics/LogSessionId;)Lmyobfuscated/u3/q;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/u3/K;->u:Lmyobfuscated/u3/q;

    iget p1, p1, Lmyobfuscated/u3/q;->f:I

    iput p1, p0, Lmyobfuscated/u3/L;->I:I

    return-void
.end method

.method public final z(Lmyobfuscated/t2/e;)V
    .locals 4

    iget-wide v0, p1, Lmyobfuscated/t2/e;->g:J

    iget-wide v2, p0, Lmyobfuscated/v2/f;->l:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/u3/L;->G:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

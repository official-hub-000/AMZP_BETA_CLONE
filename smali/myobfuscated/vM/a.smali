.class public abstract Lmyobfuscated/vM/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lmyobfuscated/Jf/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vM/a;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vM/a;->b:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vM/a;->c:Ljava/util/ArrayList;

    new-instance p1, Lmyobfuscated/Jf/p;

    const/4 v0, 0x0

    new-array v0, v0, [Lmyobfuscated/Jf/F;

    invoke-direct {p1, v0}, Lmyobfuscated/Jf/p;-><init>([Lmyobfuscated/Jf/F;)V

    iput-object p1, p0, Lmyobfuscated/vM/a;->d:Lmyobfuscated/Jf/p;

    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lmyobfuscated/Jf/Y;
    .locals 3

    new-instance v0, Lmyobfuscated/Jf/X;

    new-instance v1, Lmyobfuscated/fg/r;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lmyobfuscated/hg/w;->A(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/fg/r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/Jf/X;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    invoke-virtual {v0, p2}, Lmyobfuscated/Jf/X;->d(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/Jf/X;->b(Landroid/net/Uri;)Lmyobfuscated/Jf/Y;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lmyobfuscated/vM/a;Lcom/picsart/media/transcoder/model/a;Landroid/content/Context;)Lmyobfuscated/Jf/h;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lmyobfuscated/vM/a;->b:Ljava/util/ArrayList;

    const-string v3, "<this>"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "context"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v3

    instance-of v5, v3, Lmyobfuscated/wM/a;

    const/4 v6, 0x0

    const-string v7, "parse(...)"

    const-wide/32 v8, 0xf4240

    if-eqz v5, :cond_4

    move-object v0, v3

    check-cast v0, Lmyobfuscated/wM/a;

    invoke-virtual {v0}, Lmyobfuscated/wM/a;->h()Lmyobfuscated/wM/m;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v12

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/wM/b;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v8

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v0

    if-gtz v0, :cond_2

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v0

    instance-of v5, v0, Lmyobfuscated/wM/o;

    if-eqz v5, :cond_1

    check-cast v0, Lmyobfuscated/wM/o;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/wM/o;->k()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.picsart.media.transcoder.model.VideoContents"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/wM/o;

    invoke-virtual {v0}, Lmyobfuscated/wM/o;->f()Lmyobfuscated/wM/m;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v8

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v8

    :goto_1
    new-instance v10, Lmyobfuscated/Jf/e;

    check-cast v3, Lmyobfuscated/wM/a;

    invoke-virtual {v3}, Lmyobfuscated/wM/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/media/transcoder/model/a;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lmyobfuscated/vM/a;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lmyobfuscated/Jf/Y;

    move-result-object v11

    add-long v14, v12, v8

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/Jf/e;-><init>(Lmyobfuscated/Jf/Y;JJ)V

    return-object v10

    :cond_4
    instance-of v2, v3, Lmyobfuscated/wM/o;

    if-eqz v2, :cond_a

    check-cast v3, Lmyobfuscated/wM/o;

    invoke-virtual {v3}, Lmyobfuscated/wM/o;->k()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v4}, Lcom/picsart/media/transcoder/model/a;->i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lmyobfuscated/vM/a;->a:Landroid/content/Context;

    const-string v2, "id"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/wM/o;->f()Lmyobfuscated/wM/m;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v4

    div-long/2addr v4, v8

    long-to-int v2, v4

    invoke-virtual {v3}, Lmyobfuscated/wM/o;->f()Lmyobfuscated/wM/m;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v4

    rem-long/2addr v4, v8

    long-to-int v4, v4

    new-instance v5, Lmyobfuscated/Jf/p;

    new-array v7, v6, [Lmyobfuscated/Jf/F;

    invoke-direct {v5, v7}, Lmyobfuscated/Jf/p;-><init>([Lmyobfuscated/Jf/F;)V

    invoke-static {v6, v2}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->F0(Lmyobfuscated/Xk0/h;)I

    move-result v2

    :goto_2
    if-ge v6, v2, :cond_6

    new-instance v10, Lmyobfuscated/Jf/e;

    invoke-virtual {v3}, Lmyobfuscated/wM/o;->h()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    if-nez v7, :cond_5

    sget-object v7, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_5
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v0, v7, v1}, Lmyobfuscated/vM/a;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lmyobfuscated/Jf/Y;

    move-result-object v11

    invoke-virtual {v3}, Lmyobfuscated/wM/o;->j()Lmyobfuscated/wM/m;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v12

    invoke-virtual {v3}, Lmyobfuscated/wM/o;->j()Lmyobfuscated/wM/m;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v14

    add-long/2addr v14, v8

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/Jf/e;-><init>(Lmyobfuscated/Jf/F;JJZ)V

    invoke-virtual {v5, v10}, Lmyobfuscated/Jf/p;->k(Lmyobfuscated/Jf/h;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    if-lez v4, :cond_8

    new-instance v10, Lmyobfuscated/Jf/e;

    invoke-virtual {v3}, Lmyobfuscated/wM/o;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_7
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, Lmyobfuscated/vM/a;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lmyobfuscated/Jf/Y;

    move-result-object v11

    invoke-virtual {v3}, Lmyobfuscated/wM/o;->j()Lmyobfuscated/wM/m;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v12

    invoke-virtual {v3}, Lmyobfuscated/wM/o;->j()Lmyobfuscated/wM/m;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v0

    int-to-long v2, v4

    add-long v14, v0, v2

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/Jf/e;-><init>(Lmyobfuscated/Jf/F;JJZ)V

    invoke-virtual {v5, v10}, Lmyobfuscated/Jf/p;->k(Lmyobfuscated/Jf/h;)V

    :cond_8
    return-object v5

    :cond_9
    new-instance v11, Lmyobfuscated/Jf/e;

    invoke-virtual {v3}, Lmyobfuscated/wM/o;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/media/transcoder/model/a;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lmyobfuscated/vM/a;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Lmyobfuscated/Jf/Y;

    move-result-object v12

    invoke-virtual {v3}, Lmyobfuscated/wM/o;->j()Lmyobfuscated/wM/m;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v13

    invoke-virtual {v3}, Lmyobfuscated/wM/o;->j()Lmyobfuscated/wM/m;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v0

    invoke-virtual {v3}, Lmyobfuscated/wM/o;->f()Lmyobfuscated/wM/m;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v2

    add-long v15, v2, v0

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lmyobfuscated/Jf/e;-><init>(Lmyobfuscated/Jf/F;JJZ)V

    return-object v11

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported track type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic f(Lmyobfuscated/vM/a;Lcom/picsart/media/transcoder/model/a;IZLandroid/os/Handler;Lmyobfuscated/Qk0/a;I)V
    .locals 6

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, -0x1

    :cond_0
    move v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    new-instance p4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p4, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_2
    move-object v4, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    const/4 p5, 0x0

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/vM/a;->e(Lcom/picsart/media/transcoder/model/a;IZLandroid/os/Handler;Lmyobfuscated/Qk0/a;)Z

    return-void
.end method


# virtual methods
.method public final c(Lcom/picsart/media/transcoder/model/a;)I
    .locals 10

    const-string v0, "track"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/vM/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, -0x1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_5

    check-cast v4, Lcom/picsart/media/transcoder/model/a;

    add-int/lit8 v6, v2, -0x1

    invoke-static {v6, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/media/transcoder/model/a;

    const/4 v7, 0x2

    if-eqz v6, :cond_1

    invoke-static {v6}, Lmyobfuscated/w1/c;->w(Lcom/picsart/media/transcoder/model/a;)Lmyobfuscated/wM/m;

    move-result-object v6

    goto :goto_1

    :cond_1
    new-instance v6, Lmyobfuscated/wM/m;

    const-wide/32 v8, -0x80000000

    invoke-direct {v6, v8, v9, v7}, Lmyobfuscated/wM/m;-><init>(JI)V

    :goto_1
    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v8

    invoke-virtual {v8, v6}, Lmyobfuscated/wM/m;->a(Lmyobfuscated/wM/m;)I

    move-result v6

    if-ltz v6, :cond_2

    invoke-static {p1}, Lmyobfuscated/w1/c;->w(Lcom/picsart/media/transcoder/model/a;)Lmyobfuscated/wM/m;

    move-result-object v6

    invoke-virtual {v4}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v8

    invoke-virtual {v6, v8}, Lmyobfuscated/wM/m;->a(Lmyobfuscated/wM/m;)I

    move-result v6

    if-gtz v6, :cond_2

    move v3, v2

    goto :goto_3

    :cond_2
    invoke-static {v5, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/media/transcoder/model/a;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lmyobfuscated/w1/c;->w(Lcom/picsart/media/transcoder/model/a;)Lmyobfuscated/wM/m;

    move-result-object v2

    goto :goto_2

    :cond_3
    new-instance v2, Lmyobfuscated/wM/m;

    const-wide/32 v8, 0x7fffffff

    invoke-direct {v2, v8, v9, v7}, Lmyobfuscated/wM/m;-><init>(JI)V

    :goto_2
    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v6

    invoke-static {v4}, Lmyobfuscated/w1/c;->w(Lcom/picsart/media/transcoder/model/a;)Lmyobfuscated/wM/m;

    move-result-object v4

    invoke-virtual {v6, v4}, Lmyobfuscated/wM/m;->a(Lmyobfuscated/wM/m;)I

    move-result v4

    if-ltz v4, :cond_4

    invoke-static {p1}, Lmyobfuscated/w1/c;->w(Lcom/picsart/media/transcoder/model/a;)Lmyobfuscated/wM/m;

    move-result-object v4

    invoke-virtual {v4, v2}, Lmyobfuscated/wM/m;->a(Lmyobfuscated/wM/m;)I

    move-result v2

    if-gtz v2, :cond_4

    move v3, v5

    :cond_4
    :goto_3
    move v2, v5

    goto :goto_0

    :cond_5
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 p1, 0x0

    throw p1

    :cond_6
    return v3
.end method

.method public e(Lcom/picsart/media/transcoder/model/a;IZLandroid/os/Handler;Lmyobfuscated/Qk0/a;)Z
    .locals 3

    const-string p3, "track"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "handler"

    invoke-static {p4, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/vM/a;->c(Lcom/picsart/media/transcoder/model/a;)I

    move-result p2

    :goto_0
    const/4 p3, -0x1

    if-eq p2, p3, :cond_2

    iget-object v0, p0, Lmyobfuscated/vM/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/vM/a;->a:Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/vM/a;->d:Lmyobfuscated/Jf/p;

    if-eqz p5, :cond_1

    invoke-static {p0, p1, v0}, Lmyobfuscated/vM/a;->d(Lmyobfuscated/vM/a;Lcom/picsart/media/transcoder/model/a;Landroid/content/Context;)Lmyobfuscated/Jf/h;

    move-result-object p1

    new-instance v0, Lmyobfuscated/A20/j;

    const/16 v2, 0x1a

    invoke-direct {v0, v2, p5}, Lmyobfuscated/A20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-virtual {v1, p2, p1, p4, v0}, Lmyobfuscated/Jf/p;->h(ILmyobfuscated/Jf/h;Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, v0}, Lmyobfuscated/vM/a;->d(Lmyobfuscated/vM/a;Lcom/picsart/media/transcoder/model/a;Landroid/content/Context;)Lmyobfuscated/Jf/h;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Lmyobfuscated/Jf/p;->g(ILmyobfuscated/Jf/h;)V

    :cond_2
    :goto_1
    if-eq p2, p3, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

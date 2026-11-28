.class public Lcom/bytedance/sdk/ttadn/d3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/sdk/ttadn/d3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/d3;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/d3;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/d3;->a:Lcom/bytedance/sdk/ttadn/d3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/d3;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/ttadn/d3;->a(Ljava/lang/String;IZ)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/d3;Ljava/lang/String;Ljava/util/List;ZIILjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/bytedance/sdk/ttadn/d3;->a(Ljava/lang/String;Ljava/util/List;ZIILjava/lang/String;)V

    return-void
.end method

.method private a(Lcom/bytedance/sdk/ttadn/j0;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/b3;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/b3;->b()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/j0;->a()Lcom/bytedance/sdk/ttadn/o4;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/b3;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/bytedance/sdk/ttadn/o4;->c()Ljava/util/concurrent/Executor;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/sdk/ttadn/d3$a;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/d3$a;-><init>(Lcom/bytedance/sdk/ttadn/d3;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method private a(Lcom/bytedance/sdk/ttadn/j0;Landroid/content/Context;)V
    .locals 2

    const-string v0, "context == null"

    invoke-static {p2, v0}, Lcom/bytedance/sdk/ttadn/y0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AdLogConfig == null"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/y0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/j0;->a()Lcom/bytedance/sdk/ttadn/o4;

    move-result-object v1

    const-string v0, "AdLogDepend ==null"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/y0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;IZ)V
    .locals 1

    if-nez p2, :cond_1

    invoke-static {p1}, Lcom/bytedance/sdk/ttadn/e3;->a(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {p1, p3}, Lcom/bytedance/sdk/ttadn/u9;->a(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method private a(Ljava/lang/String;Ljava/util/List;ZIILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZII",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p4, :cond_1

    invoke-static {p1, p2, p3}, Lcom/bytedance/sdk/ttadn/e3;->a(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    invoke-static {p1, p2, p3, p5, p6}, Lcom/bytedance/sdk/ttadn/u9;->a(Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;)V

    goto :goto_0
.end method

.method private a()Z
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/o4;)Z
    .locals 3

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {p2}, Lcom/bytedance/sdk/ttadn/o4;->a()I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne v2, v0, :cond_2

    return v1

    :cond_2
    invoke-interface {p2}, Lcom/bytedance/sdk/ttadn/o4;->a()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-interface {p2}, Lcom/bytedance/sdk/ttadn/o4;->f()Z

    move-result v0

    return v0

    :cond_3
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/sdk/ttadn/ga;->c(Landroid/content/Context;)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/n7;->b(Ljava/lang/String;)V

    return v1
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ILjava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/ttadn/a8;->d()Lcom/bytedance/sdk/ttadn/a8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/a8;->a()Lcom/bytedance/sdk/ttadn/o4;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/a8;->d()Lcom/bytedance/sdk/ttadn/a8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/a8;->b()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Lcom/bytedance/sdk/ttadn/o4;->h()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v7}, Lcom/bytedance/sdk/ttadn/o4;->b()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v7}, Lcom/bytedance/sdk/ttadn/o4;->a()I

    move-result v1

    const/4 v0, 0x1

    move-object v4, p1

    move-object v5, p2

    if-ne v1, v0, :cond_4

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    return-void

    :cond_4
    invoke-interface {v7}, Lcom/bytedance/sdk/ttadn/o4;->a()I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Lcom/bytedance/sdk/ttadn/a8;->d()Lcom/bytedance/sdk/ttadn/a8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/a8;->e()Z

    move-result v0

    move v6, p3

    move v8, p5

    move-object/from16 v9, p6

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/bytedance/sdk/ttadn/a8;->d()Lcom/bytedance/sdk/ttadn/a8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/a8;->b()Landroid/content/Context;

    move-result-object v0

    move-object v2, p0

    invoke-direct {v2, v0, v7}, Lcom/bytedance/sdk/ttadn/d3;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/o4;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {}, Lcom/bytedance/sdk/ttadn/a8;->d()Lcom/bytedance/sdk/ttadn/a8;

    move-result-object v3

    move-object v7, p4

    move-object v4, v4

    move-object v5, v5

    move v6, v6

    move v8, v8

    move-object v9, v9

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/sdk/ttadn/a8;->a(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ILjava/lang/String;)V

    return-void

    :cond_8
    invoke-direct {v2}, Lcom/bytedance/sdk/ttadn/d3;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Lcom/bytedance/sdk/ttadn/o4;->h()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/ttadn/d3$b;

    const-string v3, "trackFailed"

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/sdk/ttadn/d3$b;-><init>(Lcom/bytedance/sdk/ttadn/d3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/bytedance/sdk/ttadn/o4;ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_9
    invoke-interface {v7}, Lcom/bytedance/sdk/ttadn/o4;->a()I

    move-result v7

    move-object v3, v2

    move-object v4, v4

    move-object v5, v5

    move v6, v6

    move v8, v8

    move-object v9, v9

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/sdk/ttadn/d3;->a(Ljava/lang/String;Ljava/util/List;ZIILjava/lang/String;)V

    goto :goto_0
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 7

    invoke-static {}, Lcom/bytedance/sdk/ttadn/a8;->d()Lcom/bytedance/sdk/ttadn/a8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/a8;->a()Lcom/bytedance/sdk/ttadn/o4;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/a8;->d()Lcom/bytedance/sdk/ttadn/a8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/a8;->b()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Lcom/bytedance/sdk/ttadn/o4;->h()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v5}, Lcom/bytedance/sdk/ttadn/o4;->b()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v5}, Lcom/bytedance/sdk/ttadn/o4;->a()I

    move-result v0

    move-object v4, p1

    if-nez v0, :cond_3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/ttadn/a8;->d()Lcom/bytedance/sdk/ttadn/a8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/a8;->e()Z

    move-result v0

    move v6, p2

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/ttadn/a8;->d()Lcom/bytedance/sdk/ttadn/a8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/a8;->b()Landroid/content/Context;

    move-result-object v0

    move-object v2, p0

    invoke-direct {v2, v0, v5}, Lcom/bytedance/sdk/ttadn/d3;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/o4;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/ttadn/a8;->d()Lcom/bytedance/sdk/ttadn/a8;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, Lcom/bytedance/sdk/ttadn/a8;->a(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    invoke-direct {v2}, Lcom/bytedance/sdk/ttadn/d3;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Lcom/bytedance/sdk/ttadn/o4;->h()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/ttadn/d3$c;

    const-string v3, "trackFailed"

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/ttadn/d3$c;-><init>(Lcom/bytedance/sdk/ttadn/d3;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/o4;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :cond_6
    invoke-interface {v5}, Lcom/bytedance/sdk/ttadn/o4;->a()I

    move-result v0

    invoke-direct {v2, v4, v0, v6}, Lcom/bytedance/sdk/ttadn/d3;->a(Ljava/lang/String;IZ)V

    goto :goto_1
.end method

.method public b(Lcom/bytedance/sdk/ttadn/j0;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/d3;->a(Lcom/bytedance/sdk/ttadn/j0;Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/a8;->d()Lcom/bytedance/sdk/ttadn/a8;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/ttadn/a8;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/a8;->d()Lcom/bytedance/sdk/ttadn/a8;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/j0;->j()Lcom/bytedance/sdk/ttadn/d6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/a8;->a(Lcom/bytedance/sdk/ttadn/d6;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/a8;->d()Lcom/bytedance/sdk/ttadn/a8;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/j0;->f()Lcom/bytedance/sdk/ttadn/ba;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/a8;->b(Lcom/bytedance/sdk/ttadn/ba;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/a8;->d()Lcom/bytedance/sdk/ttadn/a8;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/j0;->h()Lcom/bytedance/sdk/ttadn/ba;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/a8;->c(Lcom/bytedance/sdk/ttadn/ba;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/a8;->d()Lcom/bytedance/sdk/ttadn/a8;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/j0;->k()Lcom/bytedance/sdk/ttadn/ba;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/a8;->e(Lcom/bytedance/sdk/ttadn/ba;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/a8;->d()Lcom/bytedance/sdk/ttadn/a8;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/j0;->d()Lcom/bytedance/sdk/ttadn/ba;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/a8;->a(Lcom/bytedance/sdk/ttadn/ba;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/a8;->d()Lcom/bytedance/sdk/ttadn/a8;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/j0;->i()Lcom/bytedance/sdk/ttadn/ba;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/a8;->d(Lcom/bytedance/sdk/ttadn/ba;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/a8;->d()Lcom/bytedance/sdk/ttadn/a8;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/j0;->e()Lcom/bytedance/sdk/ttadn/s4;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/ttadn/t8;->b:Lcom/bytedance/sdk/ttadn/t8;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/a8;->a(Lcom/bytedance/sdk/ttadn/s4;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/a8;->d()Lcom/bytedance/sdk/ttadn/a8;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/j0;->l()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/a8;->a(Z)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/a8;->d()Lcom/bytedance/sdk/ttadn/a8;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/j0;->a()Lcom/bytedance/sdk/ttadn/o4;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/a8;->a(Lcom/bytedance/sdk/ttadn/o4;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/a8;->d()Lcom/bytedance/sdk/ttadn/a8;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/j0;->m()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/a8;->b(Z)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/a8;->d()Lcom/bytedance/sdk/ttadn/a8;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/j0;->g()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/a8;->a(J)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/j0;->b()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/n0;->a(I)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/j0;->c()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/n0;->b(I)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/d3;->a(Lcom/bytedance/sdk/ttadn/j0;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/j0;->e()Lcom/bytedance/sdk/ttadn/s4;

    move-result-object v0

    goto :goto_0
.end method

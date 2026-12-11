.class public final Lmyobfuscated/C2/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/C2/A;


# instance fields
.field public final a:Lmyobfuscated/C2/o;

.field public final b:Landroidx/media3/datasource/DataSource$Factory;

.field public c:Lmyobfuscated/eS/a;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:F

.field public final h:F

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/J2/m;)V
    .locals 1

    new-instance v0, Lmyobfuscated/qw/a;

    invoke-direct {v0, p1}, Lmyobfuscated/qw/a;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2}, Lmyobfuscated/C2/p;-><init>(Landroidx/media3/datasource/DataSource$Factory;Lmyobfuscated/J2/m;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/datasource/DataSource$Factory;Lmyobfuscated/J2/m;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C2/p;->b:Landroidx/media3/datasource/DataSource$Factory;

    new-instance v0, Lmyobfuscated/eS/a;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmyobfuscated/eS/a;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/C2/p;->c:Lmyobfuscated/eS/a;

    new-instance v1, Lmyobfuscated/C2/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lmyobfuscated/C2/o;->b:Ljava/lang/Object;

    iput-object v0, v1, Lmyobfuscated/C2/o;->f:Ljava/lang/Object;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, v1, Lmyobfuscated/C2/o;->c:Ljava/lang/Object;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, v1, Lmyobfuscated/C2/o;->d:Ljava/lang/Object;

    const/4 p2, 0x1

    iput-boolean p2, v1, Lmyobfuscated/C2/o;->a:Z

    iput-object v1, p0, Lmyobfuscated/C2/p;->a:Lmyobfuscated/C2/o;

    iget-object p2, v1, Lmyobfuscated/C2/o;->e:Ljava/lang/Object;

    check-cast p2, Landroidx/media3/datasource/DataSource$Factory;

    if-eq p1, p2, :cond_0

    iput-object p1, v1, Lmyobfuscated/C2/o;->e:Ljava/lang/Object;

    iget-object p1, v1, Lmyobfuscated/C2/o;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, v1, Lmyobfuscated/C2/o;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmyobfuscated/C2/p;->d:J

    iput-wide p1, p0, Lmyobfuscated/C2/p;->e:J

    iput-wide p1, p0, Lmyobfuscated/C2/p;->f:J

    const p1, -0x800001

    iput p1, p0, Lmyobfuscated/C2/p;->g:F

    iput p1, p0, Lmyobfuscated/C2/p;->h:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/C2/p;->i:Z

    return-void
.end method

.method public static e(Ljava/lang/Class;Landroidx/media3/datasource/DataSource$Factory;)Lmyobfuscated/C2/A;
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Landroidx/media3/datasource/DataSource$Factory;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v3

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/C2/A;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(Landroidx/media3/common/MediaItem;)Lmyobfuscated/C2/D;
    .locals 12

    iget-object v0, p1, Landroidx/media3/common/MediaItem;->b:Lmyobfuscated/l2/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroidx/media3/common/MediaItem;->b:Lmyobfuscated/l2/w;

    iget-object v0, v0, Lmyobfuscated/l2/w;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "ssai"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    :goto_0
    iget-object v0, p1, Landroidx/media3/common/MediaItem;->b:Lmyobfuscated/l2/w;

    iget-object v0, v0, Lmyobfuscated/l2/w;->b:Ljava/lang/String;

    const-string v2, "application/x-image-uri"

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p1, Landroidx/media3/common/MediaItem;->b:Lmyobfuscated/l2/w;

    iget-object v2, v0, Lmyobfuscated/l2/w;->a:Landroid/net/Uri;

    iget-object v0, v0, Lmyobfuscated/l2/w;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lmyobfuscated/o2/C;->D(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v0

    iget-object v2, p1, Landroidx/media3/common/MediaItem;->b:Lmyobfuscated/l2/w;

    iget-wide v2, v2, Lmyobfuscated/l2/w;->f:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmyobfuscated/C2/p;->a:Lmyobfuscated/C2/o;

    iget-object v2, v2, Lmyobfuscated/C2/o;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/J2/m;

    monitor-enter v2

    :try_start_0
    iput v3, v2, Lmyobfuscated/J2/m;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_1
    :try_start_2
    iget-object v2, p0, Lmyobfuscated/C2/p;->a:Lmyobfuscated/C2/o;

    iget-object v6, v2, Lmyobfuscated/C2/o;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/C2/A;

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v0}, Lmyobfuscated/C2/o;->i(I)Lmyobfuscated/fi/j;

    move-result-object v7

    invoke-interface {v7}, Lmyobfuscated/fi/j;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/C2/A;

    iget-object v8, v2, Lmyobfuscated/C2/o;->f:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/eS/a;

    invoke-interface {v7, v8}, Lmyobfuscated/C2/A;->b(Lmyobfuscated/eS/a;)Lmyobfuscated/C2/A;

    iget-boolean v2, v2, Lmyobfuscated/C2/o;->a:Z

    invoke-interface {v7, v2}, Lmyobfuscated/C2/A;->c(Z)Lmyobfuscated/C2/A;

    invoke-interface {v7}, Lmyobfuscated/C2/A;->d()Lmyobfuscated/C2/A;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    iget-object v0, p1, Landroidx/media3/common/MediaItem;->c:Lmyobfuscated/l2/v;

    invoke-virtual {v0}, Lmyobfuscated/l2/v;->a()Lmyobfuscated/Nf/s;

    move-result-object v0

    iget-object v2, p1, Landroidx/media3/common/MediaItem;->c:Lmyobfuscated/l2/v;

    iget-wide v8, v2, Lmyobfuscated/l2/v;->a:J

    cmp-long v6, v8, v4

    if-nez v6, :cond_4

    iget-wide v8, p0, Lmyobfuscated/C2/p;->d:J

    iput-wide v8, v0, Lmyobfuscated/Nf/s;->a:J

    :cond_4
    iget v6, v2, Lmyobfuscated/l2/v;->d:F

    const v8, -0x800001

    cmpl-float v6, v6, v8

    if-nez v6, :cond_5

    iget v6, p0, Lmyobfuscated/C2/p;->g:F

    iput v6, v0, Lmyobfuscated/Nf/s;->d:F

    :cond_5
    iget v6, v2, Lmyobfuscated/l2/v;->e:F

    cmpl-float v6, v6, v8

    if-nez v6, :cond_6

    iget v6, p0, Lmyobfuscated/C2/p;->h:F

    iput v6, v0, Lmyobfuscated/Nf/s;->e:F

    :cond_6
    iget-wide v8, v2, Lmyobfuscated/l2/v;->b:J

    cmp-long v6, v8, v4

    if-nez v6, :cond_7

    iget-wide v8, p0, Lmyobfuscated/C2/p;->e:J

    iput-wide v8, v0, Lmyobfuscated/Nf/s;->b:J

    :cond_7
    iget-wide v8, v2, Lmyobfuscated/l2/v;->c:J

    cmp-long v2, v8, v4

    if-nez v2, :cond_8

    iget-wide v4, p0, Lmyobfuscated/C2/p;->f:J

    iput-wide v4, v0, Lmyobfuscated/Nf/s;->c:J

    :cond_8
    new-instance v2, Lmyobfuscated/l2/v;

    invoke-direct {v2, v0}, Lmyobfuscated/l2/v;-><init>(Lmyobfuscated/Nf/s;)V

    iget-object v0, p1, Landroidx/media3/common/MediaItem;->c:Lmyobfuscated/l2/v;

    invoke-virtual {v2, v0}, Lmyobfuscated/l2/v;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroidx/media3/common/MediaItem;->a()Lmyobfuscated/l2/s;

    move-result-object p1

    invoke-virtual {v2}, Lmyobfuscated/l2/v;->a()Lmyobfuscated/Nf/s;

    move-result-object v0

    iput-object v0, p1, Lmyobfuscated/l2/s;->k:Lmyobfuscated/Nf/s;

    invoke-virtual {p1}, Lmyobfuscated/l2/s;->a()Landroidx/media3/common/MediaItem;

    move-result-object p1

    :cond_9
    invoke-interface {v7, p1}, Lmyobfuscated/C2/A;->a(Landroidx/media3/common/MediaItem;)Lmyobfuscated/C2/D;

    move-result-object v0

    iget-object v2, p1, Landroidx/media3/common/MediaItem;->b:Lmyobfuscated/l2/w;

    iget-object v2, v2, Lmyobfuscated/l2/w;->e:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v3

    new-array v4, v4, [Lmyobfuscated/C2/D;

    aput-object v0, v4, v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_c

    iget-boolean p1, p0, Lmyobfuscated/C2/p;->i:Z

    if-eqz p1, :cond_b

    new-instance p1, Lmyobfuscated/l2/n;

    invoke-direct {p1}, Lmyobfuscated/l2/n;-><init>()V

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l2/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/l2/E;->a:Ljava/util/ArrayList;

    iput-object v1, p1, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l2/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lmyobfuscated/l2/n;->d:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l2/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v5, p1, Lmyobfuscated/l2/n;->e:I

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l2/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v5, p1, Lmyobfuscated/l2/n;->f:I

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l2/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lmyobfuscated/l2/n;->b:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l2/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lmyobfuscated/l2/n;->a:Ljava/lang/String;

    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, p1}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    new-instance p1, Lmyobfuscated/Du/c;

    const/4 v3, 0x6

    invoke-direct {p1, v3}, Lmyobfuscated/Du/c;-><init>(I)V

    iget-object p1, p0, Lmyobfuscated/C2/p;->c:Lmyobfuscated/eS/a;

    invoke-virtual {p1, v0}, Lmyobfuscated/eS/a;->f(Landroidx/media3/common/a;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v0}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object p1

    const-string v3, "application/x-media3-cues"

    invoke-static {v3}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    iget-object v3, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iput-object v3, p1, Lmyobfuscated/l2/n;->j:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/C2/p;->c:Lmyobfuscated/eS/a;

    invoke-virtual {v3, v0}, Lmyobfuscated/eS/a;->a(Landroidx/media3/common/a;)I

    move-result v0

    iput v0, p1, Lmyobfuscated/l2/n;->K:I

    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, p1}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    :cond_a
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l2/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :cond_b
    iget-object p1, p0, Lmyobfuscated/C2/p;->b:Landroidx/media3/datasource/DataSource$Factory;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l2/y;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(I)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    sget-object v0, Lmyobfuscated/l2/x;->a:Lmyobfuscated/l2/x;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :cond_c
    new-instance v0, Lmyobfuscated/C2/N;

    invoke-direct {v0, v4}, Lmyobfuscated/C2/N;-><init>([Lmyobfuscated/C2/D;)V

    :cond_d
    iget-object v1, p1, Landroidx/media3/common/MediaItem;->e:Lmyobfuscated/l2/u;

    iget-wide v6, v1, Lmyobfuscated/l2/t;->b:J

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-nez v2, :cond_e

    iget-wide v6, v1, Lmyobfuscated/l2/t;->c:J

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v2, v6, v10

    if-nez v2, :cond_e

    goto :goto_3

    :cond_e
    new-instance v2, Lmyobfuscated/C2/d;

    invoke-direct {v2, v0}, Lmyobfuscated/C2/d;-><init>(Lmyobfuscated/C2/D;)V

    iget-wide v6, v1, Lmyobfuscated/l2/t;->b:J

    cmp-long v0, v6, v8

    if-ltz v0, :cond_f

    move v5, v3

    :cond_f
    invoke-static {v5}, Lmyobfuscated/o2/a;->d(Z)V

    iget-boolean v0, v2, Lmyobfuscated/C2/d;->e:Z

    xor-int/2addr v0, v3

    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iput-wide v6, v2, Lmyobfuscated/C2/d;->b:J

    iget-wide v4, v1, Lmyobfuscated/l2/t;->c:J

    iget-boolean v0, v2, Lmyobfuscated/C2/d;->e:Z

    xor-int/2addr v0, v3

    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iput-wide v4, v2, Lmyobfuscated/C2/d;->c:J

    iget-boolean v0, v1, Lmyobfuscated/l2/t;->d:Z

    xor-int/2addr v0, v3

    iget-boolean v1, v2, Lmyobfuscated/C2/d;->e:Z

    xor-int/2addr v1, v3

    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    iput-boolean v0, v2, Lmyobfuscated/C2/d;->d:Z

    iget-boolean v0, v2, Lmyobfuscated/C2/d;->e:Z

    xor-int/2addr v0, v3

    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iget-boolean v0, v2, Lmyobfuscated/C2/d;->e:Z

    xor-int/2addr v0, v3

    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iget-boolean v0, v2, Lmyobfuscated/C2/d;->e:Z

    xor-int/2addr v0, v3

    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iput-boolean v3, v2, Lmyobfuscated/C2/d;->e:Z

    new-instance v0, Lmyobfuscated/C2/f;

    invoke-direct {v0, v2}, Lmyobfuscated/C2/f;-><init>(Lmyobfuscated/C2/d;)V

    :goto_3
    iget-object v1, p1, Landroidx/media3/common/MediaItem;->b:Lmyobfuscated/l2/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/media3/common/MediaItem;->b:Lmyobfuscated/l2/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_10
    iget-object p1, p1, Landroidx/media3/common/MediaItem;->b:Lmyobfuscated/l2/w;

    iget-wide v2, p1, Lmyobfuscated/l2/w;->f:J

    sget-object p1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    throw v1
.end method

.method public final b(Lmyobfuscated/eS/a;)Lmyobfuscated/C2/A;
    .locals 2

    iput-object p1, p0, Lmyobfuscated/C2/p;->c:Lmyobfuscated/eS/a;

    iget-object v0, p0, Lmyobfuscated/C2/p;->a:Lmyobfuscated/C2/o;

    iput-object p1, v0, Lmyobfuscated/C2/o;->f:Ljava/lang/Object;

    iget-object v1, v0, Lmyobfuscated/C2/o;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/J2/m;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, Lmyobfuscated/J2/m;->d:Lmyobfuscated/eS/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v0, Lmyobfuscated/C2/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/C2/A;

    invoke-interface {v1, p1}, Lmyobfuscated/C2/A;->b(Lmyobfuscated/eS/a;)Lmyobfuscated/C2/A;

    goto :goto_0

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(Z)Lmyobfuscated/C2/A;
    .locals 2

    iput-boolean p1, p0, Lmyobfuscated/C2/p;->i:Z

    iget-object v0, p0, Lmyobfuscated/C2/p;->a:Lmyobfuscated/C2/o;

    iput-boolean p1, v0, Lmyobfuscated/C2/o;->a:Z

    iget-object v1, v0, Lmyobfuscated/C2/o;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/J2/m;

    monitor-enter v1

    :try_start_0
    iput-boolean p1, v1, Lmyobfuscated/J2/m;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v0, Lmyobfuscated/C2/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/C2/A;

    invoke-interface {v1, p1}, Lmyobfuscated/C2/A;->c(Z)Lmyobfuscated/C2/A;

    goto :goto_0

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d()Lmyobfuscated/C2/A;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/p;->a:Lmyobfuscated/C2/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/C2/o;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J2/m;

    monitor-enter v0

    monitor-exit v0

    return-object p0
.end method

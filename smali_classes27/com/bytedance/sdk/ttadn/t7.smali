.class public Lcom/bytedance/sdk/ttadn/t7;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/ttadn/k6;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/bytedance/sdk/ttadn/g5;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/ttadn/n5;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/ttadn/t5;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/ttadn/t4;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/bytedance/sdk/ttadn/v4;

.field public g:Lcom/bytedance/sdk/ttadn/e5;

.field public h:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/g5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/t7;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/t7;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/t7;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/t7;->e:Ljava/util/Map;

    invoke-static {p2}, Lcom/bytedance/sdk/ttadn/ea;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/t7;->b:Lcom/bytedance/sdk/ttadn/g5;

    invoke-interface {p2}, Lcom/bytedance/sdk/ttadn/g5;->d()Lcom/bytedance/sdk/ttadn/p4;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/l1;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/p4;)V

    return-void
.end method

.method private a(Lcom/bytedance/sdk/ttadn/p4;)Lcom/bytedance/sdk/ttadn/t4;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/t7;->b:Lcom/bytedance/sdk/ttadn/g5;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/g5;->f()Lcom/bytedance/sdk/ttadn/t4;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v4, Lcom/bytedance/sdk/ttadn/e8;

    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/p4;->e()Ljava/io/File;

    move-result-object v3

    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/p4;->b()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/t7;->i()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/bytedance/sdk/ttadn/e8;-><init>(Ljava/io/File;JLjava/util/concurrent/ExecutorService;)V

    return-object v4
.end method

.method private a()Lcom/bytedance/sdk/ttadn/v4;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/t7;->b:Lcom/bytedance/sdk/ttadn/g5;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/g5;->b()Lcom/bytedance/sdk/ttadn/v4;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/ttadn/k2;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/k2;-><init>()V

    :cond_0
    return-object v0
.end method

.method private b()Lcom/bytedance/sdk/ttadn/e5;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/t7;->b:Lcom/bytedance/sdk/ttadn/g5;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/g5;->g()Lcom/bytedance/sdk/ttadn/e5;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/ttadn/m7;->a()Lcom/bytedance/sdk/ttadn/e5;

    move-result-object v0

    return-object v0
.end method

.method private b(Lcom/bytedance/sdk/ttadn/p4;)Lcom/bytedance/sdk/ttadn/n5;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/t7;->b:Lcom/bytedance/sdk/ttadn/g5;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/g5;->h()Lcom/bytedance/sdk/ttadn/n5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/e1;->a(Lcom/bytedance/sdk/ttadn/n5;)Lcom/bytedance/sdk/ttadn/n5;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/p4;->f()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/e1;->a(I)Lcom/bytedance/sdk/ttadn/n5;

    move-result-object v0

    return-object v0
.end method

.method private c(Lcom/bytedance/sdk/ttadn/p4;)Lcom/bytedance/sdk/ttadn/t5;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/t7;->b:Lcom/bytedance/sdk/ttadn/g5;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/g5;->e()Lcom/bytedance/sdk/ttadn/t5;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/p4;->f()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/na;->a(I)Lcom/bytedance/sdk/ttadn/t5;

    move-result-object v0

    return-object v0
.end method

.method private c()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/t7;->b:Lcom/bytedance/sdk/ttadn/g5;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/g5;->i()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/ttadn/yc;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/k6;)Lcom/bytedance/sdk/ttadn/j2;
    .locals 7

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->d()Landroid/widget/ImageView$ScaleType;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, Lcom/bytedance/sdk/ttadn/j2;->i:Landroid/widget/ImageView$ScaleType;

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->f()Landroid/graphics/Bitmap$Config;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v4, Lcom/bytedance/sdk/ttadn/j2;->j:Landroid/graphics/Bitmap$Config;

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/ttadn/j2;

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->c()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->b()I

    move-result v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->m()I

    move-result v5

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->l()I

    move-result v6

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/ttadn/j2;-><init>(IILandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap$Config;II)V

    return-object v0
.end method

.method public d(Lcom/bytedance/sdk/ttadn/p4;)Lcom/bytedance/sdk/ttadn/t4;
    .locals 3

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/l1;->h()Lcom/bytedance/sdk/ttadn/p4;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/p4;->e()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/t7;->e:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/ttadn/t4;

    if-nez v1, :cond_1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/t7;->a(Lcom/bytedance/sdk/ttadn/p4;)Lcom/bytedance/sdk/ttadn/t4;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/t7;->e:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public d()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/bytedance/sdk/ttadn/t4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/t7;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public e(Lcom/bytedance/sdk/ttadn/p4;)Lcom/bytedance/sdk/ttadn/n5;
    .locals 3

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/l1;->h()Lcom/bytedance/sdk/ttadn/p4;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/p4;->e()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/t7;->c:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/ttadn/n5;

    if-nez v1, :cond_1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/t7;->b(Lcom/bytedance/sdk/ttadn/p4;)Lcom/bytedance/sdk/ttadn/n5;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/t7;->c:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public e()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/bytedance/sdk/ttadn/n5;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/t7;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public f(Lcom/bytedance/sdk/ttadn/p4;)Lcom/bytedance/sdk/ttadn/t5;
    .locals 3

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/l1;->h()Lcom/bytedance/sdk/ttadn/p4;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/p4;->e()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/t7;->d:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/ttadn/t5;

    if-nez v1, :cond_1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/t7;->c(Lcom/bytedance/sdk/ttadn/p4;)Lcom/bytedance/sdk/ttadn/t5;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/t7;->d:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/ttadn/k6;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/t7;->a:Ljava/util/Map;

    return-object v0
.end method

.method public g()Lcom/bytedance/sdk/ttadn/v4;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/t7;->f:Lcom/bytedance/sdk/ttadn/v4;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/t7;->a()Lcom/bytedance/sdk/ttadn/v4;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/t7;->f:Lcom/bytedance/sdk/ttadn/v4;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/t7;->f:Lcom/bytedance/sdk/ttadn/v4;

    return-object v0
.end method

.method public h()Lcom/bytedance/sdk/ttadn/e5;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/t7;->g:Lcom/bytedance/sdk/ttadn/e5;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/t7;->b()Lcom/bytedance/sdk/ttadn/e5;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/t7;->g:Lcom/bytedance/sdk/ttadn/e5;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/t7;->g:Lcom/bytedance/sdk/ttadn/e5;

    return-object v0
.end method

.method public i()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/t7;->b:Lcom/bytedance/sdk/ttadn/g5;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/g5;->a()Lcom/bytedance/sdk/ttadn/a6;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/t7;->h:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/t7;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/t7;->h:Ljava/util/concurrent/ExecutorService;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/t7;->h:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public j()Lcom/bytedance/sdk/ttadn/b6;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/t7;->b:Lcom/bytedance/sdk/ttadn/g5;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bytedance/sdk/ttadn/g5;->c()Lcom/bytedance/sdk/ttadn/b6;

    :cond_0
    return-object v0
.end method

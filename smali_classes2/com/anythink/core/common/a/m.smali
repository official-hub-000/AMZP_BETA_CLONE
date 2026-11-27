.class public Lcom/anythink/core/common/a/m;
.super Ljava/lang/Object;


# static fields
.field private static volatile b:Lcom/anythink/core/common/a/m;


# instance fields
.field final a:Ljava/lang/String;

.field private c:Lcom/anythink/core/common/c/n;

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private e:J

.field private f:J


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "m"

    iput-object v0, p0, Lcom/anythink/core/common/a/m;->a:Ljava/lang/String;

    const-wide/32 v0, 0xc800000

    iput-wide v0, p0, Lcom/anythink/core/common/a/m;->e:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/anythink/core/common/a/m;->f:J

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/c/c;->a(Landroid/content/Context;)Lcom/anythink/core/common/c/c;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/c/n;->a(Lcom/anythink/core/common/c/b;)Lcom/anythink/core/common/c/n;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/a/m;->c:Lcom/anythink/core/common/c/n;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/anythink/core/common/a/m;->d:Ljava/util/Map;

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/b/p;->c(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/core/common/a/m;->e:J

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/a/m;J)J
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/a/m;->f:J

    return-wide p1
.end method

.method public static a()Lcom/anythink/core/common/a/m;
    .locals 2

    sget-object v0, Lcom/anythink/core/common/a/m;->b:Lcom/anythink/core/common/a/m;

    if-nez v0, :cond_1

    const-class v0, Lcom/anythink/core/common/a/m;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/anythink/core/common/a/m;->b:Lcom/anythink/core/common/a/m;

    if-nez v1, :cond_0

    new-instance v1, Lcom/anythink/core/common/a/m;

    invoke-direct {v1}, Lcom/anythink/core/common/a/m;-><init>()V

    sput-object v1, Lcom/anythink/core/common/a/m;->b:Lcom/anythink/core/common/a/m;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/core/common/a/m;->b:Lcom/anythink/core/common/a/m;

    return-object v0
.end method

.method public static synthetic a(Lcom/anythink/core/common/a/m;)Lcom/anythink/core/common/c/n;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/a/m;->c:Lcom/anythink/core/common/c/n;

    return-object p0
.end method

.method private a(Lcom/anythink/core/common/a/l;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/a/m$2;

    invoke-direct {v1, p0, p1}, Lcom/anythink/core/common/a/m$2;-><init>(Lcom/anythink/core/common/a/m;Lcom/anythink/core/common/a/l;)V

    const/16 p0, 0xd

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p0, p1}, Lcom/anythink/core/common/q/b/b;->a(Ljava/lang/Runnable;IZ)V

    return-void
.end method

.method private declared-synchronized b(Ljava/lang/String;)I
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/a/m;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/a/m;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/a/m;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/a/m;->c:Lcom/anythink/core/common/c/n;

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/c/n;->a(Ljava/lang/String;)Lcom/anythink/core/common/a/l;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/anythink/core/common/a/l;->c()I

    move-result v2

    if-lez v2, :cond_2

    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Lcom/anythink/core/common/a/l;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/anythink/core/common/a/l;->e()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    iget-object v1, p0, Lcom/anythink/core/common/a/m;->d:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/anythink/core/common/a/l;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/anythink/core/common/a/m;->c:Lcom/anythink/core/common/c/n;

    invoke-virtual {v1, p1}, Lcom/anythink/core/common/c/n;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/anythink/core/common/a/l;->c()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :cond_1
    :try_start_2
    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object p1

    new-instance v2, Lcom/anythink/core/common/a/m$2;

    invoke-direct {v2, p0, v0}, Lcom/anythink/core/common/a/m$2;-><init>(Lcom/anythink/core/common/a/m;Lcom/anythink/core/common/a/l;)V

    const/16 v0, 0xd

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v0, v3}, Lcom/anythink/core/common/q/b/b;->a(Ljava/lang/Runnable;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :cond_2
    monitor-exit p0

    return v1

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public static synthetic b(Lcom/anythink/core/common/a/m;)J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/a/m;->f:J

    return-wide v0
.end method

.method public static synthetic c(Lcom/anythink/core/common/a/m;)J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/a/m;->e:J

    return-wide v0
.end method

.method public static synthetic d(Lcom/anythink/core/common/a/m;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/a/m;->d:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/anythink/core/common/a/l;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/a/m;->c:Lcom/anythink/core/common/c/n;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/c/n;->a(Ljava/lang/String;)Lcom/anythink/core/common/a/l;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;JJI)V
    .locals 10

    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/a/m$3;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-wide v7, p5

    move/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Lcom/anythink/core/common/a/m$3;-><init>(Lcom/anythink/core/common/a/m;Ljava/lang/String;Ljava/lang/String;JJI)V

    const/16 p0, 0xd

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p0, p1}, Lcom/anythink/core/common/q/b/b;->a(Ljava/lang/Runnable;IZ)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;JJIZ)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/core/common/a/m;->d:Ljava/util/Map;

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p8, :cond_0

    invoke-virtual/range {p0 .. p7}, Lcom/anythink/core/common/a/m;->a(Ljava/lang/String;Ljava/lang/String;JJI)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized a(Ljava/lang/String;I)Z
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/anythink/core/common/a/m;->b(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-lt p1, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 2

    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/a/m$1;

    invoke-direct {v1, p0}, Lcom/anythink/core/common/a/m$1;-><init>(Lcom/anythink/core/common/a/m;)V

    const/16 p0, 0xd

    invoke-virtual {v0, v1, p0}, Lcom/anythink/core/common/q/b/b;->a(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/a/m;->e:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/a/m;->f:J

    return-wide v0
.end method

.method public final e()V
    .locals 2

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/b/p;->c(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/core/common/a/m;->e:J

    return-void
.end method

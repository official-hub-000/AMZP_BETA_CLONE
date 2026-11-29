.class public Lcom/anythink/core/common/p/b;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "b"

.field private static volatile b:Lcom/anythink/core/common/p/b;


# instance fields
.field private c:J

.field private d:J

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/f/ak;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/anythink/core/common/p/b;->c:J

    iput-wide v0, p0, Lcom/anythink/core/common/p/b;->d:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/anythink/core/common/p/b;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/anythink/core/common/p/b;->f:Ljava/util/Map;

    return-void
.end method

.method public static a()Lcom/anythink/core/common/p/b;
    .locals 2

    sget-object v0, Lcom/anythink/core/common/p/b;->b:Lcom/anythink/core/common/p/b;

    if-nez v0, :cond_1

    const-class v0, Lcom/anythink/core/common/p/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/anythink/core/common/p/b;->b:Lcom/anythink/core/common/p/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/anythink/core/common/p/b;

    invoke-direct {v1}, Lcom/anythink/core/common/p/b;-><init>()V

    sput-object v1, Lcom/anythink/core/common/p/b;->b:Lcom/anythink/core/common/p/b;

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
    sget-object v0, Lcom/anythink/core/common/p/b;->b:Lcom/anythink/core/common/p/b;

    return-object v0
.end method

.method public static a(Lcom/anythink/core/common/f/n;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/anythink/core/common/f/n;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/anythink/core/common/f/n;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/anythink/core/common/f/h;)J
    .locals 4

    invoke-virtual {p0}, Lcom/anythink/core/common/f/h;->b()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/h;->a()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method private b(Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/p/b;->a(Ljava/lang/String;)Lcom/anythink/core/common/f/ak;

    move-result-object p0

    iput-wide p2, p0, Lcom/anythink/core/common/f/ak;->a:J

    return-void
.end method

.method private c(Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/p/b;->a(Ljava/lang/String;)Lcom/anythink/core/common/f/ak;

    move-result-object p0

    iput-wide p2, p0, Lcom/anythink/core/common/f/ak;->c:J

    return-void
.end method

.method private static c(Lcom/anythink/core/common/f/h;)Z
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/core/common/f/h;->t()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private d(Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/p/b;->a(Ljava/lang/String;)Lcom/anythink/core/common/f/ak;

    move-result-object p0

    iput-wide p2, p0, Lcom/anythink/core/common/f/ak;->d:J

    return-void
.end method

.method private d(Lcom/anythink/core/common/f/h;)Z
    .locals 0

    :try_start_0
    invoke-virtual {p1}, Lcom/anythink/core/common/f/ax;->ao()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "0"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private e(Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/p/b;->a(Ljava/lang/String;)Lcom/anythink/core/common/f/ak;

    move-result-object p0

    iput-wide p2, p0, Lcom/anythink/core/common/f/ak;->e:J

    return-void
.end method

.method private static e(Lcom/anythink/core/common/f/h;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/anythink/core/common/f/h;->P()I

    move-result p0

    const/16 v0, 0x42

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private f(Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/p/b;->a(Ljava/lang/String;)Lcom/anythink/core/common/f/ak;

    move-result-object p0

    iput-wide p2, p0, Lcom/anythink/core/common/f/ak;->f:J

    return-void
.end method

.method private g(Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/p/b;->a(Ljava/lang/String;)Lcom/anythink/core/common/f/ak;

    move-result-object p0

    iput-wide p2, p0, Lcom/anythink/core/common/f/ak;->g:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/f/h;)J
    .locals 7

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/f/h;->a()J

    move-result-wide v3

    iget-object p0, p0, Lcom/anythink/core/common/p/b;->e:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long p1, v5, v1

    if-eqz p1, :cond_2

    cmp-long p1, v3, v1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sub-long/2addr v3, p0

    return-wide v3

    :cond_2
    :goto_0
    return-wide v1
.end method

.method public final a(Ljava/lang/String;)Lcom/anythink/core/common/f/ak;
    .locals 2

    iget-object v0, p0, Lcom/anythink/core/common/p/b;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/f/ak;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/anythink/core/common/p/b;->f:Ljava/util/Map;

    monitor-enter v1

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lcom/anythink/core/common/f/ak;

    invoke-direct {v0}, Lcom/anythink/core/common/f/ak;-><init>()V

    iget-object p0, p0, Lcom/anythink/core/common/p/b;->f:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :goto_1
    monitor-exit v1

    throw p0

    :cond_1
    return-object v0
.end method

.method public final a(ILcom/anythink/core/common/f/h;)V
    .locals 3

    invoke-static {p2}, Lcom/anythink/core/common/p/b;->c(Lcom/anythink/core/common/f/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/4 p0, 0x6

    if-eq p1, p0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p2, v0, v1}, Lcom/anythink/core/common/f/h;->b(J)V

    return-void

    :cond_2
    invoke-direct {p0, p2}, Lcom/anythink/core/common/p/b;->d(Lcom/anythink/core/common/f/h;)Z

    move-result p1

    if-nez p1, :cond_3

    iput-wide v0, p0, Lcom/anythink/core/common/p/b;->c:J

    :cond_3
    invoke-virtual {p2, v0, v1}, Lcom/anythink/core/common/f/h;->a(J)V

    return-void
.end method

.method public final a(Lcom/anythink/core/common/f/l;Lcom/anythink/core/common/f/h;)V
    .locals 3

    invoke-static {p2}, Lcom/anythink/core/common/p/b;->c(Lcom/anythink/core/common/f/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/anythink/core/common/f/l;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "1004634"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0, p2}, Lcom/anythink/core/common/p/b;->d(Lcom/anythink/core/common/f/h;)Z

    move-result p1

    if-nez p1, :cond_2

    iput-wide v0, p0, Lcom/anythink/core/common/p/b;->d:J

    iget-object p0, p0, Lcom/anythink/core/common/p/b;->e:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ax;->am()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/p/b;->a(Ljava/lang/String;)Lcom/anythink/core/common/f/ak;

    move-result-object p0

    iput-wide p2, p0, Lcom/anythink/core/common/f/ak;->b:J

    return-void
.end method

.method public final b()J
    .locals 6

    iget-wide v0, p0, Lcom/anythink/core/common/p/b;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lcom/anythink/core/common/p/b;->c:J

    cmp-long p0, v4, v2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sub-long/2addr v4, v0

    return-wide v4

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/p/b;->f:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.class public Lcom/anythink/core/a/b;
.super Ljava/lang/Object;


# static fields
.field private static volatile c:Lcom/anythink/core/a/b;


# instance fields
.field final a:Ljava/lang/String;

.field b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/f/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "b"

    iput-object v0, p0, Lcom/anythink/core/a/b;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/anythink/core/a/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a()Lcom/anythink/core/a/b;
    .locals 2

    sget-object v0, Lcom/anythink/core/a/b;->c:Lcom/anythink/core/a/b;

    if-nez v0, :cond_1

    const-class v0, Lcom/anythink/core/a/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/anythink/core/a/b;->c:Lcom/anythink/core/a/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/anythink/core/a/b;

    invoke-direct {v1}, Lcom/anythink/core/a/b;-><init>()V

    sput-object v1, Lcom/anythink/core/a/b;->c:Lcom/anythink/core/a/b;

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
    sget-object v0, Lcom/anythink/core/a/b;->c:Lcom/anythink/core/a/b;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/d/h;)Z
    .locals 4

    invoke-virtual {p3}, Lcom/anythink/core/d/h;->au()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/anythink/core/a/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/f/d;

    if-nez v0, :cond_2

    const-string v0, "anythink_placement_load"

    const-string v2, ""

    invoke-static {p1, v0, p2, v2}, Lcom/anythink/core/common/q/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/anythink/core/common/f/d;

    invoke-direct {v0}, Lcom/anythink/core/common/f/d;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/f/d;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/anythink/core/a/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Lcom/anythink/core/common/f/d;->toString()Ljava/lang/String;

    iget p0, v0, Lcom/anythink/core/common/f/d;->a:I

    invoke-virtual {p3}, Lcom/anythink/core/d/h;->au()I

    move-result p1

    if-lt p0, p1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iget-wide v2, v0, Lcom/anythink/core/common/f/d;->b:J

    sub-long/2addr p0, v2

    invoke-virtual {p3}, Lcom/anythink/core/d/h;->ax()J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-gtz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/d/h;)V
    .locals 6

    iget-object v0, p0, Lcom/anythink/core/a/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/f/d;

    const-string v1, "anythink_placement_load"

    if-nez v0, :cond_1

    const-string v0, ""

    invoke-static {p1, v1, p2, v0}, Lcom/anythink/core/common/q/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/anythink/core/common/f/d;

    invoke-direct {v2}, Lcom/anythink/core/common/f/d;-><init>()V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, v0}, Lcom/anythink/core/common/f/d;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/anythink/core/a/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lcom/anythink/core/common/f/d;->b:J

    sub-long/2addr v2, v4

    invoke-virtual {p3}, Lcom/anythink/core/d/h;->ax()J

    move-result-wide v4

    cmp-long p0, v2, v4

    if-lez p0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/anythink/core/common/f/d;->b:J

    const/4 p0, 0x0

    iput p0, v0, Lcom/anythink/core/common/f/d;->a:I

    :cond_2
    iget p0, v0, Lcom/anythink/core/common/f/d;->a:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, Lcom/anythink/core/common/f/d;->a:I

    invoke-virtual {v0}, Lcom/anythink/core/common/f/d;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/anythink/core/common/f/d;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v1, p2, p0}, Lcom/anythink/core/common/q/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

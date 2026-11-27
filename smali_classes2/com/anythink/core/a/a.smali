.class public Lcom/anythink/core/a/a;
.super Ljava/lang/Object;


# static fields
.field private static volatile g:Lcom/anythink/core/a/a;


# instance fields
.field a:Lcom/anythink/core/common/c/m;

.field b:Ljava/text/SimpleDateFormat;

.field c:Ljava/text/SimpleDateFormat;

.field d:Landroid/content/Context;

.field e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/f/ar;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/a/a;->f:Ljava/lang/String;

    invoke-static {p1}, Lcom/anythink/core/common/c/c;->a(Landroid/content/Context;)Lcom/anythink/core/common/c/c;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/c/m;->a(Lcom/anythink/core/common/c/b;)Lcom/anythink/core/common/c/m;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/a/a;->a:Lcom/anythink/core/common/c/m;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/anythink/core/a/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, Lcom/anythink/core/a/a;->d:Landroid/content/Context;

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyyMMdd"

    invoke-direct {p1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/anythink/core/a/a;->b:Ljava/text/SimpleDateFormat;

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyyMMddHH"

    invoke-direct {p1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/anythink/core/a/a;->c:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/anythink/core/a/a;
    .locals 2

    sget-object v0, Lcom/anythink/core/a/a;->g:Lcom/anythink/core/a/a;

    if-nez v0, :cond_1

    const-class v0, Lcom/anythink/core/a/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/anythink/core/a/a;->g:Lcom/anythink/core/a/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/anythink/core/a/a;

    invoke-direct {v1, p0}, Lcom/anythink/core/a/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/anythink/core/a/a;->g:Lcom/anythink/core/a/a;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/anythink/core/a/a;->g:Lcom/anythink/core/a/a;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;I)Lcom/anythink/core/common/f/ar$a;
    .locals 1

    invoke-virtual {p0, p1, p3}, Lcom/anythink/core/a/a;->a(Ljava/lang/String;I)Lcom/anythink/core/common/f/ar;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/anythink/core/common/f/ar;->a(Ljava/lang/String;)Lcom/anythink/core/common/f/ar$a;

    move-result-object p2

    if-nez p2, :cond_1

    return-object p1

    :cond_1
    iget-object p1, p2, Lcom/anythink/core/common/f/ar$a;->c:Ljava/lang/String;

    iget-object p3, p0, Lcom/anythink/core/common/f/ar;->g:Ljava/lang/String;

    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p3, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/anythink/core/common/f/ar;->g:Ljava/lang/String;

    iput-object p1, p2, Lcom/anythink/core/common/f/ar$a;->c:Ljava/lang/String;

    iput p3, p2, Lcom/anythink/core/common/f/ar$a;->d:I

    iget-object p0, p0, Lcom/anythink/core/common/f/ar;->f:Ljava/lang/String;

    iput-object p0, p2, Lcom/anythink/core/common/f/ar$a;->b:Ljava/lang/String;

    iput p3, p2, Lcom/anythink/core/common/f/ar$a;->e:I

    return-object p2

    :cond_2
    iget-object p1, p2, Lcom/anythink/core/common/f/ar$a;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/anythink/core/common/f/ar;->f:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lcom/anythink/core/common/f/ar;->f:Ljava/lang/String;

    iput-object p0, p2, Lcom/anythink/core/common/f/ar$a;->b:Ljava/lang/String;

    iput p3, p2, Lcom/anythink/core/common/f/ar$a;->e:I

    :cond_3
    return-object p2
.end method

.method public final a(Ljava/lang/String;I)Lcom/anythink/core/common/f/ar;
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/anythink/core/a/a;->b:Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/core/a/a;->c:Ljava/text/SimpleDateFormat;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/a/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/common/f/ar;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/anythink/core/common/f/ar;->g:Ljava/lang/String;

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    iput v4, v1, Lcom/anythink/core/common/f/ar;->c:I

    iput-object v2, v1, Lcom/anythink/core/common/f/ar;->g:Ljava/lang/String;

    iput v4, v1, Lcom/anythink/core/common/f/ar;->d:I

    iput-object v0, v1, Lcom/anythink/core/common/f/ar;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lcom/anythink/core/common/f/ar;->f:Ljava/lang/String;

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iput v4, v1, Lcom/anythink/core/common/f/ar;->d:I

    iput-object v0, v1, Lcom/anythink/core/common/f/ar;->f:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    if-nez v1, :cond_3

    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/a/a;->a:Lcom/anythink/core/common/c/m;

    invoke-virtual {v1, p1, v2, v0}, Lcom/anythink/core/common/c/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f/ar;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Lcom/anythink/core/common/f/ar;

    invoke-direct {v1}, Lcom/anythink/core/common/f/ar;-><init>()V

    iput-object p1, v1, Lcom/anythink/core/common/f/ar;->b:Ljava/lang/String;

    iput p2, v1, Lcom/anythink/core/common/f/ar;->a:I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    iput-object v2, v1, Lcom/anythink/core/common/f/ar;->g:Ljava/lang/String;

    iput-object v0, v1, Lcom/anythink/core/common/f/ar;->f:Ljava/lang/String;

    iget-object p0, p0, Lcom/anythink/core/a/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :goto_2
    monitor-exit v3

    throw p0
.end method

.method public final a()V
    .locals 3

    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/a/a$1;

    invoke-direct {v1, p0}, Lcom/anythink/core/a/a$1;-><init>(Lcom/anythink/core/a/a;)V

    const/4 p0, 0x2

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Lcom/anythink/core/common/q/b/b;->a(Ljava/lang/Runnable;IZ)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/anythink/core/a/a;->a(Ljava/lang/String;I)Lcom/anythink/core/common/f/ar;

    move-result-object v1

    invoke-virtual {p0, p2, p3, p1}, Lcom/anythink/core/a/a;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/anythink/core/common/f/ar$a;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/anythink/core/common/f/ar$a;

    invoke-direct {v2}, Lcom/anythink/core/common/f/ar$a;-><init>()V

    iput-object p3, v2, Lcom/anythink/core/common/f/ar$a;->a:Ljava/lang/String;

    invoke-virtual {v1, p3, v2}, Lcom/anythink/core/common/f/ar;->a(Ljava/lang/String;Lcom/anythink/core/common/f/ar$a;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p3, v1, Lcom/anythink/core/common/f/ar;->g:Ljava/lang/String;

    iput-object p3, v2, Lcom/anythink/core/common/f/ar$a;->c:Ljava/lang/String;

    iget-object p3, v1, Lcom/anythink/core/common/f/ar;->f:Ljava/lang/String;

    iput-object p3, v2, Lcom/anythink/core/common/f/ar$a;->b:Ljava/lang/String;

    iget p3, v1, Lcom/anythink/core/common/f/ar;->c:I

    add-int/lit8 p3, p3, 0x1

    iput p3, v1, Lcom/anythink/core/common/f/ar;->c:I

    iget p3, v2, Lcom/anythink/core/common/f/ar$a;->d:I

    add-int/lit8 p3, p3, 0x1

    iput p3, v2, Lcom/anythink/core/common/f/ar$a;->d:I

    iget p3, v1, Lcom/anythink/core/common/f/ar;->d:I

    add-int/lit8 p3, p3, 0x1

    iput p3, v1, Lcom/anythink/core/common/f/ar;->d:I

    iget p3, v2, Lcom/anythink/core/common/f/ar$a;->e:I

    add-int/lit8 p3, p3, 0x1

    iput p3, v2, Lcom/anythink/core/common/f/ar$a;->e:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/anythink/core/common/f/ar;->e:J

    iput-wide v3, v2, Lcom/anythink/core/common/f/ar$a;->f:J

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ar;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/ar$a;->toString()Ljava/lang/String;

    iget-object p0, p0, Lcom/anythink/core/a/a;->a:Lcom/anythink/core/common/c/m;

    invoke-virtual {p0, p1, p2, v2}, Lcom/anythink/core/common/c/m;->a(ILjava/lang/String;Lcom/anythink/core/common/f/ar$a;)J

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final a(Lcom/anythink/core/d/h;Ljava/lang/String;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/d/h;->al()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/anythink/core/d/h;->am()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Lcom/anythink/core/d/h;->ah()I

    move-result v1

    invoke-virtual {p0, p2, v1}, Lcom/anythink/core/a/a;->a(Ljava/lang/String;I)Lcom/anythink/core/common/f/ar;

    move-result-object p0

    if-eqz p0, :cond_2

    iget p2, p0, Lcom/anythink/core/common/f/ar;->c:I

    goto :goto_0

    :cond_2
    move p2, v0

    :goto_0
    if-eqz p0, :cond_3

    iget p0, p0, Lcom/anythink/core/common/f/ar;->d:I

    goto :goto_1

    :cond_3
    move p0, v0

    :goto_1
    invoke-virtual {p1}, Lcom/anythink/core/d/h;->al()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_4

    int-to-long v1, p2

    invoke-virtual {p1}, Lcom/anythink/core/d/h;->al()J

    move-result-wide v5

    cmp-long p2, v1, v5

    if-gez p2, :cond_5

    :cond_4
    invoke-virtual {p1}, Lcom/anythink/core/d/h;->am()J

    move-result-wide v1

    cmp-long p2, v1, v3

    if-eqz p2, :cond_6

    int-to-long v1, p0

    invoke-virtual {p1}, Lcom/anythink/core/d/h;->am()J

    move-result-wide p0

    cmp-long p0, v1, p0

    if-gez p0, :cond_5

    goto :goto_2

    :cond_5
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_2
    return v0
.end method

.method public final a(Ljava/lang/String;Lcom/anythink/core/common/f/ay;I)Z
    .locals 3

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->g()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->f()I

    move-result v0

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, Lcom/anythink/core/a/a;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/anythink/core/common/f/ar$a;

    move-result-object p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->g()I

    move-result p1

    if-eq p1, v2, :cond_2

    iget p1, p0, Lcom/anythink/core/common/f/ar$a;->e:I

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->g()I

    move-result p3

    if-ge p1, p3, :cond_3

    :cond_2
    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->f()I

    move-result p1

    if-eq p1, v2, :cond_4

    iget p0, p0, Lcom/anythink/core/common/f/ar$a;->d:I

    invoke-virtual {p2}, Lcom/anythink/core/common/f/ay;->f()I

    move-result p1

    if-ge p0, p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public final a(I)[I
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/anythink/core/a/a;->b:Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/core/a/a;->c:Ljava/text/SimpleDateFormat;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/core/a/a;->a:Lcom/anythink/core/common/c/m;

    invoke-virtual {p0, p1, v2, v0}, Lcom/anythink/core/common/c/m;->a(ILjava/lang/String;Ljava/lang/String;)[I

    move-result-object p0

    const/4 p1, 0x0

    aget p1, p0, p1

    const/4 p1, 0x1

    aget p1, p0, p1

    return-object p0
.end method

.class public abstract Lmyobfuscated/B1/k;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/C/r;

.field public static final b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final c:Ljava/lang/Object;

.field public static final d:Lmyobfuscated/C/K;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lmyobfuscated/C/r;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lmyobfuscated/C/r;-><init>(I)V

    sput-object v0, Lmyobfuscated/B1/k;->a:Lmyobfuscated/C/r;

    new-instance v9, Lmyobfuscated/B1/n;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    const/16 v0, 0x2710

    int-to-long v5, v0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v2, Lmyobfuscated/B1/k;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/B1/k;->c:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/C/K;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/C/K;-><init>(I)V

    sput-object v0, Lmyobfuscated/B1/k;->d:Lmyobfuscated/C/K;

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;Lmyobfuscated/B1/g;I)Lmyobfuscated/B1/j;
    .locals 6

    sget-object v0, Lmyobfuscated/B1/k;->a:Lmyobfuscated/C/r;

    invoke-virtual {v0, p0}, Lmyobfuscated/C/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_0

    new-instance p0, Lmyobfuscated/B1/j;

    invoke-direct {p0, v1}, Lmyobfuscated/B1/j;-><init>(Landroid/graphics/Typeface;)V

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lmyobfuscated/B1/f;->a(Landroid/content/Context;Lmyobfuscated/B1/g;)Lcom/facebook/internal/U;

    move-result-object p2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p2, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v1, [Lmyobfuscated/B1/l;

    iget p2, p2, Lcom/facebook/internal/U;->b:I

    const/4 v2, -0x3

    const/4 v3, 0x1

    if-eqz p2, :cond_2

    if-eq p2, v3, :cond_1

    :goto_0
    move v3, v2

    goto :goto_2

    :cond_1
    const/4 v3, -0x2

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_6

    array-length p2, v1

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    array-length p2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, p2, :cond_6

    aget-object v5, v1, v4

    iget v5, v5, Lmyobfuscated/B1/l;->e:I

    if-eqz v5, :cond_5

    if-gez v5, :cond_4

    goto :goto_0

    :cond_4
    move v3, v5

    goto :goto_2

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    if-eqz v3, :cond_7

    new-instance p0, Lmyobfuscated/B1/j;

    invoke-direct {p0, v3}, Lmyobfuscated/B1/j;-><init>(I)V

    return-object p0

    :cond_7
    sget-object p2, Lmyobfuscated/v1/j;->a:Lmyobfuscated/Kg0/d;

    invoke-virtual {p2, p1, v1, p3}, Lmyobfuscated/Kg0/d;->c(Landroid/content/Context;[Lmyobfuscated/B1/l;I)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/C/r;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lmyobfuscated/B1/j;

    invoke-direct {p0, p1}, Lmyobfuscated/B1/j;-><init>(Landroid/graphics/Typeface;)V

    return-object p0

    :cond_8
    new-instance p0, Lmyobfuscated/B1/j;

    invoke-direct {p0, v2}, Lmyobfuscated/B1/j;-><init>(I)V

    return-object p0

    :catch_0
    new-instance p0, Lmyobfuscated/B1/j;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Lmyobfuscated/B1/j;-><init>(I)V

    return-object p0
.end method

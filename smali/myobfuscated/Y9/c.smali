.class public final Lmyobfuscated/Y9/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Y9/f;

.field public final b:Lmyobfuscated/A1/g;

.field public final c:Lmyobfuscated/A1/g;

.field public final d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/A1/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/A1/g;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Y9/c;->b:Lmyobfuscated/A1/g;

    iput-object v0, p0, Lmyobfuscated/Y9/c;->c:Lmyobfuscated/A1/g;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Y9/c;->e:Ljava/util/HashMap;

    iput-object p1, p0, Lmyobfuscated/Y9/c;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    new-instance p1, Lmyobfuscated/Y9/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    mul-int/lit8 v2, v0, 0x2

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-wide/16 v4, 0x3c

    move v3, v2

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v1, p1, Lmyobfuscated/Y9/f;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object p1, p0, Lmyobfuscated/Y9/c;->a:Lmyobfuscated/Y9/f;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/ER/h;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Y9/c;->c:Lmyobfuscated/A1/g;

    const-string v1, "ioTask"

    iget-object v2, p0, Lmyobfuscated/Y9/c;->a:Lmyobfuscated/Y9/f;

    invoke-virtual {p0, v2, v0, v1}, Lmyobfuscated/Y9/c;->d(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lmyobfuscated/ER/h;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lmyobfuscated/ER/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y9/c;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lmyobfuscated/Y9/c;->c(Ljava/lang/String;)Lmyobfuscated/ER/h;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lmyobfuscated/ER/h;
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmyobfuscated/Y9/c;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Y9/i;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/Y9/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lmyobfuscated/Y9/i;->a:J

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/Y9/i;->b:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Y9/c;->c:Lmyobfuscated/A1/g;

    const-string v0, "PostAsyncSafely"

    invoke-virtual {p0, v1, p1, v0}, Lmyobfuscated/Y9/c;->d(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lmyobfuscated/ER/h;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tag can\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lmyobfuscated/ER/h;
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, Lmyobfuscated/ER/h;

    iget-object v1, p0, Lmyobfuscated/Y9/c;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-direct {v0, v1, p1, p2, p3}, Lmyobfuscated/ER/h;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Can\'t create task "

    const-string v0, " with null executors"

    invoke-static {p2, p3, v0}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

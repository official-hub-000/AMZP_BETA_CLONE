.class public final Lmyobfuscated/A4/d;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lmyobfuscated/A4/d;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Lmyobfuscated/A4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/A4/d;

    invoke-direct {v0}, Lmyobfuscated/A4/d;-><init>()V

    sput-object v0, Lmyobfuscated/A4/d;->d:Lmyobfuscated/A4/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "java.runtime.name"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "android"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Lmyobfuscated/A4/b;->b:Lmyobfuscated/A4/b;

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget v3, Lmyobfuscated/A4/b;->c:I

    sget v4, Lmyobfuscated/A4/b;->d:I

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-wide/16 v5, 0x1

    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    move-object v0, v2

    :goto_1
    iput-object v0, p0, Lmyobfuscated/A4/d;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/A4/d;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lmyobfuscated/A4/c;

    invoke-direct {v0, v1}, Lmyobfuscated/A4/c;-><init>(I)V

    new-instance v1, Ljava/lang/ThreadLocal;

    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v1, v0, Lmyobfuscated/A4/c;->b:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/A4/d;->c:Lmyobfuscated/A4/c;

    return-void
.end method

.method public static a()Ljava/util/concurrent/ExecutorService;
    .locals 1

    sget-object v0, Lmyobfuscated/A4/d;->d:Lmyobfuscated/A4/d;

    iget-object v0, v0, Lmyobfuscated/A4/d;->a:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

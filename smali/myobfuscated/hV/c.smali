.class public final Lmyobfuscated/hV/c;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lmyobfuscated/Ck0/g;

.field public static final e:I

.field public static final f:I


# instance fields
.field public final a:Lmyobfuscated/hV/f;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lmyobfuscated/A1/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Wl/s;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lmyobfuscated/Wl/s;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/hV/c;->d:Lmyobfuscated/Ck0/g;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x5

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lmyobfuscated/hV/c;->e:I

    sput v0, Lmyobfuscated/hV/c;->f:I

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/hV/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lmyobfuscated/hV/f;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v2, Lmyobfuscated/hV/b;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lmyobfuscated/hV/b;-><init>(I)V

    sget v3, Lmyobfuscated/hV/c;->e:I

    sget v4, Lmyobfuscated/hV/c;->f:I

    invoke-direct {v1, v3, v4, v2, v0}, Lmyobfuscated/hV/f;-><init>(IILmyobfuscated/hV/b;Lmyobfuscated/hV/a;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    iput-object v1, p0, Lmyobfuscated/hV/c;->a:Lmyobfuscated/hV/f;

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v1, "newCachedThreadPool(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lmyobfuscated/hV/c;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lmyobfuscated/A1/g;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/A1/g;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/hV/c;->c:Lmyobfuscated/A1/g;

    return-void
.end method

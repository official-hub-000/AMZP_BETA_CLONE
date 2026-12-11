.class public Lcom/google/firebase/concurrent/ExecutorsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ThreadPoolCreation"
    }
.end annotation


# static fields
.field public static final a:Lmyobfuscated/si/k;

.field public static final b:Lmyobfuscated/si/k;

.field public static final c:Lmyobfuscated/si/k;

.field public static final d:Lmyobfuscated/si/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/si/k;

    new-instance v1, Lmyobfuscated/Ki/k;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lmyobfuscated/Ki/k;-><init>(I)V

    invoke-direct {v0, v1}, Lmyobfuscated/si/k;-><init>(Lmyobfuscated/Di/a;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Lmyobfuscated/si/k;

    new-instance v0, Lmyobfuscated/si/k;

    new-instance v1, Lmyobfuscated/Ki/k;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lmyobfuscated/Ki/k;-><init>(I)V

    invoke-direct {v0, v1}, Lmyobfuscated/si/k;-><init>(Lmyobfuscated/Di/a;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:Lmyobfuscated/si/k;

    new-instance v0, Lmyobfuscated/si/k;

    new-instance v1, Lmyobfuscated/Ki/k;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lmyobfuscated/Ki/k;-><init>(I)V

    invoke-direct {v0, v1}, Lmyobfuscated/si/k;-><init>(Lmyobfuscated/Di/a;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:Lmyobfuscated/si/k;

    new-instance v0, Lmyobfuscated/si/k;

    new-instance v1, Lmyobfuscated/Ki/k;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lmyobfuscated/Ki/k;-><init>(I)V

    invoke-direct {v0, v1}, Lmyobfuscated/si/k;-><init>(Lmyobfuscated/Di/a;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->d:Lmyobfuscated/si/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lmyobfuscated/ti/e;
    .locals 4

    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectResourceMismatches()Landroid/os/StrictMode$ThreadPolicy$Builder;

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectUnbufferedIo()Landroid/os/StrictMode$ThreadPolicy$Builder;

    :cond_0
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    new-instance v1, Lmyobfuscated/ti/a;

    const-string v2, "Firebase Background"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3, v0}, Lmyobfuscated/ti/a;-><init>(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)V

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lmyobfuscated/ti/e;

    sget-object v2, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->d:Lmyobfuscated/si/k;

    invoke-virtual {v2}, Lmyobfuscated/si/k;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v1, v0, v2}, Lmyobfuscated/ti/e;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v1
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 11

    new-instance v0, Lmyobfuscated/si/p;

    const-class v1, Lmyobfuscated/ri/a;

    const-class v2, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/si/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Lmyobfuscated/si/p;

    const-class v4, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v1, v4}, Lmyobfuscated/si/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v5, Lmyobfuscated/si/p;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v5, v1, v6}, Lmyobfuscated/si/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const/4 v1, 0x2

    new-array v7, v1, [Lmyobfuscated/si/p;

    const/4 v8, 0x0

    aput-object v3, v7, v8

    const/4 v3, 0x1

    aput-object v5, v7, v3

    new-instance v5, Lmyobfuscated/di/e;

    invoke-direct {v5, v0, v7}, Lmyobfuscated/di/e;-><init>(Lmyobfuscated/si/p;[Lmyobfuscated/si/p;)V

    new-instance v0, Lmyobfuscated/si/m;

    invoke-direct {v0, v3}, Lmyobfuscated/si/m;-><init>(I)V

    invoke-virtual {v5, v0}, Lmyobfuscated/di/e;->i(Lmyobfuscated/si/c;)V

    invoke-virtual {v5}, Lmyobfuscated/di/e;->d()Lmyobfuscated/si/a;

    move-result-object v0

    new-instance v5, Lmyobfuscated/si/p;

    const-class v7, Lmyobfuscated/ri/b;

    invoke-direct {v5, v7, v2}, Lmyobfuscated/si/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v9, Lmyobfuscated/si/p;

    invoke-direct {v9, v7, v4}, Lmyobfuscated/si/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v10, Lmyobfuscated/si/p;

    invoke-direct {v10, v7, v6}, Lmyobfuscated/si/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-array v7, v1, [Lmyobfuscated/si/p;

    aput-object v9, v7, v8

    aput-object v10, v7, v3

    new-instance v9, Lmyobfuscated/di/e;

    invoke-direct {v9, v5, v7}, Lmyobfuscated/di/e;-><init>(Lmyobfuscated/si/p;[Lmyobfuscated/si/p;)V

    new-instance v5, Lmyobfuscated/si/m;

    invoke-direct {v5, v1}, Lmyobfuscated/si/m;-><init>(I)V

    invoke-virtual {v9, v5}, Lmyobfuscated/di/e;->i(Lmyobfuscated/si/c;)V

    invoke-virtual {v9}, Lmyobfuscated/di/e;->d()Lmyobfuscated/si/a;

    move-result-object v5

    new-instance v7, Lmyobfuscated/si/p;

    const-class v9, Lmyobfuscated/ri/c;

    invoke-direct {v7, v9, v2}, Lmyobfuscated/si/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v2, Lmyobfuscated/si/p;

    invoke-direct {v2, v9, v4}, Lmyobfuscated/si/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Lmyobfuscated/si/p;

    invoke-direct {v4, v9, v6}, Lmyobfuscated/si/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-array v9, v1, [Lmyobfuscated/si/p;

    aput-object v2, v9, v8

    aput-object v4, v9, v3

    new-instance v2, Lmyobfuscated/di/e;

    invoke-direct {v2, v7, v9}, Lmyobfuscated/di/e;-><init>(Lmyobfuscated/si/p;[Lmyobfuscated/si/p;)V

    new-instance v4, Lmyobfuscated/si/m;

    const/4 v7, 0x3

    invoke-direct {v4, v7}, Lmyobfuscated/si/m;-><init>(I)V

    invoke-virtual {v2, v4}, Lmyobfuscated/di/e;->i(Lmyobfuscated/si/c;)V

    invoke-virtual {v2}, Lmyobfuscated/di/e;->d()Lmyobfuscated/si/a;

    move-result-object v2

    new-instance v4, Lmyobfuscated/si/p;

    const-class v9, Lmyobfuscated/ri/d;

    invoke-direct {v4, v9, v6}, Lmyobfuscated/si/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v4}, Lmyobfuscated/si/a;->b(Lmyobfuscated/si/p;)Lmyobfuscated/di/e;

    move-result-object v4

    new-instance v6, Lmyobfuscated/si/m;

    const/4 v9, 0x4

    invoke-direct {v6, v9}, Lmyobfuscated/si/m;-><init>(I)V

    invoke-virtual {v4, v6}, Lmyobfuscated/di/e;->i(Lmyobfuscated/si/c;)V

    invoke-virtual {v4}, Lmyobfuscated/di/e;->d()Lmyobfuscated/si/a;

    move-result-object v4

    new-array v6, v9, [Lmyobfuscated/si/a;

    aput-object v0, v6, v8

    aput-object v5, v6, v3

    aput-object v2, v6, v1

    aput-object v4, v6, v7

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

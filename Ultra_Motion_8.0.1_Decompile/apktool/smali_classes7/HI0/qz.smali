.class public abstract LHI0/qz;
.super Ljava/lang/Object;


# static fields
.field private static final n:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHI0/o;

    invoke-direct {v0}, LHI0/o;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, LHI0/qz;->n:Lkotlin/Lazy;

    return-void
.end method

.method private static final J2()Landroid/os/Handler;
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method private static final O(Ljava/util/concurrent/Executor;LHI0/z;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {p1, p0, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_0
    new-array p0, v0, [Ljava/lang/Void;

    invoke-virtual {p1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method private static final Uo()Landroid/os/Handler;
    .locals 1

    sget-object v0, LHI0/qz;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public static synthetic n(Ljava/util/concurrent/Executor;LHI0/z;)V
    .locals 0

    invoke-static {p0, p1}, LHI0/qz;->O(Ljava/util/concurrent/Executor;LHI0/z;)V

    return-void
.end method

.method public static synthetic nr(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LHI0/z;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0, p1}, LHI0/qz;->t(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LHI0/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl()Landroid/os/Handler;
    .locals 1

    invoke-static {}, LHI0/qz;->J2()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public static final t(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LHI0/z;
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LHI0/z;

    invoke-direct {v0, p1}, LHI0/z;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LHI0/qz;->Uo()Landroid/os/Handler;

    move-result-object p1

    new-instance v1, LHI0/C;

    invoke-direct {v1, p0, v0}, LHI0/C;-><init>(Ljava/util/concurrent/Executor;LHI0/z;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0
.end method

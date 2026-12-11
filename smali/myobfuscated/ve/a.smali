.class public abstract Lmyobfuscated/ve/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public static c:Ljava/lang/String;

.field public static final d:Lcom/facebook/appevents/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    sput v0, Lmyobfuscated/ve/a;->a:I

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lmyobfuscated/ve/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    const-string v0, ""

    sput-object v0, Lmyobfuscated/ve/a;->c:Ljava/lang/String;

    new-instance v0, Lcom/facebook/appevents/k;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/facebook/appevents/k;-><init>(I)V

    sput-object v0, Lmyobfuscated/ve/a;->d:Lcom/facebook/appevents/k;

    return-void
.end method

.method public static final a(Landroid/app/ActivityManager;)V
    .locals 5

    const-class v0, Lmyobfuscated/ve/a;

    invoke-static {v0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getProcessesInErrorState()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$ProcessErrorStateInfo;

    iget v2, v1, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iget v2, v1, Landroid/app/ActivityManager$ProcessErrorStateInfo;->uid:I

    sget v3, Lmyobfuscated/ve/a;->a:I

    if-ne v2, v3, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    const-string v3, "getMainLooper().thread"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/r40/j;->A(Ljava/lang/Thread;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lmyobfuscated/ve/a;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v2}, Lmyobfuscated/r40/j;->I(Ljava/lang/Thread;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    sput-object v3, Lmyobfuscated/ve/a;->c:Ljava/lang/String;

    iget-object v1, v1, Landroid/app/ActivityManager$ProcessErrorStateInfo;->shortMsg:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/r4/a;->J(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/ue/c;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/ue/c;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    return-void

    :goto_2
    invoke-static {v0, p0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

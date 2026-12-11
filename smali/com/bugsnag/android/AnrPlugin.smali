.class public final Lcom/bugsnag/android/AnrPlugin;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/y8/M0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 &2\u00020\u0001:\u0001\'B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\t\u0010\u0003J\u0010\u0010\n\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008\n\u0010\u0003J\u001d\u0010\u000e\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u0017\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0018\u001a\u00020\u00062\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0014J\u000f\u0010\u001b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0003R\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010 \u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010\u0012\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\"R\u0014\u0010$\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006("
    }
    d2 = {
        "Lcom/bugsnag/android/AnrPlugin;",
        "Lmyobfuscated/y8/M0;",
        "<init>",
        "()V",
        "",
        "unwindFunction",
        "Lmyobfuscated/Ck0/w;",
        "setUnwindFunction",
        "(J)V",
        "enableAnrReporting",
        "disableAnrReporting",
        "",
        "clz",
        "Ljava/lang/Class;",
        "loadClass",
        "(Ljava/lang/String;)Ljava/lang/Class;",
        "initNativePlugin",
        "Lmyobfuscated/y8/s;",
        "client",
        "performOneTimeSetup",
        "(Lmyobfuscated/y8/s;)V",
        "",
        "Lcom/bugsnag/android/NativeStackframe;",
        "nativeTrace",
        "notifyAnrDetected",
        "(Ljava/util/List;)V",
        "load",
        "unload",
        "Lmyobfuscated/y8/y0;",
        "libraryLoader",
        "Lmyobfuscated/y8/y0;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "oneTimeSetupPerformed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Lmyobfuscated/y8/s;",
        "Lmyobfuscated/y8/c;",
        "collector",
        "Lmyobfuscated/y8/c;",
        "Companion",
        "myobfuscated/y8/e",
        "bugsnag-plugin-android-anr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ANR_ERROR_CLASS:Ljava/lang/String; = "ANR"

.field private static final ANR_ERROR_MSG:Ljava/lang/String; = "Application did not respond to UI input"

.field public static final Companion:Lmyobfuscated/y8/e;

.field private static final LOAD_ERR_MSG:Ljava/lang/String; = "Native library could not be linked. Bugsnag will not report ANRs. See https://docs.bugsnag.com/platforms/android/anr-link-errors"


# instance fields
.field private client:Lmyobfuscated/y8/s;

.field private final collector:Lmyobfuscated/y8/c;

.field private final libraryLoader:Lmyobfuscated/y8/y0;

.field private final oneTimeSetupPerformed:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/y8/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bugsnag/android/AnrPlugin;->Companion:Lmyobfuscated/y8/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/y8/y0;

    invoke-direct {v0}, Lmyobfuscated/y8/y0;-><init>()V

    iput-object v0, p0, Lcom/bugsnag/android/AnrPlugin;->libraryLoader:Lmyobfuscated/y8/y0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bugsnag/android/AnrPlugin;->oneTimeSetupPerformed:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lmyobfuscated/y8/c;

    invoke-direct {v0}, Lmyobfuscated/y8/c;-><init>()V

    iput-object v0, p0, Lcom/bugsnag/android/AnrPlugin;->collector:Lmyobfuscated/y8/c;

    return-void
.end method

.method public static synthetic a(Lcom/bugsnag/android/AnrPlugin;)V
    .locals 0

    invoke-static {p0}, Lcom/bugsnag/android/AnrPlugin;->load$lambda$0(Lcom/bugsnag/android/AnrPlugin;)V

    return-void
.end method

.method public static synthetic b(Lmyobfuscated/y8/X;)Z
    .locals 0

    invoke-static {p0}, Lcom/bugsnag/android/AnrPlugin;->performOneTimeSetup$lambda$1(Lmyobfuscated/y8/X;)Z

    move-result p0

    return p0
.end method

.method private final native disableAnrReporting()V
.end method

.method private final native enableAnrReporting()V
.end method

.method private final initNativePlugin()V
    .locals 2

    invoke-direct {p0}, Lcom/bugsnag/android/AnrPlugin;->enableAnrReporting()V

    iget-object v0, p0, Lcom/bugsnag/android/AnrPlugin;->client:Lmyobfuscated/y8/s;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/y8/s;->q:Lmyobfuscated/y8/z0;

    const-string v1, "Initialised ANR Plugin"

    invoke-interface {v0, v1}, Lmyobfuscated/y8/z0;->f(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "client"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method private static final load$lambda$0(Lcom/bugsnag/android/AnrPlugin;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/AnrPlugin;->initNativePlugin()V

    return-void
.end method

.method private final loadClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final notifyAnrDetected(Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bugsnag/android/NativeStackframe;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v2, "client"

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v1, Lcom/bugsnag/android/AnrPlugin;->client:Lmyobfuscated/y8/s;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lmyobfuscated/y8/s;->a:Lmyobfuscated/z8/g;

    invoke-virtual {v0}, Lmyobfuscated/z8/g;->b()Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "ANR"

    const/4 v6, 0x0

    if-nez v4, :cond_1

    :try_start_1
    invoke-virtual {v0, v5}, Lmyobfuscated/z8/g;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v6

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    sget-object v4, Lcom/bugsnag/android/AnrPlugin;->Companion:Lmyobfuscated/y8/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v0

    if-nez v4, :cond_3

    move v4, v6

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lmyobfuscated/Dk0/t;->O0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StackTraceElement;

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v4

    :goto_2
    new-instance v7, Ljava/lang/RuntimeException;

    invoke-direct {v7}, Ljava/lang/RuntimeException;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    iget-object v0, v1, Lcom/bugsnag/android/AnrPlugin;->client:Lmyobfuscated/y8/s;

    if-eqz v0, :cond_9

    const-string v8, "anrError"

    invoke-static {v8}, Lmyobfuscated/y8/V0;->b(Ljava/lang/String;)Lmyobfuscated/y8/V0;

    move-result-object v8

    invoke-static {v7, v0, v8}, Lcom/bugsnag/android/NativeInterface;->createEvent(Ljava/lang/Throwable;Lmyobfuscated/y8/s;Lmyobfuscated/y8/V0;)Lmyobfuscated/y8/X;

    move-result-object v14

    invoke-virtual {v14}, Lmyobfuscated/y8/X;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/y8/T;

    invoke-virtual {v0, v5}, Lmyobfuscated/y8/T;->e(Ljava/lang/String;)V

    const-string v5, "Application did not respond to UI input"

    invoke-virtual {v0, v5}, Lmyobfuscated/y8/T;->f(Ljava/lang/String;)V

    if-eqz v4, :cond_7

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bugsnag/android/NativeStackframe;

    new-instance v8, Lmyobfuscated/y8/X0;

    invoke-direct {v8, v7}, Lmyobfuscated/y8/X0;-><init>(Lcom/bugsnag/android/NativeStackframe;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/y8/T;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6, v5}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v14}, Lmyobfuscated/y8/X;->l()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lmyobfuscated/y8/A1;

    invoke-virtual {v7}, Lmyobfuscated/y8/A1;->a()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_6
    move-object v4, v3

    :goto_4
    check-cast v4, Lmyobfuscated/y8/A1;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lmyobfuscated/y8/A1;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6, v5}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :cond_7
    iget-object v10, v1, Lcom/bugsnag/android/AnrPlugin;->collector:Lmyobfuscated/y8/c;

    iget-object v11, v1, Lcom/bugsnag/android/AnrPlugin;->client:Lmyobfuscated/y8/s;

    if-eqz v11, :cond_8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Landroid/os/Handler;

    iget-object v0, v10, Lmyobfuscated/y8/c;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v13, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v9, Lmyobfuscated/Xg/a0;

    const/4 v15, 0x3

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/Xg/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_9
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_a
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_5
    iget-object v4, v1, Lcom/bugsnag/android/AnrPlugin;->client:Lmyobfuscated/y8/s;

    if-eqz v4, :cond_b

    iget-object v2, v4, Lmyobfuscated/y8/s;->q:Lmyobfuscated/y8/z0;

    const-string v3, "Internal error reporting ANR"

    invoke-interface {v2, v3, v0}, Lmyobfuscated/y8/z0;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_b
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3
.end method

.method private final performOneTimeSetup(Lmyobfuscated/y8/s;)V
    .locals 3

    iget-object v0, p0, Lcom/bugsnag/android/AnrPlugin;->libraryLoader:Lmyobfuscated/y8/y0;

    new-instance v1, Lmyobfuscated/y8/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmyobfuscated/y8/d;-><init>(I)V

    const-string v2, "bugsnag-plugin-android-anr"

    invoke-virtual {v0, v2, p1, v1}, Lmyobfuscated/y8/y0;->a(Ljava/lang/String;Lmyobfuscated/y8/s;Lmyobfuscated/y8/J0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.bugsnag.android.NdkPlugin"

    invoke-direct {p0, v0}, Lcom/bugsnag/android/AnrPlugin;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lmyobfuscated/y8/s;->u:Lmyobfuscated/c5/i;

    invoke-virtual {p1, v0}, Lmyobfuscated/c5/i;->t(Ljava/lang/Class;)Lmyobfuscated/y8/M0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getSignalUnwindStackFunction"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/bugsnag/android/AnrPlugin;->setUnwindFunction(J)V

    :cond_0
    return-void
.end method

.method private static final performOneTimeSetup$lambda$1(Lmyobfuscated/y8/X;)Z
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/y8/X;->g()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/y8/T;

    const-string v1, "errorClass"

    invoke-virtual {v0}, Lmyobfuscated/y8/T;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LinkError"

    invoke-virtual {p0, v3, v1, v2}, Lmyobfuscated/y8/X;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "errorMessage"

    invoke-virtual {v0}, Lmyobfuscated/y8/T;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v3, v1, v2}, Lmyobfuscated/y8/X;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "AnrLinkError"

    invoke-virtual {v0, p0}, Lmyobfuscated/y8/T;->e(Ljava/lang/String;)V

    const-string p0, "Native library could not be linked. Bugsnag will not report ANRs. See https://docs.bugsnag.com/platforms/android/anr-link-errors"

    invoke-virtual {v0, p0}, Lmyobfuscated/y8/T;->f(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final native setUnwindFunction(J)V
.end method


# virtual methods
.method public load(Lmyobfuscated/y8/s;)V
    .locals 2

    iput-object p1, p0, Lcom/bugsnag/android/AnrPlugin;->client:Lmyobfuscated/y8/s;

    iget-object v0, p0, Lcom/bugsnag/android/AnrPlugin;->oneTimeSetupPerformed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/AnrPlugin;->performOneTimeSetup(Lmyobfuscated/y8/s;)V

    :cond_0
    iget-object v0, p0, Lcom/bugsnag/android/AnrPlugin;->libraryLoader:Lmyobfuscated/y8/y0;

    iget-boolean v0, v0, Lmyobfuscated/y8/y0;->b:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bugsnag/android/AnrPlugin;->initNativePlugin()V

    return-void

    :cond_1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Lcom/facebook/appevents/j;

    const/16 v1, 0xa

    invoke-direct {p1, p0, v1}, Lcom/facebook/appevents/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object p1, p1, Lmyobfuscated/y8/s;->q:Lmyobfuscated/y8/z0;

    const-string v0, "Native library could not be linked. Bugsnag will not report ANRs. See https://docs.bugsnag.com/platforms/android/anr-link-errors"

    invoke-interface {p1, v0}, Lmyobfuscated/y8/z0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public unload()V
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/AnrPlugin;->libraryLoader:Lmyobfuscated/y8/y0;

    iget-boolean v0, v0, Lmyobfuscated/y8/y0;->b:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bugsnag/android/AnrPlugin;->disableAnrReporting()V

    :cond_0
    return-void
.end method

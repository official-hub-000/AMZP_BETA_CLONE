.class public abstract Lcom/picsart/appstart/items/FacebookInit;
.super Lcom/picsart/appstart/PaStartup;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/appstart/PaStartup<",
        "Lmyobfuscated/Ck0/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008&\u0018\u0000 \u00182\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\u0017\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0008R\u001a\u0010\u0014\u001a\u00020\u00138\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/picsart/appstart/items/FacebookInit;",
        "Lcom/picsart/appstart/PaStartup;",
        "Lmyobfuscated/Ck0/w;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "initializeFacebookSdk",
        "(Landroid/content/Context;)V",
        "reportUnhandledEventsOnForeground",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "createExecutor",
        "()Ljava/util/concurrent/ThreadPoolExecutor;",
        "",
        "waitOnMainThread",
        "()Z",
        "initialize",
        "reportUnhandledEvents$_appstart_compileReleaseKotlin",
        "reportUnhandledEvents",
        "",
        "name",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "Companion",
        "myobfuscated/Wl/q",
        "_appstart_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/Wl/q;

.field private static final TAG:Ljava/lang/String; = "FacebookInit"


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Wl/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/appstart/items/FacebookInit;->Companion:Lmyobfuscated/Wl/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/appstart/PaStartup;-><init>()V

    sget-object v0, Lcom/picsart/appstart/items/AppStartItem;->FACEBOOK:Lcom/picsart/appstart/items/AppStartItem;

    invoke-virtual {v0}, Lcom/picsart/appstart/items/AppStartItem;->getItemName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/appstart/items/FacebookInit;->name:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/picsart/appstart/items/FacebookInit;Landroid/content/Context;)Lmyobfuscated/Ck0/w;
    .locals 0

    invoke-static {p0, p1}, Lcom/picsart/appstart/items/FacebookInit;->reportUnhandledEventsOnForeground$lambda$0(Lcom/picsart/appstart/items/FacebookInit;Landroid/content/Context;)Lmyobfuscated/Ck0/w;

    move-result-object p0

    return-object p0
.end method

.method private final initializeFacebookSdk(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Lmyobfuscated/S30/h;

    const-string v1, "cddea0221a285pd29cn"

    const-string v2, "XNszc7xMWZlZjBiOTViYzE1MQ=="

    const-string v3, "1.0.3.3.0.1"

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/S30/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/S30/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/a;->N(Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/fD/a;->K(Landroid/content/Context;)V

    invoke-static {}, Lmyobfuscated/b6/k;->P()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lmyobfuscated/fD/a;->P()V

    invoke-static {}, Lmyobfuscated/fD/a;->f()V

    :cond_0
    return-void
.end method

.method private final reportUnhandledEventsOnForeground(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lmyobfuscated/Tb/a;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/Tb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lmyobfuscated/RC/h;->M(Landroid/app/Application;Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method private static final reportUnhandledEventsOnForeground$lambda$0(Lcom/picsart/appstart/items/FacebookInit;Landroid/content/Context;)Lmyobfuscated/Ck0/w;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/appstart/items/FacebookInit;->reportUnhandledEvents$_appstart_compileReleaseKotlin(Landroid/content/Context;)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public abstract synthetic callCreateOnMainThread()Z
.end method

.method public bridge synthetic createExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/appstart/items/FacebookInit;->createExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method

.method public createExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    invoke-static {}, Lmyobfuscated/Rf0/s;->q()Lmyobfuscated/hV/f;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/appstart/items/FacebookInit;->name:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic initialize(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/appstart/items/FacebookInit;->initialize(Landroid/content/Context;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public initialize(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/picsart/appstart/items/FacebookInit;->initializeFacebookSdk(Landroid/content/Context;)V

    invoke-static {}, Lmyobfuscated/Rf0/s;->z()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/gD/b;->a(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    invoke-static {}, Lcom/facebook/imageutils/e;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "FacebookInit"

    const-string v1, "Deferring Facebook event reporting \u2014 process started in background (e.g. push notification)"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/picsart/appstart/items/FacebookInit;->reportUnhandledEventsOnForeground(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/picsart/appstart/items/FacebookInit;->reportUnhandledEvents$_appstart_compileReleaseKotlin(Landroid/content/Context;)V

    return-void
.end method

.method public reportUnhandledEvents$_appstart_compileReleaseKotlin(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lmyobfuscated/Sl/c;->c:Lmyobfuscated/Sl/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/Cf0/r;->Q(Landroid/content/Context;)V

    sget-object v0, Lcom/picsart/appstart/analytics/events/a;->c:Lcom/picsart/appstart/analytics/events/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/Cf0/r;->Q(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-static {p1}, Lmyobfuscated/rW/b;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public waitOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

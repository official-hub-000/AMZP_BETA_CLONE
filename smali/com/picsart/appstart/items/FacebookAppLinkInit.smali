.class public abstract Lcom/picsart/appstart/items/FacebookAppLinkInit;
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
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008&\u0018\u0000 \u00192\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0008R\u001a\u0010\u0015\u001a\u00020\u00148\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/picsart/appstart/items/FacebookAppLinkInit;",
        "Lcom/picsart/appstart/PaStartup;",
        "Lmyobfuscated/Ck0/w;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "fetchDeferredAppLinkData",
        "(Landroid/content/Context;)V",
        "Landroid/net/Uri;",
        "targetUri",
        "delayForAnalyticInit",
        "(Landroid/net/Uri;)V",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "createExecutor",
        "()Ljava/util/concurrent/ThreadPoolExecutor;",
        "",
        "waitOnMainThread",
        "()Z",
        "initialize",
        "",
        "name",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "Companion",
        "myobfuscated/Wl/p",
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
.field public static final Companion:Lmyobfuscated/Wl/p;

.field private static volatile deferredDeeplinkHandled:Z


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Wl/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/appstart/items/FacebookAppLinkInit;->Companion:Lmyobfuscated/Wl/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/appstart/PaStartup;-><init>()V

    sget-object v0, Lcom/picsart/appstart/items/AppStartItem;->FACEBOOK_APP_LINK:Lcom/picsart/appstart/items/AppStartItem;

    invoke-virtual {v0}, Lcom/picsart/appstart/items/AppStartItem;->getItemName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/appstart/items/FacebookAppLinkInit;->name:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/picsart/appstart/items/FacebookAppLinkInit;Lcom/facebook/applinks/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/picsart/appstart/items/FacebookAppLinkInit;->fetchDeferredAppLinkData$lambda$0(Landroid/content/Context;Lcom/picsart/appstart/items/FacebookAppLinkInit;Lcom/facebook/applinks/b;)V

    return-void
.end method

.method public static synthetic b(Lcom/picsart/appstart/items/FacebookAppLinkInit;Landroid/app/Application;)Lmyobfuscated/Ck0/w;
    .locals 0

    invoke-static {p0, p1}, Lcom/picsart/appstart/items/FacebookAppLinkInit;->initialize$lambda$0(Lcom/picsart/appstart/items/FacebookAppLinkInit;Landroid/app/Application;)Lmyobfuscated/Ck0/w;

    move-result-object p0

    return-object p0
.end method

.method private final delayForAnalyticInit(Landroid/net/Uri;)V
    .locals 4

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/appstart/items/FacebookAppLinkInit$delayForAnalyticInit$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/appstart/items/FacebookAppLinkInit$delayForAnalyticInit$1;-><init>(Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    sget-object v3, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {v3, v0, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method private final fetchDeferredAppLinkData(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Lmyobfuscated/Wl/o;

    invoke-direct {v0, p1, p0}, Lmyobfuscated/Wl/o;-><init>(Landroid/content/Context;Lcom/picsart/appstart/items/FacebookAppLinkInit;)V

    const-string v1, "context"

    invoke-static {p1, v1}, Lmyobfuscated/ai/s;->P(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/y;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/facebook/y;->c()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lcom/facebook/applinks/a;

    invoke-direct {v3, p1, v1, v0}, Lcom/facebook/applinks/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/Wl/o;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final fetchDeferredAppLinkData$lambda$0(Landroid/content/Context;Lcom/picsart/appstart/items/FacebookAppLinkInit;Lcom/facebook/applinks/b;)V
    .locals 1

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/facebook/applinks/b;->a:Landroid/net/Uri;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/picsart/appstart/items/FacebookAppLinkInit;->deferredDeeplinkHandled:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/picsart/appstart/items/FacebookAppLinkInit;->deferredDeeplinkHandled:Z

    invoke-static {p0, p2}, Lmyobfuscated/T50/h;->e(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-direct {p1, p2}, Lcom/picsart/appstart/items/FacebookAppLinkInit;->delayForAnalyticInit(Landroid/net/Uri;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final initialize$lambda$0(Lcom/picsart/appstart/items/FacebookAppLinkInit;Landroid/app/Application;)Lmyobfuscated/Ck0/w;
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/appstart/items/FacebookAppLinkInit;->fetchDeferredAppLinkData(Landroid/content/Context;)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public abstract synthetic callCreateOnMainThread()Z
.end method

.method public bridge synthetic createExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/appstart/items/FacebookAppLinkInit;->createExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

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

    iget-object v0, p0, Lcom/picsart/appstart/items/FacebookAppLinkInit;->name:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic initialize(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/appstart/items/FacebookAppLinkInit;->initialize(Landroid/content/Context;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public initialize(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/fD/a;->z()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.app.Application"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Application;

    sget-boolean v0, Lmyobfuscated/PV/a;->f:Z

    if-nez v0, :cond_1

    new-instance v0, Lmyobfuscated/Fl/p;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/Fl/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->M(Landroid/app/Application;Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/picsart/appstart/items/FacebookAppLinkInit;->fetchDeferredAppLinkData(Landroid/content/Context;)V

    return-void
.end method

.method public waitOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

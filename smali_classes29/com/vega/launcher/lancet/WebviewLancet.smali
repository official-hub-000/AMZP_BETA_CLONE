.class public Lcom/vega/launcher/lancet/WebviewLancet;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/vega/launcher/lancet/WebviewLancet;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    sget-object v0, Lcom/vega/launcher/lancet/WebviewLancet;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "load webview too early"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v0, "WebviewLancet"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public goBack()V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-static {}, Lme/ele/lancet/base/Origin;->callVoid()V

    return-void
.end method

.method public goForward()V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-static {}, Lme/ele/lancet/base/Origin;->callVoid()V

    return-void
.end method

.method public loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-static {}, Lme/ele/lancet/base/Origin;->callVoid()V

    return-void
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-static {}, Lme/ele/lancet/base/Origin;->callVoid()V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const-string v1, "WebviewLancet"

    const-string v0, "loadUrl: %s"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-static {}, Lme/ele/lancet/base/Origin;->callVoid()V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-static {}, Lme/ele/lancet/base/Origin;->callVoid()V

    return-void
.end method

.method public reload()V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-static {}, Lme/ele/lancet/base/Origin;->callVoid()V

    return-void
.end method

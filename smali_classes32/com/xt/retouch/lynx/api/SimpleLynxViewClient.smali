.class public Lcom/xt/retouch/lynx/api/SimpleLynxViewClient;
.super Lcom/lynx/tasm/LynxViewClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/lynx/api/SimpleLynxViewClient$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/lynx/api/SimpleLynxViewClient$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/lynx/api/SimpleLynxViewClient$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFirstLoadPerfReady(Lcom/lynx/tasm/LynxPerfMetric;)V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lynx/api/LynxKitCompact;->a:Lcom/xt/retouch/lynx/api/LynxKitCompact;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SimpleLynxViewClient"

    const-string v0, "onFirstLoadPerfReady"

    invoke-static {v1, v0}, Lcom/xt/retouch/lynx/api/LynxKitCompact;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxViewClient;->onFirstLoadPerfReady(Lcom/lynx/tasm/LynxPerfMetric;)V

    return-void
.end method

.method public final onFirstScreen()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lynx/api/LynxKitCompact;->a:Lcom/xt/retouch/lynx/api/LynxKitCompact;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SimpleLynxViewClient"

    const-string v0, "onFirstScreen"

    invoke-static {v1, v0}, Lcom/xt/retouch/lynx/api/LynxKitCompact;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/lynx/tasm/LynxViewClient;->onFirstScreen()V

    return-void
.end method

.method public final onLoadSuccess()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lynx/api/LynxKitCompact;->a:Lcom/xt/retouch/lynx/api/LynxKitCompact;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SimpleLynxViewClient"

    const-string v0, "onLoadSuccess"

    invoke-static {v1, v0}, Lcom/xt/retouch/lynx/api/LynxKitCompact;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/lynx/tasm/LynxViewClient;->onLoadSuccess()V

    return-void
.end method

.method public final onPageStart(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lynx/api/LynxKitCompact;->a:Lcom/xt/retouch/lynx/api/LynxKitCompact;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SimpleLynxViewClient"

    const-string v0, "onPageStart"

    invoke-static {v1, v0}, Lcom/xt/retouch/lynx/api/LynxKitCompact;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxViewClient;->onPageStart(Ljava/lang/String;)V

    return-void
.end method

.method public final onPageUpdate()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lynx/api/LynxKitCompact;->a:Lcom/xt/retouch/lynx/api/LynxKitCompact;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SimpleLynxViewClient"

    const-string v0, "onPageUpdate"

    invoke-static {v1, v0}, Lcom/xt/retouch/lynx/api/LynxKitCompact;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/lynx/tasm/LynxViewClient;->onPageUpdate()V

    return-void
.end method

.method public final onReceivedError(Lcom/lynx/tasm/LynxError;)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/lynx/api/LynxKitCompact;->a:Lcom/xt/retouch/lynx/api/LynxKitCompact;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onReceivedError: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SimpleLynxViewClient"

    invoke-static {v0, v1}, Lcom/xt/retouch/lynx/api/LynxKitCompact;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxViewClient;->onReceivedError(Lcom/lynx/tasm/LynxError;)V

    return-void
.end method

.method public final onRuntimeReady()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lynx/api/LynxKitCompact;->a:Lcom/xt/retouch/lynx/api/LynxKitCompact;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SimpleLynxViewClient"

    const-string v0, "onRuntimeReady"

    invoke-static {v1, v0}, Lcom/xt/retouch/lynx/api/LynxKitCompact;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/lynx/tasm/LynxViewClient;->onRuntimeReady()V

    return-void
.end method

.method public final onUpdatePerfReady(Lcom/lynx/tasm/LynxPerfMetric;)V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lynx/api/LynxKitCompact;->a:Lcom/xt/retouch/lynx/api/LynxKitCompact;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SimpleLynxViewClient"

    const-string v0, "onUpdatePerfReady"

    invoke-static {v1, v0}, Lcom/xt/retouch/lynx/api/LynxKitCompact;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxViewClient;->onUpdatePerfReady(Lcom/lynx/tasm/LynxPerfMetric;)V

    return-void
.end method

.class public final Lcom/xt/retouch/painter/AppLogContextWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseapplog/AppLogContext;


# instance fields
.field public final a:Lcom/xt/retouch/applauncher/api/AppContext;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/applauncher/api/AppContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/painter/AppLogContextWrapper;->a:Lcom/xt/retouch/applauncher/api/AppContext;

    return-void
.end method


# virtual methods
.method public final getAppName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AppLogContextWrapper;->a:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getAppName()V

    const-string v0, "vicut"

    return-object v0
.end method

.method public final getApplication()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AppLogContextWrapper;->a:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getApplication()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AppLogContextWrapper;->a:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v0, "0.0.1"

    return-object v0
.end method

.method public final getVersionCode()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AppLogContextWrapper;->a:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersionCode()V

    const v0, 0x2ea19

    return v0
.end method

.method public final isDebug()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/AppLogContextWrapper;->a:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->isDebug()Z

    move-result v0

    return v0
.end method

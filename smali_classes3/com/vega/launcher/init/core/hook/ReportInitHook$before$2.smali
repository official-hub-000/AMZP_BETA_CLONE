.class public final Lcom/vega/launcher/init/core/hook/ReportInitHook$before$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/account/AccountUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/init/core/hook/ReportInitHook;->b(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/launcher/init/core/hook/ReportInitHook;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/init/core/hook/ReportInitHook;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/init/core/hook/ReportInitHook$before$2;->a:Lcom/vega/launcher/init/core/hook/ReportInitHook;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    sget-object v3, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onLoginStatusUpdate: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/AccountFacade;->g()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/launcher/report/ReportHelper;->a:Lcom/vega/launcher/report/ReportHelper;

    iget-object v0, p0, Lcom/vega/launcher/init/core/hook/ReportInitHook$before$2;->a:Lcom/vega/launcher/init/core/hook/ReportInitHook;

    iget-object v1, v0, Lcom/vega/launcher/init/core/hook/ReportInitHook;->a:Landroid/content/Context;

    const-string v0, "loginStatusUpdate"

    invoke-static {v2, v1, v0}, Lcom/vega/launcher/report/ReportHelper;->c(Lcom/vega/launcher/report/ReportHelper;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 4

    sget-object v3, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onAccessStatusUpdate: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/AccountFacade;->g()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/launcher/report/ReportHelper;->a:Lcom/vega/launcher/report/ReportHelper;

    iget-object v0, p0, Lcom/vega/launcher/init/core/hook/ReportInitHook$before$2;->a:Lcom/vega/launcher/init/core/hook/ReportInitHook;

    iget-object v1, v0, Lcom/vega/launcher/init/core/hook/ReportInitHook;->a:Landroid/content/Context;

    const-string v0, "accessStatusUpdate"

    invoke-static {v2, v1, v0}, Lcom/vega/launcher/report/ReportHelper;->c(Lcom/vega/launcher/report/ReportHelper;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

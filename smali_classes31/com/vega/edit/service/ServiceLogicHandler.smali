.class public abstract Lcom/vega/edit/service/ServiceLogicHandler;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/lifecycle/Lifecycle;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/service/ServiceLogicHandler;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/edit/service/ServiceLogicHandler;->b:Landroidx/lifecycle/Lifecycle;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/app/Service;Landroid/content/Intent;)V
.end method

.method public final b()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/service/ServiceLogicHandler;->c:Z

    sget-object v0, Lcom/vega/edit/service/LogicDispatchServiceBridge;->a:Lcom/vega/edit/service/LogicDispatchServiceBridge;

    iget-object v3, p0, Lcom/vega/edit/service/ServiceLogicHandler;->b:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/service/LogicDispatchServiceBridge;->b:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    new-instance v0, Lcom/vega/edit/service/LogicDispatchServiceBridge$register$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/service/LogicDispatchServiceBridge$register$1;-><init>(Lcom/vega/edit/service/ServiceLogicHandler;)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0
.end method

.method public abstract c()V
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/service/ServiceLogicHandler;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/service/ServiceLogicHandler;->b()V

    :cond_0
    sget-object v0, Lcom/vega/edit/service/LogicDispatchServiceBridge;->a:Lcom/vega/edit/service/LogicDispatchServiceBridge;

    iget-object v3, p0, Lcom/vega/edit/service/ServiceLogicHandler;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/vega/edit/service/LogicDispatchService;

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "dispatch"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v1, "class_token"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v3, v2}, Lcom/vega/edit/service/LogicDispatchServiceBridge;->INVOKEVIRTUAL_com_vega_edit_service_LogicDispatchServiceBridge_com_vega_performance_StartServiceLancet_startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "schedule ERROR : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "export_keep_alive"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

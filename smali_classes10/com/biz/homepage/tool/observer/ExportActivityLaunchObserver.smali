.class public final Lcom/biz/homepage/tool/observer/ExportActivityLaunchObserver;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/homepage/report/ToolLifecycleObserver;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/biz/homepage/tool/observer/ExportActivityLaunchObserver;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public onEvent(Lcom/vega/homepage/report/ToolLifecycleEvent;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/homepage/report/ToolLifecycleEvent$ActivityLifecycle;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/homepage/report/ToolLifecycleEvent$ActivityLifecycle;

    iget-object v1, p1, Lcom/vega/homepage/report/ToolLifecycleEvent$ActivityLifecycle;->b:Landroidx/lifecycle/Lifecycle$Event;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/vega/homepage/report/ToolLifecycleEvent$ActivityLifecycle;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/core/export/IExportActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iget-object v1, p0, Lcom/biz/homepage/tool/observer/ExportActivityLaunchObserver;->a:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/biz/homepage/tool/observer/ExportActivityLaunchObserver;->a:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/homepage/report/IToolLifecycleManagerKt;->a()Lcom/vega/homepage/report/IToolLifecycleManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/homepage/report/IToolLifecycleManager;->a()Lcom/vega/homepage/report/IToolLifecycleDispatcher;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/homepage/report/ToolLifecycleEvent$End;->b:Lcom/vega/homepage/report/ToolLifecycleEvent$End$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/homepage/report/ToolLifecycleEvent$End;->c:Lcom/vega/homepage/report/ToolLifecycleEvent$End;

    invoke-interface {v1, v0}, Lcom/vega/homepage/report/IToolLifecycleDispatcher;->a(Lcom/vega/homepage/report/ToolLifecycleEvent;)V

    :cond_0
    return-void
.end method

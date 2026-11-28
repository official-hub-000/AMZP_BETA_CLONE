.class public final Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/homepage/report/IToolLifecycleManager;


# instance fields
.field public a:Lcom/vega/homepage/report/IToolLifecycleDispatcher;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl$coroutineScope$2;->e:Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl$coroutineScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl$toolLifecycleObserver$2;

    invoke-direct {v0, p0}, Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl$toolLifecycleObserver$2;-><init>(Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl$retouchExportObserver$2;

    invoke-direct {v0, p0}, Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl$retouchExportObserver$2;-><init>(Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/homepage/report/IToolLifecycleDispatcher;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl;->a:Lcom/vega/homepage/report/IToolLifecycleDispatcher;

    return-object v0
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;Lcom/vega/homepage/report/ToolIntent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl;->a:Lcom/vega/homepage/report/IToolLifecycleDispatcher;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/homepage/report/ToolLifecycleEvent$End;->b:Lcom/vega/homepage/report/ToolLifecycleEvent$End$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/homepage/report/ToolLifecycleEvent$End;->e:Lcom/vega/homepage/report/ToolLifecycleEvent$End;

    invoke-interface {v1, v0}, Lcom/vega/homepage/report/IToolLifecycleDispatcher;->a(Lcom/vega/homepage/report/ToolLifecycleEvent;)V

    :cond_0
    new-instance v2, Lcom/vega/homepage/report/ToolLifecycleEvent$Start;

    invoke-direct {v2, p2}, Lcom/vega/homepage/report/ToolLifecycleEvent$Start;-><init>(Lcom/vega/homepage/report/ToolIntent;)V

    new-instance v1, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;

    iget-object v0, p0, Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v1, v0}, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    iget-object v0, p0, Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/report/ToolLifecycleObserver;

    invoke-virtual {v1, v0}, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;->b(Lcom/vega/homepage/report/ToolLifecycleObserver;)V

    new-instance v0, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;

    invoke-direct {v0}, Lcom/biz/homepage/tool/observer/ToolLifecycleEventReport;-><init>()V

    invoke-virtual {v1, v0}, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;->b(Lcom/vega/homepage/report/ToolLifecycleObserver;)V

    new-instance v0, Lcom/biz/homepage/tool/observer/ExportActivityLaunchObserver;

    invoke-direct {v0}, Lcom/biz/homepage/tool/observer/ExportActivityLaunchObserver;-><init>()V

    invoke-virtual {v1, v0}, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;->b(Lcom/vega/homepage/report/ToolLifecycleObserver;)V

    invoke-virtual {v1, v2}, Lcom/biz/homepage/tool/lifecycle/dispatch/DefaultToolDispatcher;->a(Lcom/vega/homepage/report/ToolLifecycleEvent;)V

    iput-object v1, p0, Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl;->a:Lcom/vega/homepage/report/IToolLifecycleDispatcher;

    return-void
.end method

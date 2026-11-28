.class public final Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$6;->a:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$6;->a:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->a()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->h:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController$6;->a:Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/VideoAgentDeeplinkController;->a()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->i:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aivideoagent/api/IAgentMessageManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IAgentMessageManager;

    invoke-interface {v0, v2}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->u(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

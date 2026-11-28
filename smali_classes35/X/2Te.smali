.class public final synthetic LX/2Te;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/homepage/report/ToolLifecycleObserver;


# instance fields
.field public final synthetic a:Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Te;->a:Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl;

    return-void
.end method


# virtual methods
.method public final onEvent(Lcom/vega/homepage/report/ToolLifecycleEvent;)V
    .locals 8

    iget-object v1, p0, LX/2Te;->a:Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/homepage/report/ToolLifecycleEvent$Start;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl$onStart$1;

    invoke-direct {v5, v1, v4}, Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl$onStart$1;-><init>(Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/homepage/report/ToolLifecycleEvent$End;

    if-eqz v0, :cond_0

    iput-object v4, v1, Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl;->a:Lcom/vega/homepage/report/IToolLifecycleDispatcher;

    iget-object v0, v1, Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl$onEnd$1;

    invoke-direct {v5, v1, v4}, Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl$onEnd$1;-><init>(Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

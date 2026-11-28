.class public final Lcom/vega/main/home/topbar/HomeTopBarFragment$subscribeListener$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/topbar/HomeTopBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$subscribeListener$2$1;->a:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final d(Z)V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 7

    const-string v1, "HomeTopBarFragment"

    const-string v0, "vip info has been updated"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$subscribeListener$2$1;->a:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->n4()V

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$subscribeListener$2$1;->a:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/main/home/topbar/HomeTopBarFragment$refreshHomePageTopProRes$1;

    invoke-direct {v4, v0, v3}, Lcom/vega/main/home/topbar/HomeTopBarFragment$refreshHomePageTopProRes$1;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final f(Z)V
    .locals 0

    return-void
.end method

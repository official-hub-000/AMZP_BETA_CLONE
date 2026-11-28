.class public final Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/lynx/GlobalLynxViewHandler;->showOverlay(Ljava/lang/String;Ljava/lang/String;)Lcom/lm/components/lynx/bridge/BridgeResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.lynx.GlobalLynxViewHandler$showOverlay$6"
    f = "GlobalLynxViewManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/main/lynx/GlobalLynxViewHandler;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/main/lynx/GlobalLynxViewHandler;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/main/lynx/GlobalLynxViewHandler;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$6;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$6;->r:Lcom/vega/main/lynx/GlobalLynxViewHandler;

    iput-object p3, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$6;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final a(Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, Lcom/vega/main/lynx/GlobalLynxViewManager;->a:Lcom/vega/main/lynx/GlobalLynxViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/vega/main/lynx/GlobalLynxViewManager;->c(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$6;

    iget-object v2, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$6;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$6;->r:Lcom/vega/main/lynx/GlobalLynxViewHandler;

    iget-object v0, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$6;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$6;-><init>(Ljava/lang/String;Lcom/vega/main/lynx/GlobalLynxViewHandler;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$6;->q:Ljava/lang/String;

    const-string v2, "notify_popup_feed"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v6, v2

    :goto_0
    iget-object v0, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$6;->r:Lcom/vega/main/lynx/GlobalLynxViewHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v1}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v5

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v5, Lcom/vega/main/BaseMainActivity;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/core/utils/AppActivityRecorder;->e()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/main/BaseMainActivity;

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_0
    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    instance-of v0, v5, Lcom/vega/core/annotation/IDeepLinkForbiddenActivity;

    if-nez v0, :cond_1

    instance-of v0, v5, Lcom/vega/core/annotation/IDeeplinkActivity;

    if-nez v0, :cond_1

    instance-of v0, v5, Lcom/vega/core/annotation/ITransientLifecycleActivity;

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$6;->s:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$6;->a(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    xor-int/2addr v1, v3

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-nez v5, :cond_5

    goto :goto_1

    :cond_3
    const-string v6, "notify_popup_follow"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v6, ""

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/main/lynx/GlobalLynxViewManager;->a:Lcom/vega/main/lynx/GlobalLynxViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    const-class v0, Lcom/lemon/lv/libpush/IPushService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->getOrNull(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/libpush/IPushService;

    if-eqz v4, :cond_6

    invoke-interface {v4, v5}, Lcom/lemon/lv/libpush/IPushService;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v8, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$6$1;

    iget-object v0, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$6;->s:Ljava/lang/String;

    invoke-direct {v8, v0}, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$6$1;-><init>(Ljava/lang/String;)V

    new-instance v9, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$6$2;

    iget-object v0, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$6;->s:Ljava/lang/String;

    invoke-direct {v9, v0}, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$6$2;-><init>(Ljava/lang/String;)V

    new-instance v10, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$6$3;

    iget-object v0, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$6;->s:Ljava/lang/String;

    invoke-direct {v10, v0}, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$6$3;-><init>(Ljava/lang/String;)V

    move-object v7, v6

    invoke-interface/range {v4 .. v10}, Lcom/lemon/lv/libpush/IPushService;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, p0, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$6;->s:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/vega/main/lynx/GlobalLynxViewHandler$showOverlay$6;->a(Ljava/lang/String;Z)V

    goto :goto_2
.end method

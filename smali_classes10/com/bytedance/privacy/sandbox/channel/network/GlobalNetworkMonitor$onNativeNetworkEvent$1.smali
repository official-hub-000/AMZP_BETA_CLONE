.class public final Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor;->onNativeNetworkEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V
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
    c = "com.bytedance.privacy.sandbox.channel.network.GlobalNetworkMonitor$onNativeNetworkEvent$1"
    f = "GlobalNetworkMonitor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $dfid:Ljava/lang/String;

.field public final synthetic $headers:Ljava/lang/String;

.field public final synthetic $interceptCost:I

.field public final synthetic $isBlocked:Z

.field public final synthetic $isHardBlockMode:Z

.field public final synthetic $method:Ljava/lang/String;

.field public final synthetic $status:I

.field public final synthetic $url:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;->$url:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;->$headers:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;->$dfid:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;->$isBlocked:Z

    iput p5, p0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;->$status:I

    iput-object p6, p0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;->$method:Ljava/lang/String;

    iput p7, p0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;->$interceptCost:I

    iput-boolean p8, p0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;->$isHardBlockMode:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;

    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;->$url:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;->$headers:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;->$dfid:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;->$isBlocked:Z

    iget v5, p0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;->$status:I

    iget-object v6, p0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;->$method:Ljava/lang/String;

    iget v7, p0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;->$interceptCost:I

    iget-boolean v8, p0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;->$isHardBlockMode:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-object/from16 v2, p0

    iget v0, v2, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;->label:I

    if-nez v0, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;->$url:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;->$headers:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;->$dfid:Ljava/lang/String;

    iget-boolean v1, v2, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;->$isBlocked:Z

    iget v6, v2, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;->$status:I

    iget-object v3, v2, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;->$method:Ljava/lang/String;

    iget v7, v2, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;->$interceptCost:I

    iget-boolean v8, v2, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;->$isHardBlockMode:Z

    :try_start_0
    sget-object v2, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor;

    invoke-virtual {v2, v0}, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor;->parseHeaderMapFromNativeString(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v12

    sget-object v0, Lcom/bytedance/privacy/dispatch/api/intercept/NetWorkTypeEnum;->TTNET:Lcom/bytedance/privacy/dispatch/api/intercept/NetWorkTypeEnum;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    const/4 v15, 0x1

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    :goto_0
    move-object v10, v2

    move-object v11, v4

    move-object v14, v5

    move/from16 v16, v6

    invoke-virtual/range {v10 .. v16}, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor;->handleNetworkEvent(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZI)V

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor;->handleInterceptEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onNativeNetworkEvent run error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sandbox_LOG-GlobalNetworkMonitor"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

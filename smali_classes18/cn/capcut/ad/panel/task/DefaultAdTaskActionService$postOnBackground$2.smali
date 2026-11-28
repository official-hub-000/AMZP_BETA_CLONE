.class public final Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$postOnBackground$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.panel.task.DefaultAdTaskActionService$postOnBackground$2"
    f = "AdTaskActionService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lkotlinx/serialization/json/JsonObject;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;",
            "Ljava/lang/String;",
            "Lkotlinx/serialization/json/JsonObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$postOnBackground$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$postOnBackground$2;->q:Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;

    iput-object p2, p0, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$postOnBackground$2;->r:Ljava/lang/String;

    iput-object p3, p0, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$postOnBackground$2;->s:Lkotlinx/serialization/json/JsonObject;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v3, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$postOnBackground$2;

    iget-object v2, p0, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$postOnBackground$2;->q:Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;

    iget-object v1, p0, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$postOnBackground$2;->r:Ljava/lang/String;

    iget-object v0, p0, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$postOnBackground$2;->s:Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v3, v2, v1, v0, p2}, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$postOnBackground$2;-><init>(Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$postOnBackground$2;->q:Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;

    iget-object v2, v0, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService;->b:Lcn/capcut/ad/platform/INetworkAbility;

    iget-object v1, p0, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$postOnBackground$2;->r:Ljava/lang/String;

    iget-object v0, p0, Lcn/capcut/ad/panel/task/DefaultAdTaskActionService$postOnBackground$2;->s:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v2, v1, v0}, Lcn/capcut/ad/platform/PlatformCapabilityKt;->a(Lcn/capcut/ad/platform/INetworkAbility;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.cloud.viewmodel.CloudFileViewModel$requestVipPermission$1$1$1"
    f = "CloudFileViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x29d
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

.field public final synthetic t:Lcom/vega/core/net/SResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/net/SResponse<",
            "Lcom/lemon/lv/editor/data/SpaceListResponseProxy;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:J


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;Lcom/vega/core/net/SResponse;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;",
            "Lcom/vega/core/net/SResponse<",
            "Lcom/lemon/lv/editor/data/SpaceListResponseProxy;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1;->s:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iput-object p2, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1;->t:Lcom/vega/core/net/SResponse;

    iput-wide p3, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1;->u:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1;

    iget-object v1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1;->s:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v2, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1;->t:Lcom/vega/core/net/SResponse;

    iget-wide v3, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1;->u:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1;-><init>(Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;Lcom/vega/core/net/SResponse;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1;->r:Ljava/lang/Object;

    return-object v0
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    iget-object v3, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1$1;

    iget-object v7, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1;->s:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v8, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1;->t:Lcom/vega/core/net/SResponse;

    iget-wide v9, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1;->u:J

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1$1;-><init>(Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;Lcom/vega/core/net/SResponse;JLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->c()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v0

    iput-object v3, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1;->r:Ljava/lang/Object;

    iput v1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1;->q:I

    invoke-interface {v0, p0}, Lcom/lemon/lv/editor/proxy/IPayVip;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

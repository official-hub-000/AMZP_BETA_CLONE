.class public final Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$cancelAITask$$inlined$build$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Throwable;",
        "Ljava/lang/Long;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.basenetwork.FlowBuilder$build$1"
    f = "FlowBuilder.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:J

.field public final synthetic s:Lcom/xt/retouch/basenetwork/FlowBuilder;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$cancelAITask$$inlined$build$2;->s:Lcom/xt/retouch/basenetwork/FlowBuilder;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$cancelAITask$$inlined$build$2;

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$cancelAITask$$inlined$build$2;->s:Lcom/xt/retouch/basenetwork/FlowBuilder;

    invoke-direct {v1, v0, p4}, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$cancelAITask$$inlined$build$2;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v1, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$cancelAITask$$inlined$build$2;->q:Ljava/lang/Object;

    iput-wide v2, v1, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$cancelAITask$$inlined$build$2;->r:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v4, p0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$cancelAITask$$inlined$build$2;->r:J

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$cancelAITask$$inlined$build$2;->s:Lcom/xt/retouch/basenetwork/FlowBuilder;

    iget-object v0, v0, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v0, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->g:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/AITaskNetWorkManager$cancelAITask$$inlined$build$2;->s:Lcom/xt/retouch/basenetwork/FlowBuilder;

    iget-object v0, v0, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

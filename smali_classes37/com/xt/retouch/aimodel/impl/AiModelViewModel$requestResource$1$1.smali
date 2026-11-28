.class public final Lcom/xt/retouch/aimodel/impl/AiModelViewModel$requestResource$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aimodel/impl/AiModelViewModel$requestResource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.retouch.aimodel.impl.AiModelViewModel$requestResource$1$1"
    f = "AiModelViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

.field public final synthetic r:Lcom/xt/retouch/aimodel/api/data/AIResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/aimodel/api/data/AIResponse<",
            "Lcom/xt/retouch/aimodel/api/data/AIModelResource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/AiModelViewModel;Lcom/xt/retouch/aimodel/api/data/AIResponse;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aimodel/impl/AiModelViewModel;",
            "Lcom/xt/retouch/aimodel/api/data/AIResponse<",
            "Lcom/xt/retouch/aimodel/api/data/AIModelResource;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aimodel/impl/AiModelViewModel$requestResource$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$requestResource$1$1;->q:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iput-object p2, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$requestResource$1$1;->r:Lcom/xt/retouch/aimodel/api/data/AIResponse;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$requestResource$1$1;

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$requestResource$1$1;->q:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$requestResource$1$1;->r:Lcom/xt/retouch/aimodel/api/data/AIResponse;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$requestResource$1$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelViewModel;Lcom/xt/retouch/aimodel/api/data/AIResponse;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AiModelViewModel"

    const-string v0, "requestResource, finish"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$requestResource$1$1;->q:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;->e:Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$requestResource$1$1;->q:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$DataState;->c:Lcom/xt/retouch/aimodel/impl/AiModelViewModel$DataState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$requestResource$1$1;->q:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    new-instance v1, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$requestResource$1$1$1;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$requestResource$1$1;->r:Lcom/xt/retouch/aimodel/api/data/AIResponse;

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$requestResource$1$1$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelViewModel;Lcom/xt/retouch/aimodel/api/data/AIResponse;)V

    iput-object v1, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->w:Lkotlin/jvm/functions/Function0;

    :goto_0
    iget-object v3, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$requestResource$1$1;->r:Lcom/xt/retouch/aimodel/api/data/AIResponse;

    iget-object v1, v3, Lcom/xt/retouch/aimodel/api/data/AIResponse;->b:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    sget-object v0, Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;->a:Lcom/xt/retouch/aimodel/api/data/AIModelErrorCode;

    const-string v2, ""

    if-eq v1, v0, :cond_0

    iget-object v4, v3, Lcom/xt/retouch/aimodel/api/data/AIResponse;->c:Ljava/lang/String;

    const-string v1, "fail"

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$requestResource$1$1;->q:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->m6()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "fail_reason"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v3}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->g()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "ai_model_fetch_resource"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "success"

    move-object v4, v2

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$requestResource$1$1;->q:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$requestResource$1$1;->r:Lcom/xt/retouch/aimodel/api/data/AIResponse;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->p6(Lcom/xt/retouch/aimodel/api/data/AIResponse;)V

    goto :goto_0
.end method

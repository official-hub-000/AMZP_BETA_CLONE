.class public final Lcom/vega/main/aimoment/AiMomentDraftUpActivity$initAdapter$2;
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
    c = "com.vega.main.aimoment.AiMomentDraftUpActivity$initAdapter$2"
    f = "AiMomentDraftUpActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/main/aimoment/AiMomentDraftUpActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/aimoment/AiMomentDraftUpActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/aimoment/AiMomentDraftUpActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/aimoment/AiMomentDraftUpActivity$initAdapter$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/aimoment/AiMomentDraftUpActivity$initAdapter$2;->q:Lcom/vega/main/aimoment/AiMomentDraftUpActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/main/aimoment/AiMomentDraftUpActivity$initAdapter$2;

    iget-object v0, p0, Lcom/vega/main/aimoment/AiMomentDraftUpActivity$initAdapter$2;->q:Lcom/vega/main/aimoment/AiMomentDraftUpActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/main/aimoment/AiMomentDraftUpActivity$initAdapter$2;-><init>(Lcom/vega/main/aimoment/AiMomentDraftUpActivity;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/aimoment/AiMomentDraftUpActivity$initAdapter$2;->q:Lcom/vega/main/aimoment/AiMomentDraftUpActivity;

    invoke-virtual {v0}, Lcom/vega/main/aimoment/AiMomentDraftUpActivity;->v1()Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->c:Landroidx/lifecycle/LiveData;

    iget-object v2, p0, Lcom/vega/main/aimoment/AiMomentDraftUpActivity$initAdapter$2;->q:Lcom/vega/main/aimoment/AiMomentDraftUpActivity;

    new-instance v1, Lcom/vega/main/aimoment/AiMomentDraftUpActivity$initAdapter$2$1;

    invoke-direct {v1, v2}, Lcom/vega/main/aimoment/AiMomentDraftUpActivity$initAdapter$2$1;-><init>(Lcom/vega/main/aimoment/AiMomentDraftUpActivity;)V

    new-instance v0, Lcom/vega/main/aimoment/AiMomentDraftUpActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/aimoment/AiMomentDraftUpActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

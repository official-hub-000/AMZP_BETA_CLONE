.class public final Lcom/vega/splitscreen/SplitScreenActivity$onBack$saveDraft$1;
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
    c = "com.vega.splitscreen.SplitScreenActivity$onBack$saveDraft$1"
    f = "SplitScreenActivity.kt"
    i = {}
    l = {
        0x124
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/splitscreen/SplitScreenActivity;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/SplitScreenActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/splitscreen/SplitScreenActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/splitscreen/SplitScreenActivity$onBack$saveDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/splitscreen/SplitScreenActivity$onBack$saveDraft$1;->r:Lcom/vega/splitscreen/SplitScreenActivity;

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

    new-instance v1, Lcom/vega/splitscreen/SplitScreenActivity$onBack$saveDraft$1;

    iget-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity$onBack$saveDraft$1;->r:Lcom/vega/splitscreen/SplitScreenActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/splitscreen/SplitScreenActivity$onBack$saveDraft$1;-><init>(Lcom/vega/splitscreen/SplitScreenActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/splitscreen/SplitScreenActivity$onBack$saveDraft$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity$onBack$saveDraft$1;->r:Lcom/vega/splitscreen/SplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->B1()Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/splitscreen/SplitScreenActivity$onBack$saveDraft$1;->r:Lcom/vega/splitscreen/SplitScreenActivity;

    invoke-virtual {v1}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput v3, p0, Lcom/vega/splitscreen/SplitScreenActivity$onBack$saveDraft$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;->n6(Lcom/vega/splitscreen/BaseSplitScreenActivity;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    iget-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity$onBack$saveDraft$1;->r:Lcom/vega/splitscreen/SplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->u:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v8, Lcom/vega/splitscreen/SplitScreenActivity$onBack$saveDraft$1$1;

    iget-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity$onBack$saveDraft$1;->r:Lcom/vega/splitscreen/SplitScreenActivity;

    invoke-direct {v8, v0}, Lcom/vega/splitscreen/SplitScreenActivity$onBack$saveDraft$1$1;-><init>(Lcom/vega/splitscreen/SplitScreenActivity;)V

    const/16 v9, 0x3e

    move-object v5, v3

    move v6, v4

    move-object v7, v3

    invoke-static/range {v1 .. v9}, Lcom/vega/container/session/core/ISession$DefaultImpls;->C(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.class public final Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1;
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
    c = "com.vega.edit.quickedit.viewmodel.QuickEditViewModel$tryStartQuickEdit$1"
    f = "QuickEditViewModel.kt"
    i = {}
    l = {
        0x9f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1;->s:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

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

    new-instance v1, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1;

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1;->s:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1;-><init>(Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1;->r:Ljava/lang/Object;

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1;->r:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lcom/vega/edit/quickedit/QuickEditService;->a:Lcom/vega/edit/quickedit/QuickEditService;

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1;->s:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    iget-object v4, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v8, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1$1;

    invoke-direct {v8, v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1$1;-><init>(Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;)V

    new-instance v6, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1$2;

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1;->s:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    invoke-direct {v6, v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1$2;-><init>(Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;)V

    new-instance v5, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1$3;

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1;->s:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    invoke-direct {v5, v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1$3;-><init>(Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;)V

    new-instance v9, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1$4;

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1;->s:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    invoke-direct {v9, v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1$4;-><init>(Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;)V

    new-instance v7, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1$5;

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1;->s:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    invoke-direct {v7, v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1$5;-><init>(Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;)V

    iput v3, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$tryStartQuickEdit$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/quickedit/QuickEditService;->g(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

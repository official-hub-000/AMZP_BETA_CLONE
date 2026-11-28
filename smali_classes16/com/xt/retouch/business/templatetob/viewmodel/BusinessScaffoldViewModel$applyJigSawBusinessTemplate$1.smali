.class public final Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$applyJigSawBusinessTemplate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->I6(Ltemplate/ITemplate;Ljava/lang/String;Ljava/util/List;)V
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
    c = "com.xt.retouch.business.templatetob.viewmodel.BusinessScaffoldViewModel$applyJigSawBusinessTemplate$1"
    f = "BusinessScaffoldViewModel.kt"
    i = {}
    l = {
        0x42b,
        0x42c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

.field public final synthetic s:Ltemplate/ITemplate;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;Ltemplate/ITemplate;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;",
            "Ltemplate/ITemplate;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$applyJigSawBusinessTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$applyJigSawBusinessTemplate$1;->r:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$applyJigSawBusinessTemplate$1;->s:Ltemplate/ITemplate;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$applyJigSawBusinessTemplate$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$applyJigSawBusinessTemplate$1;->u:Ljava/util/List;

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

    new-instance v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$applyJigSawBusinessTemplate$1;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$applyJigSawBusinessTemplate$1;->r:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$applyJigSawBusinessTemplate$1;->s:Ltemplate/ITemplate;

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$applyJigSawBusinessTemplate$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$applyJigSawBusinessTemplate$1;->u:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$applyJigSawBusinessTemplate$1;-><init>(Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;Ltemplate/ITemplate;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$applyJigSawBusinessTemplate$1;->q:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$applyJigSawBusinessTemplate$1;->r:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->a7()Lcom/xt/retouch/visualization/api/IVisualizationProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/visualization/api/IVisualizationProvider;->f()Lkotlinx/coroutines/Deferred;

    move-result-object v0

    if-eqz v0, :cond_3

    iput v1, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$applyJigSawBusinessTemplate$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$applyJigSawBusinessTemplate$1;->r:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->T6()Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->l4()Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$applyJigSawBusinessTemplate$1;->s:Ltemplate/ITemplate;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$applyJigSawBusinessTemplate$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$applyJigSawBusinessTemplate$1;->u:Ljava/util/List;

    iput v4, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$applyJigSawBusinessTemplate$1;->q:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/xt/retouch/business/templatetob/logic/SurfaceReadyObserver;->b(Ltemplate/ITemplate;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

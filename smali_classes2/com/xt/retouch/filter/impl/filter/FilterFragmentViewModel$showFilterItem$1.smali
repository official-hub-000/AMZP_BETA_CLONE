.class public final Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$showFilterItem$1;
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
    c = "com.xt.retouch.filter.impl.filter.FilterFragmentViewModel$showFilterItem$1"
    f = "FilterFragmentViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

.field public final synthetic r:Lcom/xt/retouch/effect/api/IEffect;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:I

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;IZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$showFilterItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$showFilterItem$1;->q:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$showFilterItem$1;->r:Lcom/xt/retouch/effect/api/IEffect;

    iput-object p3, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$showFilterItem$1;->s:Ljava/lang/String;

    iput p4, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$showFilterItem$1;->t:I

    iput-boolean p5, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$showFilterItem$1;->u:Z

    iput-object p6, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$showFilterItem$1;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$showFilterItem$1;

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$showFilterItem$1;->q:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$showFilterItem$1;->r:Lcom/xt/retouch/effect/api/IEffect;

    iget-object v3, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$showFilterItem$1;->s:Ljava/lang/String;

    iget v4, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$showFilterItem$1;->t:I

    iget-boolean v5, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$showFilterItem$1;->u:Z

    iget-object v6, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$showFilterItem$1;->v:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$showFilterItem$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;IZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$showFilterItem$1;->q:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->u6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v3

    iget-object v2, v4, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$showFilterItem$1;->q:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v1, v4, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$showFilterItem$1;->r:Lcom/xt/retouch/effect/api/IEffect;

    iget-object v6, v4, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$showFilterItem$1;->s:Ljava/lang/String;

    iget v13, v4, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$showFilterItem$1;->t:I

    iget-boolean v15, v4, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$showFilterItem$1;->u:Z

    iget-object v0, v4, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$showFilterItem$1;->v:Ljava/lang/String;

    iget-object v4, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->h0:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    if-eqz v4, :cond_0

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v3, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v8, v3, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v9, v3, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v10

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v11

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v12

    const-string v14, "all"

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getRequestId()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v0

    invoke-interface/range {v4 .. v17}, Lcom/xt/retouch/filter/api/IFilterFunctionReport;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

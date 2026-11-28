.class public final Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$ServerResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.hair.viewmodel.HairPagerViewModel$applyHairEffect$result$1"
    f = "HairPagerViewModel.kt"
    i = {}
    l = {
        0x159
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

.field public final synthetic s:Lcom/xt/retouch/effect/api/hair/IHairEffect;

.field public final synthetic t:Lcom/xt/retouch/painter/model/hair/HairSource;

.field public final synthetic u:Lcom/xt/retouch/hair/definitions/ApplyPerf;

.field public final synthetic v:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/painter/model/hair/HairSource;Lcom/xt/retouch/hair/definitions/ApplyPerf;Landroidx/lifecycle/LiveData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;",
            "Lcom/xt/retouch/effect/api/hair/IHairEffect;",
            "Lcom/xt/retouch/painter/model/hair/HairSource;",
            "Lcom/xt/retouch/hair/definitions/ApplyPerf;",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$result$1;->r:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    iput-object p2, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$result$1;->s:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iput-object p3, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$result$1;->t:Lcom/xt/retouch/painter/model/hair/HairSource;

    iput-object p4, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$result$1;->u:Lcom/xt/retouch/hair/definitions/ApplyPerf;

    iput-object p5, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$result$1;->v:Landroidx/lifecycle/LiveData;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$result$1;

    iget-object v1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$result$1;->r:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    iget-object v2, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$result$1;->s:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iget-object v3, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$result$1;->t:Lcom/xt/retouch/painter/model/hair/HairSource;

    iget-object v4, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$result$1;->u:Lcom/xt/retouch/hair/definitions/ApplyPerf;

    iget-object v5, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$result$1;->v:Landroidx/lifecycle/LiveData;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$result$1;-><init>(Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/painter/model/hair/HairSource;Lcom/xt/retouch/hair/definitions/ApplyPerf;Landroidx/lifecycle/LiveData;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$result$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$result$1;->r:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    iget-object v4, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$result$1;->s:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iget-object v5, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$result$1;->t:Lcom/xt/retouch/painter/model/hair/HairSource;

    iget-object v6, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$result$1;->u:Lcom/xt/retouch/hair/definitions/ApplyPerf;

    new-instance v7, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$result$1$1;

    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$result$1;->v:Landroidx/lifecycle/LiveData;

    invoke-direct {v7, v0}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$result$1$1;-><init>(Landroidx/lifecycle/LiveData;)V

    iput v1, p0, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$applyHairEffect$result$1;->q:I

    invoke-virtual/range {v3 .. v8}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->E6(Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/painter/model/hair/HairSource;Lcom/xt/retouch/hair/definitions/ApplyPerf;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

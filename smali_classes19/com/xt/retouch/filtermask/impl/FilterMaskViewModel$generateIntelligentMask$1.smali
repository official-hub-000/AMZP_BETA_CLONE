.class public final Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$generateIntelligentMask$1;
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
    c = "com.xt.retouch.filtermask.impl.FilterMaskViewModel$generateIntelligentMask$1"
    f = "FilterMaskViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x181,
        0x182,
        0x184
    }
    m = "invokeSuspend"
    n = {
        "image"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$generateIntelligentMask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$generateIntelligentMask$1;->s:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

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

    new-instance v1, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$generateIntelligentMask$1;

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$generateIntelligentMask$1;->s:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$generateIntelligentMask$1;-><init>(Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$generateIntelligentMask$1;->r:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-eq v0, v6, :cond_4

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$generateIntelligentMask$1;->s:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$generateIntelligentMask$1;->s:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    iget v0, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->t:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterFilterMask;->uc(I)Landroid/graphics/Bitmap;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getEffectMaskInput: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FilterMaskViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$generateIntelligentMask$1;->s:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    iput-object v3, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$generateIntelligentMask$1;->q:Ljava/lang/Object;

    iput v7, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$generateIntelligentMask$1;->r:I

    invoke-virtual {v0, v3, p0}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->n6(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v3, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$generateIntelligentMask$1;->q:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$generateIntelligentMask$1;->s:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$generateIntelligentMask$1;->q:Ljava/lang/Object;

    iput v6, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$generateIntelligentMask$1;->r:I

    invoke-virtual {v1, v3, p0, v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->C6(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lcom/xt/retouch/effect/api/ICutoutMask;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$generateIntelligentMask$1;->s:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    iput v5, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$generateIntelligentMask$1;->r:I

    invoke-virtual {v0, p1, p0}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->k6(Lcom/xt/retouch/effect/api/ICutoutMask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

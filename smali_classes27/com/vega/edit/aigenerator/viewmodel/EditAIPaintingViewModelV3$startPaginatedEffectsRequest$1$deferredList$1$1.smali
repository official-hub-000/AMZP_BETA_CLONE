.class public final Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1$deferredList$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/effectplatform/repository/EffectListState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aigenerator.viewmodel.EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1$deferredList$1$1"
    f = "EditAIPaintingViewModelV3.kt"
    i = {
        0x0
    }
    l = {
        0x194
    }
    m = "invokeSuspend"
    n = {
        "finalState"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

.field public final synthetic t:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;",
            "Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1$deferredList$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1$deferredList$1$1;->s:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1$deferredList$1$1;->t:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iput p3, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1$deferredList$1$1;->u:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1$deferredList$1$1;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1$deferredList$1$1;->s:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1$deferredList$1$1;->t:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1$deferredList$1$1;->u:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1$deferredList$1$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;ILkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1$deferredList$1$1;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    iget-object v3, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1$deferredList$1$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1$deferredList$1$1;->s:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1$deferredList$1$1;->t:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget v1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1$deferredList$1$1;->u:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "startPaginatedEffectsRequest/request"

    const/4 v8, 0x0

    invoke-static {v0, v2, v8, v1}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->E6(Ljava/lang/String;Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;ZI)V

    iget-object v6, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1$deferredList$1$1;->s:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iget-object v7, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1$deferredList$1$1;->t:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget v9, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1$deferredList$1$1;->u:I

    const/4 v11, 0x0

    new-instance v12, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1$deferredList$1$1$1;

    invoke-direct {v12, v3}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1$deferredList$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/16 p1, 0x18

    iput-object v3, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1$deferredList$1$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$startPaginatedEffectsRequest$1$deferredList$1$1;->r:I

    move v10, v8

    invoke-static/range {v6 .. v14}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->F6(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;ZIZLcom/lemon/librespool/model/gen/EffectByIdParams;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.class public final Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$onFilterChange$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;->g4(Lcom/vega/property/entity/FilterType;)V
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
    c = "com.vega.property.optional.ui.trash.fragment.PropertyLocalTrashFragment$onFilterChange$1"
    f = "PropertyLocalTrashFragment.kt"
    i = {}
    l = {
        0x59
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

.field public final synthetic s:Lcom/vega/property/entity/FilterType;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;Lcom/vega/property/entity/FilterType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;",
            "Lcom/vega/property/entity/FilterType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$onFilterChange$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$onFilterChange$1;->r:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    iput-object p2, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$onFilterChange$1;->s:Lcom/vega/property/entity/FilterType;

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

    new-instance v2, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$onFilterChange$1;

    iget-object v1, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$onFilterChange$1;->r:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$onFilterChange$1;->s:Lcom/vega/property/entity/FilterType;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$onFilterChange$1;-><init>(Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;Lcom/vega/property/entity/FilterType;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$onFilterChange$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$onFilterChange$1;->r:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;->i4()Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->d:Lkotlinx/coroutines/channels/Channel;

    new-instance v3, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LocalFilterChange;

    iget-object v2, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$onFilterChange$1;->s:Lcom/vega/property/entity/FilterType;

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$onFilterChange$1;->r:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$LocalFilterChange;-><init>(Lcom/vega/property/entity/FilterType;Ljava/lang/String;)V

    iput v5, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$onFilterChange$1;->q:I

    invoke-interface {v4, v3, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

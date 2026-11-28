.class public final Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearch$1;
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
    c = "com.vega.property.optional.ui.search.vm.PropertySearchViewModel$doSearch$1"
    f = "PropertySearchViewModel.kt"
    i = {}
    l = {
        0x5e,
        0x64
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearch$1;->r:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    iput-object p2, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearch$1;->s:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearch$1;->t:Z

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

    new-instance v3, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearch$1;

    iget-object v2, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearch$1;->r:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearch$1;->s:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearch$1;->t:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearch$1;-><init>(Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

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

    move-result-object v4

    iget v0, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearch$1;->q:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearch$1;->r:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    iget-object v1, v0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->d:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$AddOneSearchHistory;

    new-instance v6, Lcom/vega/property/entity/PropertySearchHistoryModel;

    iget-object v7, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearch$1;->s:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/vega/property/entity/PropertySearchHistoryModel;-><init>(Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v6}, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$AddOneSearchHistory;-><init>(Lcom/vega/property/entity/PropertySearchHistoryModel;)V

    iput v2, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearch$1;->q:I

    invoke-interface {v1, v0, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearch$1;->r:Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;

    iget-object v3, v0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel;->d:Lkotlinx/coroutines/channels/Channel;

    new-instance v2, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$DoSearch;

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearch$1;->s:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearch$1;->t:Z

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$DoSearch;-><init>(Ljava/lang/String;Z)V

    iput v5, p0, Lcom/vega/property/optional/ui/search/vm/PropertySearchViewModel$doSearch$1;->q:I

    invoke-interface {v3, v2, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

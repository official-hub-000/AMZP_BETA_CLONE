.class public final Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$$inlined$map$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$$inlined$map$2;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$$inlined$map$2$2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$$inlined$map$2$2;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$$inlined$map$2$2$1;

    if-eqz v0, :cond_3

    move-object v8, p2

    check-cast v8, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$$inlined$map$2$2$1;

    iget v2, v8, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$$inlined$map$2$2$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$$inlined$map$2$2$1;->r:I

    :goto_0
    iget-object v1, v8, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$$inlined$map$2$2$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$$inlined$map$2$2$1;->r:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$$inlined$map$2$2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$SearchRes;

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$SearchRes;->c:Z

    if-eqz v0, :cond_2

    new-instance v4, Lcom/vega/edit/base/viewmodel/search/SearchState$Fail;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$SearchRes;->b:Lcom/vega/edit/base/viewmodel/SearchListsState;

    invoke-direct {v4, v0}, Lcom/vega/edit/base/viewmodel/search/SearchState$Fail;-><init>(Lcom/vega/edit/base/viewmodel/SearchListsState;)V

    :goto_1
    iput v6, v8, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$$inlined$map$2$2$1;->r:I

    invoke-interface {v5, v4, v8}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    new-instance v4, Lcom/vega/edit/base/viewmodel/search/SearchState$Success;

    iget-object v3, p1, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$SearchRes;->a:Ljava/util/List;

    iget-object v2, p1, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$SearchRes;->b:Lcom/vega/edit/base/viewmodel/SearchListsState;

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$$inlined$map$2$2;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$SearchRes;->d:Ljava/util/List;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/viewmodel/search/SearchState$Success;-><init>(Ljava/util/List;Lcom/vega/edit/base/viewmodel/SearchListsState;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    new-instance v8, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$$inlined$map$2$2$1;

    invoke-direct {v8, p0, p2}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$$inlined$map$2$2$1;-><init>(Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel$toPartialChangeFlow$$inlined$map$2$2;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

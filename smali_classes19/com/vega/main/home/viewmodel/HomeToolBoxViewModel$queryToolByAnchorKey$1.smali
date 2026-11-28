.class public final Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$queryToolByAnchorKey$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.home.viewmodel.HomeToolBoxViewModel"
    f = "HomeToolBoxViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x114
    }
    m = "queryToolByAnchorKey"
    n = {
        "anchorKey"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$queryToolByAnchorKey$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$queryToolByAnchorKey$1;->s:Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$queryToolByAnchorKey$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$queryToolByAnchorKey$1;->t:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$queryToolByAnchorKey$1;->t:I

    iget-object v6, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$queryToolByAnchorKey$1;->s:Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$queryToolByAnchorKey$1;->t:I

    and-int v0, v1, v2

    if-eqz v0, :cond_4

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$queryToolByAnchorKey$1;->t:I

    move-object v2, p0

    :goto_0
    iget-object v1, v2, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$queryToolByAnchorKey$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v2, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$queryToolByAnchorKey$1;->t:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    iget-object v2, v2, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$queryToolByAnchorKey$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/homepage/IToolItem;

    invoke-interface {v0}, Lcom/vega/homepage/IToolItem;->f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    :goto_2
    return-object v5

    :cond_1
    move-object v5, v4

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->b:Lcom/vega/homepage/IHomePageApi;

    iput-object v4, v2, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$queryToolByAnchorKey$1;->q:Ljava/lang/Object;

    iput v3, v2, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$queryToolByAnchorKey$1;->t:I

    invoke-interface {v0, v2}, Lcom/vega/homepage/IHomePageApi;->m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$queryToolByAnchorKey$1;

    invoke-direct {v2, v6, p0}, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$queryToolByAnchorKey$1;-><init>(Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

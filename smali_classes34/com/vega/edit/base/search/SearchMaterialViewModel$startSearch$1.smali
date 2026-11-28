.class public final Lcom/vega/edit/base/search/SearchMaterialViewModel$startSearch$1;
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
    c = "com.vega.edit.base.search.SearchMaterialViewModel$startSearch$1"
    f = "SearchMaterialViewModel.kt"
    i = {}
    l = {
        0x85,
        0x87
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final synthetic s:Lcom/vega/edit/base/search/SearchMaterialViewModel;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/search/SearchMaterialViewModel;Ljava/lang/String;ZZLjava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Lcom/vega/edit/base/search/SearchMaterialViewModel;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/search/SearchMaterialViewModel$startSearch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$startSearch$1;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object p2, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$startSearch$1;->s:Lcom/vega/edit/base/search/SearchMaterialViewModel;

    iput-object p3, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$startSearch$1;->t:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$startSearch$1;->u:Z

    iput-boolean p5, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$startSearch$1;->v:Z

    iput-object p6, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$startSearch$1;->w:Ljava/lang/Integer;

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

    new-instance v0, Lcom/vega/edit/base/search/SearchMaterialViewModel$startSearch$1;

    iget-object v1, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$startSearch$1;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v2, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$startSearch$1;->s:Lcom/vega/edit/base/search/SearchMaterialViewModel;

    iget-object v3, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$startSearch$1;->t:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$startSearch$1;->u:Z

    iget-boolean v5, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$startSearch$1;->v:Z

    iget-object v6, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$startSearch$1;->w:Ljava/lang/Integer;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/base/search/SearchMaterialViewModel$startSearch$1;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/search/SearchMaterialViewModel;Ljava/lang/String;ZZLjava/lang/Integer;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$startSearch$1;->q:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_0

    if-ne v0, v1, :cond_4

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$startSearch$1;->r:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v6, v0, :cond_3

    iget-object v2, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$startSearch$1;->s:Lcom/vega/edit/base/search/SearchMaterialViewModel;

    iget-object v1, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$startSearch$1;->t:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$startSearch$1;->u:Z

    iput v3, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$startSearch$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/edit/base/search/SearchMaterialViewModel;->p6(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_3
    iget-object v5, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$startSearch$1;->s:Lcom/vega/edit/base/search/SearchMaterialViewModel;

    iget-object v7, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$startSearch$1;->t:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$startSearch$1;->u:Z

    iget-boolean v9, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$startSearch$1;->v:Z

    iget-object v10, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$startSearch$1;->w:Ljava/lang/Integer;

    iput v1, p0, Lcom/vega/edit/base/search/SearchMaterialViewModel$startSearch$1;->q:I

    invoke-virtual/range {v5 .. v11}, Lcom/vega/edit/base/search/SearchMaterialViewModel;->n6(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZZLjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

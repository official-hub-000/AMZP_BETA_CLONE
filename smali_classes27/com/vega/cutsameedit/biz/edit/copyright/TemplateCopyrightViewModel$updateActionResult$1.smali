.class public final Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;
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
    c = "com.vega.cutsameedit.biz.edit.copyright.TemplateCopyrightViewModel$updateActionResult$1"
    f = "TemplateCopyrightViewModel.kt"
    i = {}
    l = {
        0xc3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->r:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->u:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->v:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->r:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->s:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->u:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->v:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;-><init>(Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v3

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/effectplatform/artist/data/MaterialCopyrightResult;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateActionResult verify, featureKey = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", param = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->s:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_editor_TemplateCopyrightViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p1, Lcom/vega/effectplatform/artist/data/MaterialCopyrightResult;->a:Z

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/MaterialCopyrightResult;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->r:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->j:Lcom/vega/core/utils/MultiListState;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->t:Ljava/lang/String;

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/copyright/Success;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->u:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->s:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->v:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/copyright/Success;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4, v3, v2}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->r:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->m:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->t:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->r:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->m:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->t:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->r:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->q:Ljava/util/Set;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->s:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;

    iget-object v0, v0, Lcom/vega/effectplatform/artist/data/MaterialCopyrightInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->r:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->j:Lcom/vega/core/utils/MultiListState;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->t:Ljava/lang/String;

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/copyright/Success;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->u:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->v:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->s:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/vega/cutsameedit/biz/edit/copyright/Success;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v4, v3}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->r:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->c:Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->s:Ljava/util/List;

    iput v2, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_5
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_6
    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->r:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->s:Ljava/util/List;

    iget-object v2, p1, Lcom/vega/effectplatform/artist/data/MaterialCopyrightResult;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/effectplatform/artist/data/MaterialCopyrightResult;->e:Lcom/vega/effectplatform/artist/network/RequestException;

    const-string v0, "show"

    invoke-virtual {v4, v0, v3, v2, v1}, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->o6(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/effectplatform/artist/network/RequestException;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->r:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->j:Lcom/vega/core/utils/MultiListState;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->t:Ljava/lang/String;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/copyright/Fail;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/MaterialCopyrightResult;->e:Lcom/vega/effectplatform/artist/network/RequestException;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/edit/copyright/Fail;-><init>(Lcom/vega/effectplatform/artist/network/RequestException;)V

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel$updateActionResult$1;->r:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->k:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

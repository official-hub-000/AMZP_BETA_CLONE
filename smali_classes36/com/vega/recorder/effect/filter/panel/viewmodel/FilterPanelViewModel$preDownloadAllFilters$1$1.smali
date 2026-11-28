.class public final Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$preDownloadAllFilters$1$1;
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
    c = "com.vega.recorder.effect.filter.panel.viewmodel.FilterPanelViewModel$preDownloadAllFilters$1$1"
    f = "FilterPanelViewModel.kt"
    i = {
        0x0
    }
    l = {
        0xf5
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    s = {
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

.field public r:Ljava/lang/Object;

.field public s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public t:I

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$preDownloadAllFilters$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$preDownloadAllFilters$1$1;->u:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$preDownloadAllFilters$1$1;->v:Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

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

    new-instance v2, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$preDownloadAllFilters$1$1;

    iget-object v1, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$preDownloadAllFilters$1$1;->u:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$preDownloadAllFilters$1$1;->v:Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$preDownloadAllFilters$1$1;-><init>(Ljava/util/List;Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$preDownloadAllFilters$1$1;->t:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_4

    iget-object v3, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$preDownloadAllFilters$1$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v5, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$preDownloadAllFilters$1$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$preDownloadAllFilters$1$1;->q:Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->a:Lcom/vega/recorder/effect/repository/EffectRepository;

    invoke-virtual {v1, v3}, Lcom/vega/recorder/effect/repository/EffectRepository;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    move-result-object v2

    sget-object v1, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->d:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v6, v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->a:Lcom/vega/recorder/effect/repository/EffectRepository;

    new-instance v7, Lcom/vega/recorder/effect/repository/DownloadableItemState;

    invoke-direct {v7, v3}, Lcom/vega/recorder/effect/repository/DownloadableItemState;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    const/4 v9, 0x0

    const/16 p1, 0xc

    iput-object v0, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$preDownloadAllFilters$1$1;->q:Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    iput-object v5, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$preDownloadAllFilters$1$1;->r:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$preDownloadAllFilters$1$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v8, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$preDownloadAllFilters$1$1;->t:I

    invoke-static/range {v6 .. v11}, Lcom/vega/recorder/effect/repository/EffectRepository;->i(Lcom/vega/recorder/effect/repository/EffectRepository;Lcom/vega/recorder/effect/repository/DownloadableItemState;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$preDownloadAllFilters$1$1;->u:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$preDownloadAllFilters$1$1;->v:Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

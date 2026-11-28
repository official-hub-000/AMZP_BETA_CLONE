.class public final Lcom/vega/edit/viewmodel/EditPerformanceViewModel$observeVEFluency$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/viewmodel/EditPerformanceViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/viewmodel/EditPerformanceViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/viewmodel/EditPerformanceViewModel$observeVEFluency$1$1;->e:Lcom/vega/edit/viewmodel/EditPerformanceViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Float;

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditPerformanceViewModel$observeVEFluency$1$1;->e:Lcom/vega/edit/viewmodel/EditPerformanceViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditPerformanceViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    new-instance v1, Lcom/vega/edit/viewmodel/EditPerformanceViewModel$observeVEFluency$1$1$medias$1;

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditPerformanceViewModel$observeVEFluency$1$1;->e:Lcom/vega/edit/viewmodel/EditPerformanceViewModel;

    invoke-direct {v1, v0, v2, v3}, Lcom/vega/edit/viewmodel/EditPerformanceViewModel$observeVEFluency$1$1$medias$1;-><init>(Lcom/vega/edit/viewmodel/EditPerformanceViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x1

    invoke-static {v3, v1, v2, v3}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditPerformanceViewModel$observeVEFluency$1$1;->e:Lcom/vega/edit/viewmodel/EditPerformanceViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditPerformanceViewModel;->e:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/EditCacheRepository;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/MattingState;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/model/repository/MattingState;->b()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditPerformanceViewModel$observeVEFluency$1$1;->e:Lcom/vega/edit/viewmodel/EditPerformanceViewModel;

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditPerformanceViewModel;->k:Lcom/vega/edit/base/draft/IDraftPerformanceReporter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/edit/base/draft/IDraftPerformanceReporter;->f(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditPerformanceViewModel$observeVEFluency$1$1;->e:Lcom/vega/edit/viewmodel/EditPerformanceViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditPerformanceViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditPerformanceViewModel$observeVEFluency$1$1;->e:Lcom/vega/edit/viewmodel/EditPerformanceViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditPerformanceViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

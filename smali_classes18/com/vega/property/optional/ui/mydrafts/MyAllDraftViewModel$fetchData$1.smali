.class public final Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;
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
    c = "com.vega.property.optional.ui.mydrafts.MyAllDraftViewModel$fetchData$1"
    f = "MyAllDraftViewModel.kt"
    i = {}
    l = {
        0x5b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;

.field public final synthetic s:Lcom/vega/property/entity/DraftType;

.field public final synthetic t:Z

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;Lcom/vega/property/entity/DraftType;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;",
            "Lcom/vega/property/entity/DraftType;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;->r:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;

    iput-object p2, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;->s:Lcom/vega/property/entity/DraftType;

    iput-boolean p3, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;->t:Z

    iput-boolean p4, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;->u:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;

    iget-object v1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;->r:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;

    iget-object v2, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;->s:Lcom/vega/property/entity/DraftType;

    iget-boolean v3, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;->t:Z

    iget-boolean v4, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;->u:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;-><init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;Lcom/vega/property/entity/DraftType;ZZLkotlin/coroutines/Continuation;)V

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

    move-result-object v5

    iget v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;->a:Lcom/vega/property/entity/DraftType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;->b:Lcom/vega/property/entity/PResult;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MyAllDraftViewModel"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;->b:Lcom/vega/property/entity/PResult;

    instance-of v0, v5, Lcom/vega/property/entity/PResult$Success;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;->r:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;

    iget-object v4, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->h:Ljava/util/Map;

    iget-object v3, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;->s:Lcom/vega/property/entity/DraftType;

    move-object v0, v5

    check-cast v0, Lcom/vega/property/entity/PResult$Success;

    iget-object v2, v0, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/property/entity/MyAllDraftDataModel;

    iget-object v1, p1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;->a:Lcom/vega/property/entity/DraftType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;

    invoke-direct {v0, v1, v5, v2}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;-><init>(Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/PResult;Lcom/vega/property/entity/MyAllDraftDataModel;)V

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v2, p1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;->a:Lcom/vega/property/entity/DraftType;

    iget-object v1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;->r:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;

    iget-object v0, v1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->f:Lcom/vega/property/entity/DraftType;

    if-ne v2, v0, :cond_1

    iget-object v1, v1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;->b:Lcom/vega/property/entity/PResult;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;->r:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;

    iget-object v1, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->h:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;->s:Lcom/vega/property/entity/DraftType;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;->r:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;

    iget-object v1, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->h:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;->s:Lcom/vega/property/entity/DraftType;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;

    if-eqz v2, :cond_6

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;->t:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;->u:Z

    if-eqz v0, :cond_7

    :cond_4
    iget-boolean v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;->t:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;->r:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;

    iget-object v2, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/property/entity/PResult$Loading;

    sget-object v0, Lcom/vega/property/entity/LoadingType;->b:Lcom/vega/property/entity/LoadingType;

    invoke-direct {v1, v0}, Lcom/vega/property/entity/PResult$Loading;-><init>(Lcom/vega/property/entity/LoadingType;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;->r:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;

    iget-object v3, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->e:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

    iget-object v2, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;->s:Lcom/vega/property/entity/DraftType;

    iget-object v1, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->g:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;->t:Z

    iput v4, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;->q:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;->a(Lcom/vega/property/entity/DraftType;Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_5
    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;->r:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;

    iget-object v2, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/property/entity/PResult$Loading;

    sget-object v0, Lcom/vega/property/entity/LoadingType;->c:Lcom/vega/property/entity/LoadingType;

    invoke-direct {v1, v0}, Lcom/vega/property/entity/PResult$Loading;-><init>(Lcom/vega/property/entity/LoadingType;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;->r:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;

    iget-object v2, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/property/entity/PResult$Loading;

    sget-object v0, Lcom/vega/property/entity/LoadingType;->a:Lcom/vega/property/entity/LoadingType;

    invoke-direct {v1, v0}, Lcom/vega/property/entity/PResult$Loading;-><init>(Lcom/vega/property/entity/LoadingType;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$fetchData$1;->r:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;

    iget-object v1, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;->b:Lcom/vega/property/entity/PResult;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

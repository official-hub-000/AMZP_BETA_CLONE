.class public final Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/property/optional/ui/home/PropertyPageIntent;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/property/optional/ui/home/PropertyPageState;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/property/optional/ui/common/activity/SelectMode;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/vega/property/usecase/home/PropertyPageUseCase;

.field public final p:Lcom/vega/property/usecase/medias/MediaUseCase;

.field public final q:Lcom/vega/property/usecase/utils/PropertyLostInspectCase;

.field public r:Z

.field public s:Z

.field public t:Ljava/lang/Integer;

.field public u:I

.field public v:Z

.field public w:I

.field public x:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    const v1, 0x7fffffff

    const/4 v4, 0x0

    const/4 v0, 0x6

    invoke-static {v1, v4, v4, v0, v4}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->c:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/property/optional/ui/home/PropertyPageState$Idle;->a:Lcom/vega/property/optional/ui/home/PropertyPageState$Idle;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/property/optional/ui/home/PropertyPageState$Loading;

    sget-object v0, Lcom/vega/property/optional/ui/home/PropertyLoadingType;->a:Lcom/vega/property/optional/ui/home/PropertyLoadingType;

    invoke-direct {v1, v0}, Lcom/vega/property/optional/ui/home/PropertyPageState$Loading;-><init>(Lcom/vega/property/optional/ui/home/PropertyLoadingType;)V

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->k:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/property/usecase/home/PropertyPageUseCase;

    invoke-direct {v0}, Lcom/vega/property/usecase/home/PropertyPageUseCase;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->o:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    new-instance v0, Lcom/vega/property/usecase/medias/MediaUseCase;

    invoke-direct {v0}, Lcom/vega/property/usecase/medias/MediaUseCase;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->p:Lcom/vega/property/usecase/medias/MediaUseCase;

    new-instance v0, Lcom/vega/property/usecase/utils/PropertyLostInspectCase;

    invoke-direct {v0}, Lcom/vega/property/usecase/utils/PropertyLostInspectCase;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->q:Lcom/vega/property/usecase/utils/PropertyLostInspectCase;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->v:Z

    iput-boolean v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->x:Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$1;

    invoke-direct {v6, p0, v4}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$1;-><init>(Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$2;

    invoke-direct {v6, p0, v4}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$2;-><init>(Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final m6(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/home/PropertyPageState;

    instance-of v0, v1, Lcom/vega/property/optional/ui/home/PropertyPageState$SecondaryProperty;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/property/optional/ui/home/PropertyPageState$SecondaryProperty;

    iget-object v0, v1, Lcom/vega/property/optional/ui/home/PropertyPageState$SecondaryProperty;->a:Lcom/vega/property/entity/SecondaryPropertyDataModel;

    iget-object v0, v0, Lcom/vega/property/entity/SecondaryPropertyDataModel;->a:Ljava/util/Map;

    sget-object v3, Lcom/vega/property/entity/SecondaryPropertyType;->FAVORITES:Lcom/vega/property/entity/SecondaryPropertyType;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v0, v1, Lcom/vega/property/optional/ui/home/PropertyPageState$SecondaryProperty;->a:Lcom/vega/property/entity/SecondaryPropertyDataModel;

    iget-object v1, v0, Lcom/vega/property/entity/SecondaryPropertyDataModel;->a:Ljava/util/Map;

    add-int/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final n6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchLocalDraft$1;

    if-eqz v0, :cond_7

    move-object v4, p1

    check-cast v4, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchLocalDraft$1;

    iget v2, v4, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchLocalDraft$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchLocalDraft$1;->t:I

    :goto_0
    iget-object v7, v4, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchLocalDraft$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchLocalDraft$1;->t:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_4

    if-ne v0, v5, :cond_8

    iget-object v2, v4, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchLocalDraft$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/property/optional/ui/home/PropertyPageState$RecentDraft;

    invoke-direct {v0, v2}, Lcom/vega/property/optional/ui/home/PropertyPageState$RecentDraft;-><init>(Ljava/util/List;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->r:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vega/property/optional/ui/home/PropertyPageState$RecentDraft;

    invoke-direct {v0, v2}, Lcom/vega/property/optional/ui/home/PropertyPageState$RecentDraft;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->r:Z

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-boolean v6, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->r:Z

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PageViewModel"

    const-string v0, "fetchLocalDraft"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/property/optional/ui/home/PropertyPageState$Loading;

    sget-object v0, Lcom/vega/property/optional/ui/home/PropertyLoadingType;->a:Lcom/vega/property/optional/ui/home/PropertyLoadingType;

    invoke-direct {v1, v0}, Lcom/vega/property/optional/ui/home/PropertyPageState$Loading;-><init>(Lcom/vega/property/optional/ui/home/PropertyLoadingType;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_3
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->o:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    iput v6, v4, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchLocalDraft$1;->t:I

    invoke-virtual {v0, v4}, Lcom/vega/property/usecase/home/PropertyPageUseCase;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_5

    return-object v3

    :cond_3
    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/property/optional/ui/home/PropertyPageState$Idle;->a:Lcom/vega/property/optional/ui/home/PropertyPageState$Idle;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Ljava/util/List;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchLocalDraft$2;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v0}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchLocalDraft$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v4, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchLocalDraft$1;->q:Ljava/lang/Object;

    iput v5, v4, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchLocalDraft$1;->t:I

    invoke-static {v2, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    move-object v2, v7

    goto/16 :goto_1

    :cond_7
    new-instance v4, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchLocalDraft$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchLocalDraft$1;-><init>(Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o6(I)V
    .locals 6

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial$1;

    move-object v0, p0

    invoke-direct {v3, v0, p1, v1}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial$1;-><init>(Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final p6(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial1$1;

    if-eqz v0, :cond_d

    move-object v8, p2

    check-cast v8, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial1$1;

    iget v2, v8, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial1$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial1$1;->t:I

    :goto_0
    iget-object v10, v8, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial1$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial1$1;->t:I

    const/4 v3, 0x0

    const/16 v12, 0x18

    const-string v7, "fetchMaterial result: "

    const/4 v6, 0x3

    const/4 v11, 0x2

    const/4 v5, 0x1

    const-string v4, "PageViewModel"

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_8

    if-eq v0, v11, :cond_b

    if-ne v0, v6, :cond_e

    iget p1, v8, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial1$1;->q:I

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/util/List;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v10, :cond_2

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_1

    :goto_2
    iput-boolean v5, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->s:Z

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/property/optional/ui/home/PropertyPageState$Material;

    invoke-direct {v0, p1, v10}, Lcom/vega/property/optional/ui/home/PropertyPageState$Material;-><init>(ILjava/util/List;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_3
    iput-object v3, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->t:Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloud/settings/PropertyMaterialAb;->a:Lcom/vega/cloud/settings/PropertyMaterialAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/settings/PropertyMaterialAb$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fetchMaterial: material ab not enable"

    invoke-static {v4, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-nez p1, :cond_5

    sget-object v0, Lcom/vega/property/optional/ui/home/vh/material/PMaterialDataManager;->a:Lcom/vega/property/optional/ui/home/vh/material/PMaterialDataManager;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/vh/material/PMaterialDataManager;->a()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fetchMaterial: cannot fetch local material"

    invoke-static {v4, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchMaterial: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->t:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->t:Ljava/lang/Integer;

    if-nez v0, :cond_7

    :cond_6
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->t:Ljava/lang/Integer;

    if-nez p1, :cond_a

    iget-object v2, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/property/optional/ui/home/PropertyPageState$Loading;

    sget-object v0, Lcom/vega/property/optional/ui/home/PropertyLoadingType;->b:Lcom/vega/property/optional/ui/home/PropertyLoadingType;

    invoke-direct {v1, v0}, Lcom/vega/property/optional/ui/home/PropertyPageState$Loading;-><init>(Lcom/vega/property/optional/ui/home/PropertyLoadingType;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->o:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput p1, v8, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial1$1;->q:I

    iput v5, v8, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial1$1;->t:I

    invoke-virtual {v2, v1, v0, v8}, Lcom/vega/property/usecase/home/PropertyPageUseCase;->d(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_9

    return-object v9

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget p1, v8, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial1$1;->q:I

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Ljava/util/List;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/property/optional/ui/home/PropertyPageState$Material;

    invoke-direct {v0, p1, v10}, Lcom/vega/property/optional/ui/home/PropertyPageState$Material;-><init>(ILjava/util/List;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_a
    iget-object v2, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/property/optional/ui/home/PropertyPageState$Loading;

    sget-object v0, Lcom/vega/property/optional/ui/home/PropertyLoadingType;->c:Lcom/vega/property/optional/ui/home/PropertyLoadingType;

    invoke-direct {v1, v0}, Lcom/vega/property/optional/ui/home/PropertyPageState$Loading;-><init>(Lcom/vega/property/optional/ui/home/PropertyLoadingType;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager;->a:Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager;

    iput p1, v8, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial1$1;->q:I

    iput v11, v8, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial1$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    return-object v9

    :cond_b
    iget p1, v8, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial1$1;->q:I

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->p:Lcom/vega/property/usecase/medias/MediaUseCase;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput p1, v8, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial1$1;->q:I

    iput v6, v8, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial1$1;->t:I

    invoke-virtual {v1, v0, v8}, Lcom/vega/property/usecase/medias/MediaUseCase;->a(Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_0

    return-object v9

    :cond_d
    new-instance v8, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial1$1;

    invoke-direct {v8, p0, p2}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial1$1;-><init>(Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q6(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial2$1;

    if-eqz v0, :cond_d

    move-object v8, p2

    check-cast v8, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial2$1;

    iget v2, v8, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial2$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial2$1;->t:I

    :goto_0
    iget-object v10, v8, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial2$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial2$1;->t:I

    const/4 v3, 0x0

    const/16 v12, 0x18

    const-string v7, "fetchMaterial result: "

    const/4 v6, 0x3

    const/4 v11, 0x2

    const/4 v5, 0x1

    const-string v4, "PageViewModel"

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_8

    if-eq v0, v11, :cond_b

    if-ne v0, v6, :cond_e

    iget p1, v8, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial2$1;->q:I

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/util/List;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v10, :cond_2

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_1

    :goto_2
    iput-boolean v5, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->s:Z

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vega/property/optional/ui/home/PropertyPageState$Material;

    invoke-direct {v0, p1, v10}, Lcom/vega/property/optional/ui/home/PropertyPageState$Material;-><init>(ILjava/util/List;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_3
    iput-object v3, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->t:Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloud/settings/PropertyMaterialAb;->a:Lcom/vega/cloud/settings/PropertyMaterialAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/settings/PropertyMaterialAb$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fetchMaterial: material ab not enable"

    invoke-static {v4, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-nez p1, :cond_5

    sget-object v0, Lcom/vega/property/optional/ui/home/vh/material/PMaterialDataManager;->a:Lcom/vega/property/optional/ui/home/vh/material/PMaterialDataManager;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/vh/material/PMaterialDataManager;->a()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fetchMaterial: cannot fetch local material"

    invoke-static {v4, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchMaterial: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->t:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->t:Ljava/lang/Integer;

    if-nez v0, :cond_7

    :cond_6
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->t:Ljava/lang/Integer;

    if-nez p1, :cond_a

    iget-object v2, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/property/optional/ui/home/PropertyPageState$Loading;

    sget-object v0, Lcom/vega/property/optional/ui/home/PropertyLoadingType;->b:Lcom/vega/property/optional/ui/home/PropertyLoadingType;

    invoke-direct {v1, v0}, Lcom/vega/property/optional/ui/home/PropertyPageState$Loading;-><init>(Lcom/vega/property/optional/ui/home/PropertyLoadingType;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->o:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput p1, v8, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial2$1;->q:I

    iput v5, v8, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial2$1;->t:I

    invoke-virtual {v2, v1, v0, v8}, Lcom/vega/property/usecase/home/PropertyPageUseCase;->d(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_9

    return-object v9

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget p1, v8, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial2$1;->q:I

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Ljava/util/List;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vega/property/optional/ui/home/PropertyPageState$Material;

    invoke-direct {v0, p1, v10}, Lcom/vega/property/optional/ui/home/PropertyPageState$Material;-><init>(ILjava/util/List;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_a
    iget-object v2, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/property/optional/ui/home/PropertyPageState$Loading;

    sget-object v0, Lcom/vega/property/optional/ui/home/PropertyLoadingType;->c:Lcom/vega/property/optional/ui/home/PropertyLoadingType;

    invoke-direct {v1, v0}, Lcom/vega/property/optional/ui/home/PropertyPageState$Loading;-><init>(Lcom/vega/property/optional/ui/home/PropertyLoadingType;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager;->a:Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager;

    iput p1, v8, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial2$1;->q:I

    iput v11, v8, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial2$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    return-object v9

    :cond_b
    iget p1, v8, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial2$1;->q:I

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->p:Lcom/vega/property/usecase/medias/MediaUseCase;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput p1, v8, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial2$1;->q:I

    iput v6, v8, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial2$1;->t:I

    invoke-virtual {v1, v0, v8}, Lcom/vega/property/usecase/medias/MediaUseCase;->a(Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_0

    return-object v9

    :cond_d
    new-instance v8, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial2$1;

    invoke-direct {v8, p0, p2}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchMaterial2$1;-><init>(Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r6(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/vega/property/entity/SecondaryPropertyType;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->s6(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->t6(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final s6(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/vega/property/entity/SecondaryPropertyType;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    instance-of v0, v3, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty1$1;

    move-object/from16 v13, p0

    if-eqz v0, :cond_9

    move-object v9, v3

    check-cast v9, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty1$1;

    iget v2, v9, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty1$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty1$1;->u:I

    :goto_0
    iget-object v7, v9, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty1$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty1$1;->u:I

    const/4 v10, -0x1

    const/4 v15, 0x0

    const/4 v6, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v11, :cond_5

    if-ne v0, v6, :cond_a

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/property/entity/PResult;

    instance-of v0, v7, Lcom/vega/property/entity/PResult$Success;

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty1$3;

    invoke-direct {v0, v13, v7, v15}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty1$3;-><init>(Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;Lcom/vega/property/entity/PResult;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object/from16 v18, v15

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v2, v13, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/property/optional/ui/home/PropertyPageState$SecondaryProperty;

    check-cast v7, Lcom/vega/property/entity/PResult$Success;

    iget-object v0, v7, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/SecondaryPropertyDataModel;

    invoke-direct {v1, v0}, Lcom/vega/property/optional/ui/home/PropertyPageState$SecondaryProperty;-><init>(Lcom/vega/property/entity/SecondaryPropertyDataModel;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    sget-object v0, Lcom/vega/property/optional/repo/utils/FirstShow;->f:Lcom/vega/property/optional/repo/utils/FirstShow;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->c(Lcom/vega/property/optional/repo/utils/FirstShow;)V

    goto :goto_1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchOtherProperty: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PageViewModel"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v13, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->o:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    iput-object v5, v9, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty1$1;->q:Ljava/lang/Object;

    iput-wide v2, v9, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty1$1;->r:J

    iput v11, v9, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty1$1;->u:I

    iget-object v0, v0, Lcom/vega/property/usecase/home/PropertyPageUseCase;->b:Lcom/vega/property/optional/repo/CommonConfigRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/property/entity/SecondaryPropertyType;

    sget-object v1, Lcom/vega/property/optional/repo/CommonConfigRepository;->e:Lcom/vega/kv/KvStorage;

    invoke-virtual {v4}, Lcom/vega/property/entity/SecondaryPropertyType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-ne v7, v8, :cond_6

    return-object v8

    :cond_5
    iget-wide v2, v9, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty1$1;->r:J

    iget-object v5, v9, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty1$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    sget-object v0, Lcom/vega/property/optional/repo/utils/FirstShow;->f:Lcom/vega/property/optional/repo/utils/FirstShow;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a(Lcom/vega/property/optional/repo/utils/FirstShow;)Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;

    move-result-object v4

    if-eqz v4, :cond_7

    iput-boolean v11, v4, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->f:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v4, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->g:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->b:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->h:J

    :cond_7
    iget-object v3, v13, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/property/optional/ui/home/PropertyPageState$SecondaryProperty;

    new-instance v1, Lcom/vega/property/entity/SecondaryPropertyDataModel;

    const-string v0, "-1"

    invoke-direct {v1, v0, v10, v0, v7}, Lcom/vega/property/entity/SecondaryPropertyDataModel;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    invoke-direct {v2, v1}, Lcom/vega/property/optional/ui/home/PropertyPageState$SecondaryProperty;-><init>(Lcom/vega/property/entity/SecondaryPropertyDataModel;)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v13, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->o:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    iput-object v15, v9, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty1$1;->q:Ljava/lang/Object;

    iput v6, v9, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty1$1;->u:I

    invoke-virtual {v0, v5, v9}, Lcom/vega/property/usecase/home/PropertyPageUseCase;->i(Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_0

    return-object v8

    :cond_9
    new-instance v9, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty1$1;

    invoke-direct {v9, v13, v3}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty1$1;-><init>(Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t6(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/vega/property/entity/SecondaryPropertyType;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty2$1;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty2$1;

    iget v2, v6, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty2$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty2$1;->s:I

    :goto_0
    iget-object v5, v6, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty2$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty2$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/property/entity/PResult;

    instance-of v0, v5, Lcom/vega/property/entity/PResult$Success;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/property/optional/ui/home/PropertyPageState$SecondaryProperty;

    check-cast v5, Lcom/vega/property/entity/PResult$Success;

    iget-object v0, v5, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/SecondaryPropertyDataModel;

    invoke-direct {v1, v0}, Lcom/vega/property/optional/ui/home/PropertyPageState$SecondaryProperty;-><init>(Lcom/vega/property/entity/SecondaryPropertyDataModel;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    sget-object v0, Lcom/vega/property/optional/repo/utils/FirstShow;->f:Lcom/vega/property/optional/repo/utils/FirstShow;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->c(Lcom/vega/property/optional/repo/utils/FirstShow;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchOtherProperty: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PageViewModel"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->o:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    iput v3, v6, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty2$1;->s:I

    invoke-virtual {v0, p1, v6}, Lcom/vega/property/usecase/home/PropertyPageUseCase;->i(Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v6, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty2$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty2$1;-><init>(Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final u6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/utils/HomePageUtils;->a:Lcom/vega/utils/HomePageUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/utils/HomePageUtils;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->n6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->v6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->w6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    return-object v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final v6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft1$1;

    if-eqz v0, :cond_12

    move-object v10, v3

    check-cast v10, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft1$1;

    iget v2, v10, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft1$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft1$1;->u:I

    :goto_0
    iget-object v9, v10, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft1$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v10, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft1$1;->u:I

    const-string v4, "PageViewModel"

    const/4 v13, 0x5

    const/4 v12, 0x4

    const/4 v11, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x6

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_4

    if-eq v0, v5, :cond_1

    if-eq v0, v11, :cond_a

    if-eq v0, v12, :cond_f

    if-ne v0, v13, :cond_13

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/property/optional/ui/home/PropertyPageState$RecentDraft;

    invoke-direct {v0, v2}, Lcom/vega/property/optional/ui/home/PropertyPageState$RecentDraft;-><init>(Ljava/util/List;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iput-boolean v6, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->r:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v2, v10, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft1$1;->r:J

    iget-object v5, v10, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft1$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->r:Z

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iput-boolean v1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->r:Z

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fetchRecentDraft1"

    invoke-static {v4, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/property/optional/ui/home/PropertyPageState$Loading;

    sget-object v0, Lcom/vega/property/optional/ui/home/PropertyLoadingType;->a:Lcom/vega/property/optional/ui/home/PropertyLoadingType;

    invoke-direct {v2, v0}, Lcom/vega/property/optional/ui/home/PropertyPageState$Loading;-><init>(Lcom/vega/property/optional/ui/home/PropertyLoadingType;)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->o:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    iput v1, v10, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft1$1;->u:I

    invoke-virtual {v0, v7, v10}, Lcom/vega/property/usecase/home/PropertyPageUseCase;->g(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_5

    return-object v8

    :cond_4
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Ljava/util/List;

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/property/optional/ui/home/PropertyPageState$RecentDraft;

    invoke-direct {v0, v9}, Lcom/vega/property/optional/ui/home/PropertyPageState$RecentDraft;-><init>(Ljava/util/List;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iput-boolean v6, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->r:Z

    iput-boolean v6, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->v:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-boolean v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->v:Z

    if-eqz v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->o:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    iput-object v9, v10, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft1$1;->q:Ljava/lang/Object;

    iput-wide v2, v10, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft1$1;->r:J

    iput v5, v10, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft1$1;->u:I

    invoke-virtual {v0, v10}, Lcom/vega/property/usecase/home/PropertyPageUseCase;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    return-object v8

    :cond_8
    move-object v5, v9

    move-object v9, v0

    :goto_1
    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "useCache"

    invoke-static {v4, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    sget-object v14, Lcom/vega/property/optional/repo/utils/FirstShow;->b:Lcom/vega/property/optional/repo/utils/FirstShow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a(Lcom/vega/property/optional/repo/utils/FirstShow;)Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;

    move-result-object v4

    if-eqz v4, :cond_9

    iput-boolean v1, v4, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->f:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v4, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->g:J

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v4, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->e:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->b:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->h:J

    :cond_9
    sget-object v0, Lcom/vega/property/usecase/common/DraftBusiness;->a:Lcom/vega/property/usecase/common/DraftBusiness;

    iput-object v5, v10, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft1$1;->q:Ljava/lang/Object;

    iput v11, v10, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft1$1;->u:I

    invoke-virtual {v0, v5, v9, v14, v10}, Lcom/vega/property/usecase/common/DraftBusiness;->c(Ljava/util/List;Ljava/util/List;Lcom/vega/property/optional/repo/utils/FirstShow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_b

    return-object v8

    :cond_a
    iget-object v5, v10, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft1$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/property/optional/ui/home/PropertyPageState$RecentDraft;

    invoke-direct {v0, v2}, Lcom/vega/property/optional/ui/home/PropertyPageState$RecentDraft;-><init>(Ljava/util/List;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    move-object v5, v9

    goto :goto_2

    :cond_d
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/property/optional/ui/home/PropertyPageState$RecentDraft;

    invoke-direct {v0, v5}, Lcom/vega/property/optional/ui/home/PropertyPageState$RecentDraft;-><init>(Ljava/util/List;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_e
    :goto_2
    iput-boolean v6, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->v:Z

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->o:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    iput-object v5, v10, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft1$1;->q:Ljava/lang/Object;

    iput v12, v10, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft1$1;->u:I

    invoke-virtual {v0, v10}, Lcom/vega/property/usecase/home/PropertyPageUseCase;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_10

    return-object v8

    :cond_f
    iget-object v5, v10, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft1$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Ljava/util/List;

    sget-object v2, Lcom/vega/property/usecase/common/DraftBusiness;->a:Lcom/vega/property/usecase/common/DraftBusiness;

    if-nez v9, :cond_11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_11
    sget-object v1, Lcom/vega/property/optional/repo/utils/FirstShow;->b:Lcom/vega/property/optional/repo/utils/FirstShow;

    const/4 v0, 0x0

    iput-object v0, v10, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft1$1;->q:Ljava/lang/Object;

    iput v13, v10, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft1$1;->u:I

    invoke-virtual {v2, v5, v9, v1, v10}, Lcom/vega/property/usecase/common/DraftBusiness;->c(Ljava/util/List;Ljava/util/List;Lcom/vega/property/optional/repo/utils/FirstShow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_0

    return-object v8

    :cond_12
    new-instance v10, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft1$1;

    invoke-direct {v10, p0, v3}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft1$1;-><init>(Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final w6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft2$1;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft2$1;

    iget v2, v5, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft2$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft2$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft2$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft2$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vega/property/optional/ui/home/PropertyPageState$RecentDraft;

    invoke-direct {v0, v4}, Lcom/vega/property/optional/ui/home/PropertyPageState$RecentDraft;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->r:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->r:Z

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-boolean v2, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->r:Z

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PageViewModel"

    const-string v0, "fetchRecentDraft2"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/property/optional/ui/home/PropertyPageState$Idle;->a:Lcom/vega/property/optional/ui/home/PropertyPageState$Idle;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->o:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    iput v2, v5, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft2$1;->s:I

    invoke-static {v0, v5}, Lcom/vega/property/usecase/home/PropertyPageUseCase;->f(Lcom/vega/property/usecase/home/PropertyPageUseCase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft2$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft2$1;-><init>(Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final x6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->y6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PageViewModel"

    const-string v0, "fetchSpaceInfo 1111"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchSpaceInfo2$2;

    invoke-direct {v3, p0, v1}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchSpaceInfo2$2;-><init>(Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    return-object v0
.end method

.method public final y6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchSpaceInfo1$1;

    if-eqz v0, :cond_7

    move-object v7, p1

    check-cast v7, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchSpaceInfo1$1;

    iget v2, v7, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchSpaceInfo1$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchSpaceInfo1$1;->u:I

    :goto_0
    iget-object v5, v7, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchSpaceInfo1$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchSpaceInfo1$1;->u:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v8, :cond_9

    iget-wide v1, v7, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchSpaceInfo1$1;->q:J

    iget-object v8, v7, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchSpaceInfo1$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, Ljava/util/List;

    sget-object v7, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    sget-object v6, Lcom/vega/property/optional/repo/utils/FirstShow;->d:Lcom/vega/property/optional/repo/utils/FirstShow;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v4, v0}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->i(Lcom/vega/property/optional/repo/utils/FirstShow;JI)V

    if-nez v5, :cond_8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PageViewModel"

    const-string v0, "fetchSpaceInfo 1111"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/property/optional/ui/home/PropertyPageState$Loading;

    sget-object v0, Lcom/vega/property/optional/ui/home/PropertyLoadingType;->a:Lcom/vega/property/optional/ui/home/PropertyLoadingType;

    invoke-direct {v1, v0}, Lcom/vega/property/optional/ui/home/PropertyPageState$Loading;-><init>(Lcom/vega/property/optional/ui/home/PropertyLoadingType;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Lcom/vega/property/usecase/home/SpaceInfoUseCase;->a:Lcom/vega/property/usecase/home/SpaceInfoUseCase;

    iput-wide v2, v7, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchSpaceInfo1$1;->q:J

    iput v4, v7, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchSpaceInfo1$1;->u:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/property/usecase/home/SpaceInfoUseCase;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_3

    return-object v6

    :cond_2
    iget-wide v2, v7, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchSpaceInfo1$1;->q:J

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    sget-object v0, Lcom/vega/property/optional/repo/utils/FirstShow;->d:Lcom/vega/property/optional/repo/utils/FirstShow;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a(Lcom/vega/property/optional/repo/utils/FirstShow;)Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;

    move-result-object v9

    if-eqz v9, :cond_4

    iput-boolean v4, v9, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->f:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v9, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->g:J

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v9, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->e:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v9, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->b:J

    sub-long/2addr v2, v0

    iput-wide v2, v9, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport$FirstShowModel;->h:J

    :cond_4
    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/property/optional/ui/home/PropertyPageState$SpaceInfo;

    invoke-direct {v0, v5}, Lcom/vega/property/optional/ui/home/PropertyPageState$SpaceInfo;-><init>(Ljava/util/List;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, Lcom/vega/property/usecase/home/SpaceInfoUseCase;->a:Lcom/vega/property/usecase/home/SpaceInfoUseCase;

    iput-object v5, v7, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchSpaceInfo1$1;->r:Ljava/lang/Object;

    iput-wide v1, v7, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchSpaceInfo1$1;->q:J

    iput v8, v7, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchSpaceInfo1$1;->u:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7}, Lcom/vega/property/usecase/home/SpaceInfoUseCase;->c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    move-object v8, v5

    move-object v5, v0

    goto/16 :goto_1

    :cond_7
    new-instance v7, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchSpaceInfo1$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchSpaceInfo1$1;-><init>(Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/property/optional/ui/home/PropertyPageState$SpaceInfo;

    invoke-direct {v0, v5}, Lcom/vega/property/optional/ui/home/PropertyPageState$SpaceInfo;-><init>(Ljava/util/List;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/property/optional/ui/home/PropertyPageState$NoLogin;->a:Lcom/vega/property/optional/ui/home/PropertyPageState$NoLogin;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final z6(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$inspectItems$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$inspectItems$1;-><init>(Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

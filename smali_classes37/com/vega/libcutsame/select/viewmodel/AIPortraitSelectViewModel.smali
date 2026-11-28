.class public final Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$TemplateAIPortraitCategory;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

.field public final d:Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$TemplateAIPortraitCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$TemplateAIPortraitCategory;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->c:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    iput-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->d:Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$settingsConfig$2;->e:Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$settingsConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->f:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final m6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/libcutsame/select/viewmodel/PortraitViewHolderData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$getAllPortraitFlow$1;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$getAllPortraitFlow$1;

    iget v2, v5, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$getAllPortraitFlow$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$getAllPortraitFlow$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$getAllPortraitFlow$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$getAllPortraitFlow$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    iget-object v3, p0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->c:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->a(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$getAllPortraitFlow$3;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$getAllPortraitFlow$3;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v2, v1}, Lkotlinx/coroutines/flow/FlowKt__ZipKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->d:Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    new-instance v0, LX/0xK;

    invoke-direct {v0}, LX/0xK;-><init>()V

    iput v2, v5, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$getAllPortraitFlow$1;->s:I

    invoke-interface {v1, v0}, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;->g(Ljava/util/Comparator;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v5, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$getAllPortraitFlow$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$getAllPortraitFlow$1;-><init>(Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadData$1;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadData$1;

    iget v2, v5, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadData$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadData$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadData$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadData$1;->s:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_5

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v5, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadData$1;->s:I

    invoke-virtual {p0, v5}, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->p6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iput v1, v5, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadData$1;->s:I

    invoke-virtual {p0, v5}, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->q6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadData$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadData$1;-><init>(Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o6(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadMoreAIPortrait$1;

    if-eqz v0, :cond_a

    move-object v4, p2

    check-cast v4, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadMoreAIPortrait$1;

    iget v2, v4, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadMoreAIPortrait$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadMoreAIPortrait$1;->w:I

    :goto_0
    iget-object v8, v4, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadMoreAIPortrait$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadMoreAIPortrait$1;->w:I

    const/4 v5, 0x0

    const/4 v0, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    if-ne v1, v0, :cond_b

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->h:Ljava/util/List;

    return-object v0

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    iget-object v1, p0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->j:Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$TemplateAIPortraitCategory;

    move v6, p1

    :goto_1
    if-eqz v1, :cond_9

    :cond_2
    if-lez p1, :cond_9

    iget-object v8, v1, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$TemplateAIPortraitCategory;->a:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    iget v0, v1, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$TemplateAIPortraitCategory;->c:I

    iput-object v2, v4, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadMoreAIPortrait$1;->s:Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    iput-object v1, v4, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadMoreAIPortrait$1;->t:Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$TemplateAIPortraitCategory;

    iput v6, v4, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadMoreAIPortrait$1;->q:I

    iput p1, v4, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadMoreAIPortrait$1;->r:I

    iput v7, v4, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadMoreAIPortrait$1;->w:I

    invoke-interface {v2, v8, v0, v6, v4}, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;->m(Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    return-object v3

    :cond_3
    iget p1, v4, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadMoreAIPortrait$1;->r:I

    iget v6, v4, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadMoreAIPortrait$1;->q:I

    iget-object v1, v4, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadMoreAIPortrait$1;->t:Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$TemplateAIPortraitCategory;

    iget-object v2, v4, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadMoreAIPortrait$1;->s:Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lcom/vega/digitalportraitcommon/PublicDigitalTwinInfoResponse;

    iget-object v9, p0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->h:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    iget-object v0, v8, Lcom/vega/digitalportraitcommon/PublicDigitalTwinInfoResponse;->a:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v8, Lcom/vega/digitalportraitcommon/PublicDigitalTwinInfoResponse;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, v8, Lcom/vega/digitalportraitcommon/PublicDigitalTwinInfoResponse;->c:I

    iput v0, v1, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$TemplateAIPortraitCategory;->c:I

    iget-object v0, v8, Lcom/vega/digitalportraitcommon/PublicDigitalTwinInfoResponse;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v8, Lcom/vega/digitalportraitcommon/PublicDigitalTwinInfoResponse;->b:Z

    if-nez v0, :cond_2

    :cond_8
    iget-object v1, v1, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$TemplateAIPortraitCategory;->b:Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$TemplateAIPortraitCategory;

    goto/16 :goto_1

    :cond_9
    iget-object v2, p0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v1, p0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->h:Ljava/util/List;

    iput-object v5, v4, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadMoreAIPortrait$1;->s:Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    iput-object v5, v4, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadMoreAIPortrait$1;->t:Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$TemplateAIPortraitCategory;

    const/4 v0, 0x2

    iput v0, v4, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadMoreAIPortrait$1;->w:I

    invoke-interface {v2, v1, v4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_a
    new-instance v4, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadMoreAIPortrait$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadMoreAIPortrait$1;-><init>(Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadPrivateAIPortraitData$1;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadPrivateAIPortraitData$1;

    iget v2, v6, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadPrivateAIPortraitData$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadPrivateAIPortraitData$1;->t:I

    :goto_0
    iget-object v0, v6, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadPrivateAIPortraitData$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadPrivateAIPortraitData$1;->t:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_3

    iget-object v3, v6, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadPrivateAIPortraitData$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->d:Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    invoke-interface {v0}, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;->k()V

    iget-object v3, p0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->i:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->d:Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    sget-object v1, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->c:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    iput-object v3, v6, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadPrivateAIPortraitData$1;->q:Ljava/lang/Object;

    iput v4, v6, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadPrivateAIPortraitData$1;->t:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v6}, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;->d(Lcom/vega/digitalportraitcommon/data/DistributionStrategy;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadPrivateAIPortraitData$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadPrivateAIPortraitData$1;-><init>(Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadPublicAIPortraitData$1;

    if-eqz v0, :cond_6

    move-object v5, p1

    check-cast v5, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadPublicAIPortraitData$1;

    iget v2, v5, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadPublicAIPortraitData$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadPublicAIPortraitData$1;->s:I

    :goto_0
    iget-object v3, v5, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadPublicAIPortraitData$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadPublicAIPortraitData$1;->s:I

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_8

    if-ne v0, v4, :cond_7

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->d:Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    iput v1, v5, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadPublicAIPortraitData$1;->s:I

    invoke-interface {v0, v5}, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput v2, v5, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadPublicAIPortraitData$1;->s:I

    invoke-interface {v1, v0, v5}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_4
    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    iget-object v2, p0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->g:Ljava/util/List;

    new-instance v1, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$TemplateAIPortraitCategory;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$TemplateAIPortraitCategory;

    invoke-direct {v1, v3, v0}, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$TemplateAIPortraitCategory;-><init>(Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$TemplateAIPortraitCategory;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/vega/core/utils/ListExKt;->c(Ljava/lang/Object;ILjava/util/List;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->g:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$TemplateAIPortraitCategory;

    iput-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->j:Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$TemplateAIPortraitCategory;

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/config/AIEffectDigitalPortraitConfig;->c()Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;->a()I

    move-result v0

    iput v4, v5, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadPublicAIPortraitData$1;->s:I

    invoke-virtual {p0, v0, v5}, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->o6(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v5, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadPublicAIPortraitData$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$loadPublicAIPortraitData$1;-><init>(Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

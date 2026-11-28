.class public final Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category<",
            "Lcom/vega/property/entity/MediaType;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/property/entity/PResult<",
            "Lcom/vega/property/entity/MediaDataModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/property/usecase/medias/MediaUseCase;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    sget-object v0, Lcom/vega/property/entity/MediaType;->b:Lcom/vega/property/entity/MediaType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/MediaType$Companion;->a()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;->c:Ljava/util/List;

    sget-object v0, Lcom/vega/property/entity/PResult$Idle;->a:Lcom/vega/property/entity/PResult$Idle;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vega/property/usecase/medias/MediaUseCase;

    invoke-direct {v0}, Lcom/vega/property/usecase/medias/MediaUseCase;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;->e:Lcom/vega/property/usecase/medias/MediaUseCase;

    return-void
.end method


# virtual methods
.method public final m6(Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;Lcom/vega/property/entity/FilterType;ZZ)V
    .locals 13

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$fetchData$1;

    move/from16 v1, p3

    move/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$fetchData$1;-><init>(ZLcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;Lcom/vega/property/entity/FilterType;ZLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n6(Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;Lcom/vega/property/entity/FilterType;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$getFilterMediaList$1;

    invoke-direct {v3, p0, p1, p2, v2}, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$getFilterMediaList$1;-><init>(Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;Lcom/vega/property/entity/FilterType;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

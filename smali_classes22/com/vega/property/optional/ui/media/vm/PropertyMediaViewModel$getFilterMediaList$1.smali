.class public final Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$getFilterMediaList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;->n6(Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;Lcom/vega/property/entity/FilterType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.property.optional.ui.media.vm.PropertyMediaViewModel$getFilterMediaList$1"
    f = "PropertyMediaViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;

.field public final synthetic r:Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

.field public final synthetic s:Lcom/vega/property/entity/FilterType;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;Lcom/vega/property/entity/FilterType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;",
            "Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;",
            "Lcom/vega/property/entity/FilterType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$getFilterMediaList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$getFilterMediaList$1;->q:Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;

    iput-object p2, p0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$getFilterMediaList$1;->r:Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

    iput-object p3, p0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$getFilterMediaList$1;->s:Lcom/vega/property/entity/FilterType;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$getFilterMediaList$1;

    iget-object v2, p0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$getFilterMediaList$1;->q:Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;

    iget-object v1, p0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$getFilterMediaList$1;->r:Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$getFilterMediaList$1;->s:Lcom/vega/property/entity/FilterType;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$getFilterMediaList$1;-><init>(Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;Lcom/vega/property/entity/FilterType;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$getFilterMediaList$1;->q:Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;

    iget-object v0, v0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;->e:Lcom/vega/property/usecase/medias/MediaUseCase;

    iget-object v4, p0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$getFilterMediaList$1;->r:Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

    iget-object v2, p0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$getFilterMediaList$1;->s:Lcom/vega/property/entity/FilterType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/property/usecase/medias/MediaUseCase;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/entity/MediaDataModel;

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/property/entity/MediaDataModel;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/property/entity/MediaDataModel;-><init>(I)V

    :cond_0
    invoke-static {v4, v2, v1}, Lcom/vega/property/usecase/medias/MediaUseCase;->b(Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;Lcom/vega/property/entity/FilterType;Lcom/vega/property/entity/MediaDataModel;)Lcom/vega/property/optional/ui/media/viewdata/MediaItemListViewData;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/property/optional/ui/media/viewdata/MediaItemListViewData;->b:Lcom/vega/property/entity/PResult;

    instance-of v0, v2, Lcom/vega/property/entity/PResult$Success;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Lcom/vega/property/entity/PResult$Success;

    iget-object v1, v0, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/property/entity/PResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/property/entity/PResult$Success;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$getFilterMediaList$1;->q:Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;

    iget-object v0, v0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

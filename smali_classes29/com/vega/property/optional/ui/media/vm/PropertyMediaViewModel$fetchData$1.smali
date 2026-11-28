.class public final Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$fetchData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;->m6(Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;Lcom/vega/property/entity/FilterType;ZZ)V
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
    c = "com.vega.property.optional.ui.media.vm.PropertyMediaViewModel$fetchData$1"
    f = "PropertyMediaViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;

.field public final synthetic s:Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

.field public final synthetic t:Lcom/vega/property/entity/FilterType;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(ZLcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;Lcom/vega/property/entity/FilterType;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;",
            "Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;",
            "Lcom/vega/property/entity/FilterType;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$fetchData$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$fetchData$1;->q:Z

    iput-object p2, p0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$fetchData$1;->r:Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;

    iput-object p3, p0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$fetchData$1;->s:Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

    iput-object p4, p0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$fetchData$1;->t:Lcom/vega/property/entity/FilterType;

    iput-boolean p5, p0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$fetchData$1;->u:Z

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

    new-instance v0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$fetchData$1;

    iget-boolean v1, p0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$fetchData$1;->q:Z

    iget-object v2, p0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$fetchData$1;->r:Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;

    iget-object v3, p0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$fetchData$1;->s:Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

    iget-object v4, p0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$fetchData$1;->t:Lcom/vega/property/entity/FilterType;

    iget-boolean v5, p0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$fetchData$1;->u:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$fetchData$1;-><init>(ZLcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;Lcom/vega/property/entity/FilterType;ZLkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$fetchData$1;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$fetchData$1;->r:Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;

    iget-object v2, v0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/property/entity/PResult$Loading;

    sget-object v0, Lcom/vega/property/entity/LoadingType;->a:Lcom/vega/property/entity/LoadingType;

    invoke-direct {v1, v0}, Lcom/vega/property/entity/PResult$Loading;-><init>(Lcom/vega/property/entity/LoadingType;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_0
    iget-object v5, p0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$fetchData$1;->r:Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;

    iget-object v4, v5, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;->e:Lcom/vega/property/usecase/medias/MediaUseCase;

    iget-object v3, p0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$fetchData$1;->s:Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

    iget-object v2, p0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$fetchData$1;->t:Lcom/vega/property/entity/FilterType;

    iget-boolean v1, p0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$fetchData$1;->u:Z

    new-instance v0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$fetchData$1$1;

    invoke-direct {v0, v5}, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$fetchData$1$1;-><init>(Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;)V

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/property/usecase/medias/MediaUseCase;->c(Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;Lcom/vega/property/entity/FilterType;ZLcom/vega/property/usecase/medias/MediaUseCase$FilterMediaCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel$fetchData$1;->r:Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;

    iget-object v2, v0, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/property/entity/PResult$Loading;

    sget-object v0, Lcom/vega/property/entity/LoadingType;->b:Lcom/vega/property/entity/LoadingType;

    invoke-direct {v1, v0}, Lcom/vega/property/entity/PResult$Loading;-><init>(Lcom/vega/property/entity/LoadingType;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

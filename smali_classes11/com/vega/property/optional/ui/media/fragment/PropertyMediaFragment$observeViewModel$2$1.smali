.class public final Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$2$1;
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
    c = "com.vega.property.optional.ui.media.fragment.PropertyMediaFragment$observeViewModel$2$1"
    f = "PropertyMediaFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$2$1;->q:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$2$1;

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$2$1;->q:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$2$1;-><init>(Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$2$1;->q:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->k4()Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$2$1;->q:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->j4()Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$2$1;->q:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->i4()Lcom/vega/property/optional/ui/media/vm/PropertyMediaActivityModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/media/vm/PropertyMediaActivityModel;->m6()Lcom/vega/property/entity/FilterType;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/property/optional/ui/media/vm/PropertyMediaViewModel;->n6(Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;Lcom/vega/property/entity/FilterType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

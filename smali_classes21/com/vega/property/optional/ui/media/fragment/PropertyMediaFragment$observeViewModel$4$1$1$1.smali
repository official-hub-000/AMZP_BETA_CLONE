.class public final Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$4$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.optional.ui.media.fragment.PropertyMediaFragment$observeViewModel$4$1$1$1"
    f = "PropertyMediaFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/property/optional/ui/common/event/PropertyEvent;

.field public final synthetic r:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/common/event/PropertyEvent;Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/common/event/PropertyEvent;",
            "Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$4$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$4$1$1$1;->q:Lcom/vega/property/optional/ui/common/event/PropertyEvent;

    iput-object p2, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$4$1$1$1;->r:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$4$1$1$1;

    iget-object v1, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$4$1$1$1;->q:Lcom/vega/property/optional/ui/common/event/PropertyEvent;

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$4$1$1$1;->r:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    invoke-direct {v2, v1, v0, p1}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$4$1$1$1;-><init>(Lcom/vega/property/optional/ui/common/event/PropertyEvent;Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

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

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PropertyMediasFragment"

    const-string v0, "MaterialUpdate"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$4$1$1$1;->q:Lcom/vega/property/optional/ui/common/event/PropertyEvent;

    check-cast v0, Lcom/vega/property/optional/ui/common/event/PropertyEvent$MaterialUpdate;

    iget-wide v3, v0, Lcom/vega/property/optional/ui/common/event/PropertyEvent$MaterialUpdate;->b:J

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$4$1$1$1;->r:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->j4()Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

    move-result-object v0

    iget-wide v1, v0, Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;->b:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$observeViewModel$4$1$1$1;->r:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->g()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

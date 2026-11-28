.class public final Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onViewCreated$1$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
    c = "com.vega.property.optional.ui.trash.fragment.PropertyCloudGroupTrashFragment$onViewCreated$1$4$1"
    f = "PropertyCloudGroupTrashFragment.kt"
    i = {}
    l = {
        0xb8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;

.field public final synthetic s:Lcom/vega/property/optional/ui/trash/TrashActionObserver$DeleteActionUpdateEvent;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;Lcom/vega/property/optional/ui/trash/TrashActionObserver$DeleteActionUpdateEvent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;",
            "Lcom/vega/property/optional/ui/trash/TrashActionObserver$DeleteActionUpdateEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onViewCreated$1$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onViewCreated$1$4$1;->r:Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;

    iput-object p2, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onViewCreated$1$4$1;->s:Lcom/vega/property/optional/ui/trash/TrashActionObserver$DeleteActionUpdateEvent;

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

    new-instance v2, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onViewCreated$1$4$1;

    iget-object v1, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onViewCreated$1$4$1;->r:Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onViewCreated$1$4$1;->s:Lcom/vega/property/optional/ui/trash/TrashActionObserver$DeleteActionUpdateEvent;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onViewCreated$1$4$1;-><init>(Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;Lcom/vega/property/optional/ui/trash/TrashActionObserver$DeleteActionUpdateEvent;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onViewCreated$1$4$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onViewCreated$1$4$1;->r:Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashV2ViewModel;

    iget-object v1, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashV2ViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onViewCreated$1$4$1;->r:Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;->j4()Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/property/optional/ui/trash/vm/PropertyTrashViewModel;->d:Lkotlinx/coroutines/channels/Channel;

    new-instance v1, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$DeleteOrRestoreCloudTrashSuccess;

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onViewCreated$1$4$1;->s:Lcom/vega/property/optional/ui/trash/TrashActionObserver$DeleteActionUpdateEvent;

    iget-object v0, v0, Lcom/vega/property/optional/ui/trash/TrashActionObserver$DeleteActionUpdateEvent;->b:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/property/optional/ui/trash/PropertyTrashIntent$DeleteOrRestoreCloudTrashSuccess;-><init>(Ljava/util/List;)V

    iput v3, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$onViewCreated$1$4$1;->q:I

    invoke-interface {v2, v1, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.class public final Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$airPlaneExportDraft$1;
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
    c = "com.vega.localdraft.home.viewmodel.HomeDraftViewModel$airPlaneExportDraft$1"
    f = "HomeDraftViewModel.kt"
    i = {}
    l = {
        0x102
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/operation/data/ChannelMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/channels/Channel;Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/operation/data/ChannelMessage;",
            ">;",
            "Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$airPlaneExportDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$airPlaneExportDraft$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$airPlaneExportDraft$1;->s:Lkotlinx/coroutines/channels/Channel;

    iput-object p3, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$airPlaneExportDraft$1;->t:Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    iput-object p4, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$airPlaneExportDraft$1;->u:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$airPlaneExportDraft$1;

    iget-object v1, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$airPlaneExportDraft$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$airPlaneExportDraft$1;->s:Lkotlinx/coroutines/channels/Channel;

    iget-object v3, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$airPlaneExportDraft$1;->t:Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    iget-object v4, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$airPlaneExportDraft$1;->u:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$airPlaneExportDraft$1;-><init>(Ljava/lang/String;Lkotlinx/coroutines/channels/Channel;Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$airPlaneExportDraft$1;->q:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/export/ExportDraftResponse;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/vega/draft/export/ExportDraftResponse;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/vega/draft/export/ExportDraftResponse;->b:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_3

    iget-object v1, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$airPlaneExportDraft$1;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/draft/export/ExportDraft;

    invoke-direct {v3}, Lcom/vega/draft/export/ExportDraft;-><init>()V

    new-array v1, v5, [Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$airPlaneExportDraft$1;->r:Ljava/lang/String;

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$airPlaneExportDraft$1;->s:Lkotlinx/coroutines/channels/Channel;

    iget-object v0, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$airPlaneExportDraft$1;->t:Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    iget-object v0, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->c:Lcom/vega/operation/OperationService;

    iput v5, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$airPlaneExportDraft$1;->q:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/vega/draft/export/ExportDraft;->a(Ljava/util/List;Lkotlinx/coroutines/channels/Channel;Lcom/vega/operation/OperationService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_3
    iget-object v0, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$airPlaneExportDraft$1;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

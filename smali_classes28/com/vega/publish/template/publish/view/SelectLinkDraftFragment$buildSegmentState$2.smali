.class public final Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$buildSegmentState$2;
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
        "Lcom/vega/publishapi/template/publish/model/SegmentsState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publish.template.publish.view.SelectLinkDraftFragment$buildSegmentState$2"
    f = "SelectLinkDraftFragment.kt"
    i = {}
    l = {
        0x153
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$buildSegmentState$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$buildSegmentState$2;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$buildSegmentState$2;->s:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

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

    new-instance v2, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$buildSegmentState$2;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$buildSegmentState$2;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$buildSegmentState$2;->s:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$buildSegmentState$2;-><init>(Ljava/lang/String;Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$buildSegmentState$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/vega/middlebridge/client/DraftClient;->o(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-nez v5, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$buildSegmentState$2;->r:Ljava/lang/String;

    iput v2, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$buildSegmentState$2;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/draft/DraftHelper;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v3, Lcom/vega/publishapi/template/publish/model/SegmentsState;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$buildSegmentState$2;->s:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    const-string v0, "video"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, Lcom/vega/publishapi/template/publish/model/SegmentsState;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfFreezeGroupInfo;I)V

    invoke-virtual {v3, v2}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->t(Z)V

    invoke-virtual {v3}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->b()Z

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

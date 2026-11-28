.class public final Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$onBindDraftItem$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;->j0(Lcom/lemon/cloud/data/DraftItem;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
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
    c = "com.vega.localdraft.home.ui.HomeDraftItemViewHolder$onBindDraftItem$3"
    f = "HomeDraftAdapter.kt"
    i = {}
    l = {
        0x179,
        0x17a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/cloud/data/DraftItem;

.field public final synthetic s:Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$onBindDraftItem$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$onBindDraftItem$3;->r:Lcom/lemon/cloud/data/DraftItem;

    iput-object p2, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$onBindDraftItem$3;->s:Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;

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

    new-instance v2, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$onBindDraftItem$3;

    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$onBindDraftItem$3;->r:Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$onBindDraftItem$3;->s:Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$onBindDraftItem$3;-><init>(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$onBindDraftItem$3;->q:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v6, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/property/optional/repo/RelationshipRepo;

    invoke-direct {v3}, Lcom/vega/property/optional/repo/RelationshipRepo;-><init>()V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$onBindDraftItem$3;->r:Lcom/lemon/cloud/data/DraftItem;

    iget-object v2, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-wide v0, v0, Lcom/lemon/cloud/data/DraftItem;->f:J

    iput v4, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$onBindDraftItem$3;->q:I

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/property/optional/repo/RelationshipRepo;->k(JLjava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$onBindDraftItem$3$1;

    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$onBindDraftItem$3;->s:Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$onBindDraftItem$3$1;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder;ZLkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/localdraft/home/ui/HomeDraftItemViewHolder$onBindDraftItem$3;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

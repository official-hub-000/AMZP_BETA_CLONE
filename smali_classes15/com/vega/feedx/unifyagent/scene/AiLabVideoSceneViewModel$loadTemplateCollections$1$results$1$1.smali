.class public final Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1$results$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
        "+",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/main/api/PageListResponseData;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.unifyagent.scene.AiLabVideoSceneViewModel$loadTemplateCollections$1$results$1$1"
    f = "AiLabVideoSceneViewModel.kt"
    i = {}
    l = {
        0xa2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/feedx/main/bean/FeedCategoryItem;

.field public r:I

.field public final synthetic s:Lcom/vega/feedx/main/bean/FeedCategoryItem;

.field public final synthetic t:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            "Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1$results$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1$results$1$1;->s:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1$results$1$1;->t:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;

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

    new-instance v2, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1$results$1$1;

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1$results$1$1;->s:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1$results$1$1;->t:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1$results$1$1;-><init>(Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;Lkotlin/coroutines/Continuation;)V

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

    iget v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1$results$1$1;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1$results$1$1;->q:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1$results$1$1;->s:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget-object v4, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1$results$1$1;->t:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-object v1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1$results$1$1;->q:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iput v2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadTemplateCollections$1$results$1$1;->r:I

    const-string v7, "0"

    const-string v8, "feed_enterauto_ailab2"

    invoke-virtual/range {v4 .. v9}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;->m6(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

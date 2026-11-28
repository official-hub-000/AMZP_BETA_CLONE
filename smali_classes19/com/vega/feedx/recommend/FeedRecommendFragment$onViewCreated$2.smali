.class public final Lcom/vega/feedx/recommend/FeedRecommendFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/recommend/FeedRecommendFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/feedx/util/ModelSearchHotInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/recommend/FeedRecommendFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/recommend/FeedRecommendFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$onViewCreated$2;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/core/net/Response;

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/util/ModelSearchHotInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/util/ModelSearchHotInfo;->getHotList()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$onViewCreated$2;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    sget-object v0, Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/recommend/FeedRecommendFragment;->Q4(Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;)V

    iget-object v0, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$onViewCreated$2;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/recommend/FeedRecommendFragment;->I4()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$onViewCreated$2;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v5, Lcom/vega/feedx/recommend/FeedRecommendFragment$onViewCreated$2$1;

    iget-object v0, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$onViewCreated$2;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    invoke-direct {v5, v0, v1, v3}, Lcom/vega/feedx/recommend/FeedRecommendFragment$onViewCreated$2$1;-><init>(Lcom/vega/feedx/recommend/FeedRecommendFragment;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.class public final Lcom/vega/feedx/main/model/FeedPageListViewModel$removeLocalFeed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/model/FeedPageListViewModel;->I5(Lcom/vega/feedx/main/bean/FeedItem;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/bean/SimpleItemResponseData<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/model/FeedPageListViewModel;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/model/FeedPageListViewModel;ZLcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$removeLocalFeed$1;->e:Lcom/vega/feedx/main/model/FeedPageListViewModel;

    iput-boolean p2, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$removeLocalFeed$1;->f:Z

    iput-object p3, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$removeLocalFeed$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$removeLocalFeed$1;->e:Lcom/vega/feedx/main/model/FeedPageListViewModel;

    new-instance v1, Lcom/vega/feedx/main/model/FeedPageListViewModel$removeLocalFeed$1$1;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$removeLocalFeed$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/model/FeedPageListViewModel$removeLocalFeed$1$1;-><init>(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$removeLocalFeed$1;->f:Z

    if-eqz v0, :cond_0

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/feedx/main/model/FeedPageListViewModel$removeLocalFeed$1$2;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListViewModel$removeLocalFeed$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-direct {v4, v0, v3}, Lcom/vega/feedx/main/model/FeedPageListViewModel$removeLocalFeed$1$2;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$removeLocalFeed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->I5(Lcom/vega/feedx/main/bean/FeedItem;Z)V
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
.field public final synthetic e:Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;ZLcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$removeLocalFeed$1;->e:Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;

    iput-boolean p2, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$removeLocalFeed$1;->f:Z

    iput-object p3, p0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$removeLocalFeed$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$removeLocalFeed$1;->e:Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;

    iget-object v4, v2, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$removeLocalFeed$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v3, v0, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/vega/feedx/main/model/FeedPageListState;

    new-instance v1, Lcom/bytedance/jedi/arch/Success;

    invoke-direct {v1, v4}, Lcom/bytedance/jedi/arch/Success;-><init>(Ljava/lang/Object;)V

    iget-object v10, v14, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    const/4 v15, 0x0

    iget-object v0, v10, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v8, v6

    if-eqz v0, :cond_1

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    const/16 v12, 0x1d

    move-object v6, v10

    move-object v7, v15

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    invoke-static/range {v6 .. v12}, Lcom/bytedance/jedi/arch/ext/list/ListState;->c(Lcom/bytedance/jedi/arch/ext/list/ListState;Lcom/bytedance/jedi/arch/ext/list/Payload;Ljava/util/List;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;I)Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v18

    const-wide/16 v16, 0x0

    const/16 v23, 0x0

    const/16 v44, -0x15

    move-object/from16 v19, v15

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v24, v23

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move/from16 v28, v23

    move-object/from16 v29, v15

    move/from16 v30, v23

    move-object/from16 v31, v15

    move/from16 v32, v23

    move-object/from16 v33, v15

    move/from16 v34, v23

    move/from16 v35, v23

    move-object/from16 v36, v15

    move/from16 v37, v23

    move-object/from16 v38, v15

    move/from16 v39, v23

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move/from16 v43, v23

    invoke-static/range {v14 .. v44}, Lcom/vega/feedx/main/model/FeedPageListState;->g(Lcom/vega/feedx/main/model/FeedPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Ljava/lang/String;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/model/ListParams;Lcom/vega/feedx/main/model/ListExtra;ZZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;ZZLjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZI)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    invoke-interface {v3, v5, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$removeLocalFeed$1;->f:Z

    if-eqz v0, :cond_3

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v1, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$removeLocalFeed$1$2;

    iget-object v0, v2, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$removeLocalFeed$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-direct {v1, v0, v15}, Lcom/vega/feedx/main/model/FlowFeedPageListViewModel$removeLocalFeed$1$2;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v5, v15

    move-object v6, v1

    move-object v8, v15

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

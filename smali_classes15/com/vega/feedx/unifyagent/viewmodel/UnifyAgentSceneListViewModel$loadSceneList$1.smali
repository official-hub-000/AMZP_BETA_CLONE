.class public final Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;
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
    c = "com.vega.feedx.unifyagent.viewmodel.UnifyAgentSceneListViewModel$loadSceneList$1"
    f = "UnifyAgentSceneListViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x38
    }
    m = "invokeSuspend"
    n = {
        "hasEmittedFirstItems",
        "sceneItem",
        "list",
        "entrances",
        "initVideoCategorySubData"
    }
    s = {
        "L$0",
        "L$4",
        "L$5",
        "L$6",
        "L$7"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;

.field public final synthetic B:Ljava/lang/String;

.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public r:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:I

.field public final synthetic z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;",
            ">;",
            "Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;->z:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;->A:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;

    iput-object p3, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;->B:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;

    iget-object v2, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;->z:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;->A:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;->B:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;-><init>(Ljava/util/List;Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 28

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;->y:I

    const/4 v8, 0x1

    if-eqz v1, :cond_7

    if-ne v1, v8, :cond_12

    iget-object v12, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;->x:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v3, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;->u:Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;

    iget-object v10, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;->s:Ljava/lang/Object;

    iget-object v4, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;->r:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;

    iget-object v6, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/core/net/Response;

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->success()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/main/api/SimpleListResponseData;

    iget-object v12, v5, Lcom/vega/feedx/main/api/SimpleListResponseData;->a:Ljava/util/List;

    iput-object v12, v4, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;->d:Ljava/util/List;

    :cond_1
    if-eqz v12, :cond_a

    :cond_2
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getTrackName()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/vega/feedx/unifyagent/SubEntrance;

    invoke-virtual {v5}, Lcom/vega/feedx/unifyagent/SubEntrance;->i()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    :goto_1
    check-cast v8, Lcom/vega/feedx/unifyagent/SubEntrance;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/vega/feedx/unifyagent/SubEntrance;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    iget-object v5, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->g:Ljava/lang/String;

    if-nez v5, :cond_5

    const-string v5, "\ud83c\udfac"

    :cond_5
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lcom/vega/feedx/unifyagent/SubEntrance;->k()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Lcom/vega/feedx/unifyagent/SubEntrance;->a()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v8}, Lcom/vega/feedx/unifyagent/SubEntrance;->c()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v8}, Lcom/vega/feedx/unifyagent/SubEntrance;->g()Ljava/util/List;

    move-result-object v21

    invoke-virtual {v8}, Lcom/vega/feedx/unifyagent/SubEntrance;->e()Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual {v8}, Lcom/vega/feedx/unifyagent/SubEntrance;->f()Ljava/lang/Boolean;

    move-result-object v23

    invoke-virtual {v8}, Lcom/vega/feedx/unifyagent/SubEntrance;->h()Ljava/util/List;

    move-result-object v24

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getTrackName()Ljava/lang/String;

    move-result-object v26

    new-instance v15, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;

    const/16 v27, 0xc0

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v27}, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const/4 v8, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;->z:Ljava/util/List;

    iget-object v4, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;->A:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;

    iget-object v9, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;->B:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;

    iget-object v3, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->d:Ljava/util/List;

    if-nez v3, :cond_9

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    const-string v5, "video"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v12, v4, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;->d:Ljava/util/List;

    if-nez v12, :cond_2

    const-string v7, "UnifyAgentSceneListVM"

    const-string v5, "loadSceneList: initVideoCategorySubData is null, load again from server"

    invoke-static {v7, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource;

    sget-object v5, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;->a:Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;->h:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v5, 0x0

    invoke-virtual {v13, v7, v5}, Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource;->a(IZ)Lio/reactivex/Observable;

    move-result-object v5

    iput-object v6, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v4, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;->r:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;

    iput-object v9, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;->s:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;->u:Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;

    iput-object v1, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;->v:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;->w:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;->x:Ljava/lang/Object;

    iput v8, v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel$loadSceneList$1;->y:I

    invoke-static {v5, v0}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_0

    return-object v11

    :cond_a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/unifyagent/SubEntrance;

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/SubEntrance;->i()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/SubEntrance;->j()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c

    const-string v13, ""

    :cond_c
    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/SubEntrance;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/SubEntrance;->k()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/SubEntrance;->a()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/SubEntrance;->c()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/SubEntrance;->g()Ljava/util/List;

    move-result-object v18

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/SubEntrance;->e()Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/SubEntrance;->f()Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/SubEntrance;->h()Ljava/util/List;

    move-result-object v21

    new-instance v12, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;

    const/16 v22, 0x0

    const/16 v24, 0x18c0

    move-object/from16 v23, v22

    invoke-direct/range {v12 .. v24}, Lcom/vega/feedx/unifyagent/item/UnifyAgentSceneItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/SubEntrance;->d()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lt v5, v3, :cond_d

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1, v3, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_3

    :cond_e
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v5, v4, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;->c:Ljava/util/Map;

    iget-object v3, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    invoke-interface {v5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_10

    iget-object v2, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-boolean v2, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v2, :cond_11

    iget-object v2, v4, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    const/4 v8, 0x1

    iput-boolean v8, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_2

    :cond_10
    const/4 v8, 0x1

    iget-boolean v2, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v2, :cond_8

    iget-object v2, v4, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentSceneListViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iput-boolean v8, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_2

    :cond_11
    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

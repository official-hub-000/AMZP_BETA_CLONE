.class public final Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain$fetchSpaceListInfo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.subscription.biz.domain.WorkspaceCloudDomain$fetchSpaceListInfo$2"
    f = "WorkspaceCloudDomain.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain;Ljava/lang/String;Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain;",
            "Ljava/lang/String;",
            "Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain$fetchSpaceListInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain$fetchSpaceListInfo$2;->q:Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain;

    iput-object p2, p0, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain$fetchSpaceListInfo$2;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain$fetchSpaceListInfo$2;->s:Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;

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

    new-instance v3, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain$fetchSpaceListInfo$2;

    iget-object v2, p0, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain$fetchSpaceListInfo$2;->q:Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain;

    iget-object v1, p0, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain$fetchSpaceListInfo$2;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain$fetchSpaceListInfo$2;->s:Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain$fetchSpaceListInfo$2;-><init>(Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain;Ljava/lang/String;Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain$fetchSpaceListInfo$2;->q:Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain;

    iget-object v3, v0, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain$fetchSpaceListInfo$2;->r:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain$fetchSpaceListInfo$2;->s:Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_1

    const-string v1, "WorkspaceCloudDomain"

    const-string v0, "updateCloudSubscribeInfo, data is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, ""

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/subscriptionapi/biz/data/SpaceListItem;

    sget-object v0, Lcom/vega/subscription/utils/CloudUtils;->a:Lcom/vega/subscription/utils/CloudUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscription/utils/CloudUtils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v6}, Lcom/vega/subscriptionapi/biz/data/SpaceListItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/vega/subscriptionapi/biz/data/SpaceListItem;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v9, Lcom/vega/subscriptionapi/biz/data/CloudSubscribeInfoItem;

    invoke-virtual {v6}, Lcom/vega/subscriptionapi/biz/data/SpaceListItem;->d()J

    move-result-wide v10

    invoke-virtual {v6}, Lcom/vega/subscriptionapi/biz/data/SpaceListItem;->e()J

    move-result-wide v12

    invoke-virtual {v6}, Lcom/vega/subscriptionapi/biz/data/SpaceListItem;->c()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    const-string v14, "null"

    :cond_4
    invoke-virtual {v6}, Lcom/vega/subscriptionapi/biz/data/SpaceListItem;->f()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Lcom/vega/subscriptionapi/biz/data/SpaceListItem;->b()Z

    move-result v16

    invoke-virtual {v6}, Lcom/vega/subscriptionapi/biz/data/SpaceListItem;->a()Z

    move-result v17

    invoke-direct/range {v9 .. v17}, Lcom/vega/subscriptionapi/biz/data/CloudSubscribeInfoItem;-><init>(JJLjava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v6}, Lcom/vega/subscriptionapi/biz/data/SpaceListItem;->c()Ljava/lang/String;

    move-result-object v7

    const-string v0, "vip"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->d()Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->a()Z

    move-result v0

    if-ne v0, v6, :cond_7

    :goto_2
    iput-boolean v6, v9, Lcom/vega/subscriptionapi/biz/data/CloudSubscribeInfoItem;->g:Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const-string v0, "teams"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->c()Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->a()Z

    move-result v0

    if-ne v0, v6, :cond_7

    goto :goto_2

    :cond_6
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;->a()Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/SpaceListSubscribeInfo;->a()Z

    move-result v0

    if-ne v0, v6, :cond_7

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, v4, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain;->a:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

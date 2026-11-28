.class public final Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/cloud/spacerecycle/ClickUpgradeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler;

    invoke-direct {v0}, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler;-><init>()V

    sput-object v0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;ILjava/util/Map;Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    sget-object v0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/spacerecycle/ClickUpgradeListener;

    invoke-interface {v0}, Lcom/lemon/cloud/spacerecycle/ClickUpgradeListener;->a()V

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p3}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->K1()V

    if-eqz p4, :cond_1

    new-instance v1, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v5}, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;-><init>(ZLcom/lemon/cloud/spacerecycle/QueryStorageResult;)V

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;->b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p3}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->K1()V

    if-eqz p4, :cond_3

    new-instance v0, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;

    invoke-direct {v0, v1, v5}, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;-><init>(ZLcom/lemon/cloud/spacerecycle/QueryStorageResult;)V

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    sget-object v2, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler;

    iget-wide v0, p0, Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;->a:J

    new-instance v3, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$handlerCloseSubscribePage$1;

    invoke-direct {v3, p3, p4}, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$handlerCloseSubscribePage$1;-><init>(Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$queryStorageUsage$1;

    invoke-direct {v7, v0, v1, v3, v5}, Lcom/vega/cloud/spacerecycle/SpaceRecycleCheckHandler$queryStorageUsage$1;-><init>(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->R()Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;->F3()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const-string v0, "subscribe_type"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    iget-boolean v0, p0, Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;->e:Z

    if-eqz v0, :cond_6

    const-string v0, "vip"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "teams"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const v2, 0x7f0810e4

    const/16 v1, 0x3be

    const v0, 0x7f122695

    invoke-static {v0, v2, v1}, Lcom/vega/util/ToastUtilKt;->g(III)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;Lcom/vega/main/cloud/group/model/api/GroupInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$getCloudVipParams$1;

    if-eqz v0, :cond_6

    move-object v7, p3

    check-cast v7, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$getCloudVipParams$1;

    iget v2, v7, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$getCloudVipParams$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$getCloudVipParams$1;->x:I

    :goto_0
    iget-object v2, v7, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$getCloudVipParams$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$getCloudVipParams$1;->x:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_7

    iget-object v9, v7, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$getCloudVipParams$1;->u:Ljava/lang/Object;

    iget-object v1, v7, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$getCloudVipParams$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v3, v7, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$getCloudVipParams$1;->s:Ljava/lang/Object;

    iget-object v5, v7, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$getCloudVipParams$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    iget-object p1, v7, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$getCloudVipParams$1;->q:Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "cloud"

    :goto_2
    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->Q()Lcom/vega/subscriptionapi/biz/function/IWorkspaceTeamsBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "vip,teams,cloud"

    :goto_3
    const-string v0, "tab_list"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_1
    const-string v1, "vip,cloud"

    goto :goto_3

    :cond_2
    iget-boolean v0, p1, Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;->c:Z

    if-eqz v0, :cond_0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "vip"

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/config/CloudSettingConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/config/CloudSettingConfig;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/lemon/cloud/config/CloudSettingConfig;->getSubscribeTabSelectABConfig()Lcom/lemon/cloud/config/SubscribeTabSelectABConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/cloud/config/SubscribeTabSelectABConfig;->enableSelectPro()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCloudVipParams enableSelectPro "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SpaceRecycleMgr"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "space_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "space_user_cnt"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "workspace_id"

    invoke-virtual {p2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v2

    iput-object p1, v7, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$getCloudVipParams$1;->q:Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;

    iput-object v5, v7, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$getCloudVipParams$1;->r:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$getCloudVipParams$1;->s:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$getCloudVipParams$1;->t:Ljava/lang/Object;

    const-string v9, "locate_tab"

    iput-object v9, v7, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$getCloudVipParams$1;->u:Ljava/lang/Object;

    iput v6, v7, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$getCloudVipParams$1;->x:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$checkIsSubscribe$2;

    invoke-direct {v0, v2, v4}, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$checkIsSubscribe$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_5

    return-object v8

    :cond_4
    move-object v3, v4

    goto :goto_4

    :cond_5
    move-object v1, v5

    goto/16 :goto_1

    :cond_6
    new-instance v7, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$getCloudVipParams$1;

    invoke-direct {v7, p0, p3}, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$getCloudVipParams$1;-><init>(Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

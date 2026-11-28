.class public final Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1;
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
    c = "com.vega.cloud.spacerecycle.SpaceRecycleUpgradeHandler$clickUpgrade$1"
    f = "SpaceRecycleUpgradeHandler.kt"
    i = {
        0x0
    }
    l = {
        0x55
    }
    m = "invokeSuspend"
    n = {
        "loadingDialog"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

.field public r:I

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1;->t:Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;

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

    new-instance v2, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1;

    iget-object v1, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1;->t:Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_d

    iget-object v5, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1;->q:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/Map;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    new-instance v3, Lcom/vega/subscriptionapi/biz/function/CloudVipFeatureUseParam;

    iget-object v0, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1;->t:Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;

    iget-object v0, v0, Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;->d:Ljava/lang/String;

    invoke-direct {v3, v0, p1}, Lcom/vega/subscriptionapi/biz/function/CloudVipFeatureUseParam;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1$3;

    iget-object v1, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1;->t:Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;

    iget-object v0, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v5, v0}, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1$3;-><init>(Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v3, v2}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "SpaceRecycleMgr"

    const-string v0, "clickUpgrade"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    const/4 v9, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const v8, 0x7f122c0d

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;

    invoke-direct {v0, v9, v2}, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;-><init>(ZLcom/lemon/cloud/spacerecycle/QueryStorageResult;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_e

    iget-object v1, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;

    invoke-direct {v0, v9, v2}, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;-><init>(ZLcom/lemon/cloud/spacerecycle/QueryStorageResult;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v7, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1;->t:Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;

    iget-wide v0, v0, Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;->a:J

    invoke-virtual {v7, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->x(J)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v8

    iget-object v1, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1;->t:Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getCloudStatus()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->U(Ljava/lang/Integer;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;->e:Z

    new-instance v5, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-direct {v5}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;-><init>()V

    invoke-virtual {v5}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->o()V

    invoke-virtual {v7}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->R()Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;->F3()Z

    move-result v0

    const-string v6, "0"

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->R()Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;

    move-result-object v7

    new-instance v4, Lcom/vega/subscriptionapi/biz/function/WorkspaceCloudParams;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_2
    invoke-virtual {v8}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceType()I

    move-result v0

    if-ne v0, v3, :cond_7

    :goto_3
    iget-object v0, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1;->t:Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;

    iget-object v0, v0, Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;->d:Ljava/lang/String;

    invoke-direct {v4, v6, v0, v3, v9}, Lcom/vega/subscriptionapi/biz/function/WorkspaceCloudParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v2, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1$1;

    iget-object v1, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1;->t:Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;

    iget-object v0, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v5, v0}, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1$1;-><init>(Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v7, v4, v2}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_6
    move-object v6, v0

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    move-object v0, v2

    goto :goto_1

    :cond_9
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceType()I

    move-result v0

    if-ne v0, v3, :cond_a

    sget-object v1, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler;

    iget-object v0, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1;->t:Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;

    iput-object v5, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1;->q:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    iput v3, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1;->r:I

    invoke-virtual {v1, v0, v8, p0}, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler;->a(Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;Lcom/vega/main/cloud/group/model/api/GroupInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_a
    invoke-virtual {v7}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->Q()Lcom/vega/subscriptionapi/biz/function/IWorkspaceTeamsBusinessFunction;

    move-result-object v4

    new-instance v3, Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1;->t:Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;

    iget-object v1, v0, Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;->d:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {v3, v6, v1, v2, v0}, Lcom/vega/subscriptionapi/biz/function/WorkspaceEntranceTeamsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1$2;

    iget-object v1, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1;->t:Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;

    iget-object v0, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v5, v0}, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1$2;-><init>(Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v3, v2}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_c
    move-object v6, v0

    goto :goto_4

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v1

    const-string v0, "cloud_draft"

    invoke-interface {v1, v4, v0, v3, v9}, Lcom/lemon/lv/editor/proxy/IAccount;->C(Landroid/content/Context;Ljava/lang/String;ZZ)V

    iget-object v1, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleUpgradeHandler$clickUpgrade$1;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_f

    new-instance v0, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;

    invoke-direct {v0, v9, v2}, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;-><init>(ZLcom/lemon/cloud/spacerecycle/QueryStorageResult;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

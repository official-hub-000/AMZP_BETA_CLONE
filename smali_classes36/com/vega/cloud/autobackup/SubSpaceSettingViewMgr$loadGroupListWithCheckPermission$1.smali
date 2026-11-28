.class public final Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$loadGroupListWithCheckPermission$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;->n()V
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
    c = "com.vega.cloud.autobackup.SubSpaceSettingViewMgr$loadGroupListWithCheckPermission$1"
    f = "SubSpaceSettingViewMgr.kt"
    i = {}
    l = {
        0x5b,
        0x5c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$loadGroupListWithCheckPermission$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$loadGroupListWithCheckPermission$1;->r:Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$loadGroupListWithCheckPermission$1;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$loadGroupListWithCheckPermission$1;->r:Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;

    invoke-direct {v1, v0, p2}, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$loadGroupListWithCheckPermission$1;-><init>(Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 19

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$loadGroupListWithCheckPermission$1;->q:I

    const/4 v4, 0x0

    const/4 v9, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_3

    if-ne v0, v9, :cond_7

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/cloud/autobackup/LoadGroupInfoListResult;

    iget-boolean v0, v2, Lcom/vega/cloud/autobackup/LoadGroupInfoListResult;->a:Z

    if-nez v0, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$loadGroupListWithCheckPermission$1;->r:Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;

    iput v5, v8, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$loadGroupListWithCheckPermission$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v2, Lcom/vega/cloud/LvCloudManager;->a:Lcom/vega/cloud/LvCloudManager;

    iget-object v1, v1, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->a:Lcom/vega/cloud/autobackup/setting/SpaceSettingActivity;

    new-instance v0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$checkPermission$2$1;

    invoke-direct {v0, v3}, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$checkPermission$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/cloud/LvCloudManager;->g(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_2

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v2, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, v8, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$loadGroupListWithCheckPermission$1;->r:Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;

    iput v9, v8, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$loadGroupListWithCheckPermission$1;->q:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-boolean v0, v6, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;->y:Z

    if-eqz v0, :cond_6

    new-instance v0, Lcom/vega/cloud/autobackup/LoadGroupInfoListResult;

    invoke-direct {v0, v5, v4}, Lcom/vega/cloud/autobackup/LoadGroupInfoListResult;-><init>(ZZ)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_5

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne v2, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v2, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-direct {v2}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;-><init>()V

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->o()V

    iget-object v0, v6, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->a:Lcom/vega/cloud/autobackup/setting/SpaceSettingActivity;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/SpaceSettingActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    new-instance v0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$loadGroupInfoList$2$1;

    invoke-direct {v0, v2, v6, v3}, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$loadGroupInfoList$2$1;-><init>(Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-static {v1, v0, v9}, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->r6(Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$LoadGroupListCallBack;I)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    iget-object v1, v8, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$loadGroupListWithCheckPermission$1;->r:Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;

    iget-boolean v0, v2, Lcom/vega/cloud/autobackup/LoadGroupInfoListResult;->b:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;->p()V

    :cond_9
    invoke-virtual {v1}, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_b

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iget-wide v5, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->b:J

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    iget-object v4, v1, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->a:Lcom/vega/cloud/autobackup/setting/SpaceSettingActivity;

    iget-wide v12, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->e:J

    iget-wide v14, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->f:J

    new-instance v3, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;

    const/4 v7, 0x5

    const-wide/16 v8, 0x0

    const-string v11, "cloud_auto_backup"

    const/16 v16, 0x0

    const/4 v10, 0x0

    move-object v3, v3

    const/16 v18, 0x638

    move-object/from16 v17, v16

    invoke-direct/range {v3 .. v18}, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;-><init>(Landroid/content/Context;JIJZLjava/lang/String;JJLcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;I)V

    new-instance v4, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$handlerGroupInfoList$1;

    invoke-direct {v4, v1, v0}, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$handlerGroupInfoList$1;-><init>(Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;)V

    invoke-interface {v2, v3, v4}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->j(Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    new-instance v6, Lcom/vega/cloud/autobackup/setting/UpdateUIParams;

    sget-object v7, Lcom/vega/cloud/autobackup/setting/UpdateUIType;->a:Lcom/vega/cloud/autobackup/setting/UpdateUIType;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v9, 0x0

    const/16 v11, 0xc

    move-object v10, v9

    invoke-direct/range {v6 .. v11}, Lcom/vega/cloud/autobackup/setting/UpdateUIParams;-><init>(Lcom/vega/cloud/autobackup/setting/UpdateUIType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v6}, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->l(Lcom/vega/cloud/autobackup/setting/UpdateUIParams;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v3, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$handlerGroupInfoList$2;

    invoke-direct {v3, v4}, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$handlerGroupInfoList$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    new-instance v2, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$handlerGroupInfoList$3;

    invoke-direct {v2, v1}, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$handlerGroupInfoList$3;-><init>(Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;)V

    new-instance v0, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$handlerGroupInfoList$4;

    invoke-direct {v0, v4, v1}, Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr$handlerGroupInfoList$4;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/cloud/autobackup/SubSpaceSettingViewMgr;)V

    invoke-virtual {v1, v5, v3, v2, v0}, Lcom/vega/cloud/autobackup/setting/BaseSpaceSettingViewMgr;->h(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method

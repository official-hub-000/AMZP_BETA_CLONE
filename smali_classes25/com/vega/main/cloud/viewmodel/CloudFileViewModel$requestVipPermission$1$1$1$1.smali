.class public final Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.main.cloud.viewmodel.CloudFileViewModel$requestVipPermission$1$1$1$1"
    f = "CloudFileViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

.field public final synthetic r:Lcom/vega/core/net/SResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/net/SResponse<",
            "Lcom/lemon/lv/editor/data/SpaceListResponseProxy;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:J


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;Lcom/vega/core/net/SResponse;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;",
            "Lcom/vega/core/net/SResponse<",
            "Lcom/lemon/lv/editor/data/SpaceListResponseProxy;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1$1;->q:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iput-object p2, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1$1;->r:Lcom/vega/core/net/SResponse;

    iput-wide p3, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1$1;->s:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1$1;

    iget-object v1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1$1;->q:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v2, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1$1;->r:Lcom/vega/core/net/SResponse;

    iget-wide v3, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1$1;->s:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1$1;-><init>(Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;Lcom/vega/core/net/SResponse;JLkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 21

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1$1;->q:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v8, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1$1;->r:Lcom/vega/core/net/SResponse;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1$1$1$1;->s:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/vega/core/net/SResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/editor/data/SpaceListResponseProxy;

    iget-object v2, v2, Lcom/lemon/lv/editor/data/SpaceListResponseProxy;->a:Ljava/util/List;

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x1

    if-eqz v2, :cond_1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/lemon/lv/editor/data/SpaceItemProxy;

    invoke-virtual {v2}, Lcom/lemon/lv/editor/data/SpaceItemProxy;->getStatus()I

    move-result v3

    const/4 v2, 0x3

    if-ne v3, v2, :cond_0

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v6, v10

    goto :goto_1

    :cond_2
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/editor/data/SpaceItemProxy;

    :goto_1
    invoke-static {v6}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->o6(Lcom/lemon/lv/editor/data/SpaceItemProxy;)Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    new-instance v12, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$handleGetSpaceSuccess$1$1;

    invoke-direct {v12, v10}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$handleGetSpaceSuccess$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    sget-object v2, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->c()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v3

    if-eqz v6, :cond_6

    const/4 v2, 0x1

    :goto_2
    invoke-interface {v3, v2}, Lcom/lemon/lv/editor/proxy/IPayVip;->i(Z)V

    invoke-virtual {v8}, Lcom/vega/core/net/SResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/editor/data/SpaceListResponseProxy;

    iget-object v2, v2, Lcom/lemon/lv/editor/data/SpaceListResponseProxy;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->c()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v2

    invoke-interface {v2}, Lcom/lemon/lv/editor/proxy/IPayVip;->h()V

    :cond_4
    invoke-virtual {v8}, Lcom/vega/core/net/SResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/editor/data/SpaceListResponseProxy;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->c()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v2

    invoke-interface {v2}, Lcom/lemon/lv/editor/proxy/IPayVip;->o()V

    new-instance v3, Lcom/lemon/lv/editor/data/SubscribeVipInfoProxy;

    if-eqz v6, :cond_5

    const/4 v7, 0x1

    :cond_5
    invoke-virtual {v8}, Lcom/vega/core/net/SResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/editor/data/SpaceListResponseProxy;

    invoke-direct {v3, v7, v4, v2, v6}, Lcom/lemon/lv/editor/data/SubscribeVipInfoProxy;-><init>(ZLjava/lang/String;Lcom/lemon/lv/editor/data/SpaceListResponseProxy;Lcom/lemon/lv/editor/data/SpaceItemProxy;)V

    iget-object v2, v5, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput v15, v5, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->f:I

    sget-object v14, Lcom/vega/cloud/util/CloudHomeVipShowReport;->a:Lcom/vega/cloud/util/CloudHomeVipShowReport;

    iget-object v2, v5, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v2, v2, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-wide/from16 v16, v2

    invoke-virtual/range {v14 .. v20}, Lcom/vega/cloud/util/CloudHomeVipShowReport;->b(ZJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v2, 0x0

    goto :goto_2
.end method

.class public final Lcn/capcut/ad/flow/loader/SimpleAdLoader;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/flow/loader/IAdLoader;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/ad/flow/handler/LoadContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcn/capcut/ad/flow/loader/SimpleAdLoader$load$1;

    if-eqz v0, :cond_b

    move-object v3, p2

    check-cast v3, Lcn/capcut/ad/flow/loader/SimpleAdLoader$load$1;

    iget v2, v3, Lcn/capcut/ad/flow/loader/SimpleAdLoader$load$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v3, Lcn/capcut/ad/flow/loader/SimpleAdLoader$load$1;->s:I

    :goto_0
    iget-object v5, v3, Lcn/capcut/ad/flow/loader/SimpleAdLoader$load$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, Lcn/capcut/ad/flow/loader/SimpleAdLoader$load$1;->s:I

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_c

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcn/capcut/ad/model/AdResult;

    :goto_1
    instance-of v0, v5, Lcn/capcut/ad/model/AdResult$Success;

    if-eqz v0, :cond_1

    new-instance v0, Lcn/capcut/ad/model/StageResult$Success;

    sget-object v1, Lcn/capcut/ad/model/AdFlowStage;->c:Lcn/capcut/ad/model/AdFlowStage;

    invoke-direct {v0, v5, v1}, Lcn/capcut/ad/model/StageResult$Success;-><init>(Lcn/capcut/ad/model/AdResult;Lcn/capcut/ad/model/AdFlowStage;)V

    :goto_2
    return-object v0

    :cond_1
    sget-object v3, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    const-string v2, "unknown error"

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Lcn/capcut/ad/model/AdError$Companion;->e(Lcn/capcut/ad/model/AdError$Companion;ILjava/lang/String;I)Lcn/capcut/ad/model/AdError;

    move-result-object v1

    instance-of v0, v5, Lcn/capcut/ad/model/AdResult$Failure;

    if-eqz v0, :cond_2

    check-cast v5, Lcn/capcut/ad/model/AdResult$Failure;

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcn/capcut/ad/model/AdResult$Failure;->a:Lcn/capcut/ad/model/AdError;

    if-nez v0, :cond_3

    :cond_2
    :goto_3
    new-instance v0, Lcn/capcut/ad/model/StageResult$Failure;

    invoke-direct {v0, v1}, Lcn/capcut/ad/model/StageResult$Failure;-><init>(Lcn/capcut/ad/model/AdError;)V

    goto :goto_2

    :cond_3
    move-object v1, v0

    goto :goto_3

    :cond_4
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p1, Lcn/capcut/ad/flow/handler/LoadContext;->f:Lcn/capcut/ad/model/AdPlacementConfig;

    sget-object v0, Lcn/capcut/ad/platform/PlatformCapability;->a:Lcn/capcut/ad/platform/PlatformCapability;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/ad/platform/PlatformCapability;->b()Lcn/capcut/ad/api/AdSDKConfig;

    move-result-object v0

    iget-object v0, v0, Lcn/capcut/ad/api/AdSDKConfig;->e:Lcn/capcut/ad/api/HostEnvironment;

    iget-object v1, v0, Lcn/capcut/ad/api/HostEnvironment;->a:Landroid/app/Application;

    const-class v0, Lcn/capcut/ad/platform/INetworkAbility;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcn/capcut/ad/platform/PlatformCapability;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/platform/INetworkAbility;

    invoke-interface {v0, v1}, Lcn/capcut/ad/platform/INetworkAbility;->a(Landroid/app/Application;)Z

    move-result v1

    iget-object v0, v5, Lcn/capcut/ad/model/AdPlacementConfig;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "adn is empty for component id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcn/capcut/ad/model/AdPlacementConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xea61

    invoke-static {v0, v1}, Lcn/capcut/ad/model/AdError$Companion;->b(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    new-instance v5, Lcn/capcut/ad/model/AdResult$Failure;

    invoke-direct {v5, v0}, Lcn/capcut/ad/model/AdResult$Failure;-><init>(Lcn/capcut/ad/model/AdError;)V

    goto :goto_1

    :cond_5
    if-nez v1, :cond_6

    sget-object v0, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x7532

    const-string v0, "network isn`t available"

    invoke-static {v1, v0, v6}, Lcn/capcut/ad/model/AdError$Companion;->f(ILjava/lang/String;Ljava/lang/Throwable;)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    new-instance v5, Lcn/capcut/ad/model/AdResult$Failure;

    invoke-direct {v5, v0}, Lcn/capcut/ad/model/AdResult$Failure;-><init>(Lcn/capcut/ad/model/AdError;)V

    goto/16 :goto_1

    :cond_6
    sget-object v0, Lcn/capcut/ad/flow/loader/simple/DefaultAdStrategyFactory;->a:Lcn/capcut/ad/flow/loader/simple/DefaultAdStrategyFactory;

    iget-object v1, v5, Lcn/capcut/ad/model/AdPlacementConfig;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "async_waterfall"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Lcn/capcut/ad/flow/loader/simple/AsyncWaterfallStrategy;

    invoke-direct {v1}, Lcn/capcut/ad/flow/loader/simple/AsyncWaterfallStrategy;-><init>()V

    :goto_4
    iget-object v0, v5, Lcn/capcut/ad/model/AdPlacementConfig;->e:Ljava/util/List;

    iput v2, v3, Lcn/capcut/ad/flow/loader/SimpleAdLoader$load$1;->s:I

    invoke-interface {v1, p1, v0, v3}, Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy;->a(Lcn/capcut/ad/flow/handler/LoadContext;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_7
    const-string v0, "waterfall"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Lcn/capcut/ad/flow/loader/simple/WaterfallStrategy;

    invoke-direct {v1}, Lcn/capcut/ad/flow/loader/simple/WaterfallStrategy;-><init>()V

    goto :goto_4

    :cond_8
    const-string v0, "single"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, Lcn/capcut/ad/flow/loader/simple/SingleAdnStrategy;

    invoke-direct {v1}, Lcn/capcut/ad/flow/loader/simple/SingleAdnStrategy;-><init>()V

    goto :goto_4

    :cond_9
    const-string v0, "bidding"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, Lcn/capcut/ad/flow/loader/simple/BiddingStrategy;

    invoke-direct {v1}, Lcn/capcut/ad/flow/loader/simple/BiddingStrategy;-><init>()V

    goto :goto_4

    :cond_a
    new-instance v1, Lcn/capcut/ad/flow/loader/simple/BiddingStrategy;

    invoke-direct {v1}, Lcn/capcut/ad/flow/loader/simple/BiddingStrategy;-><init>()V

    goto :goto_4

    :cond_b
    new-instance v3, Lcn/capcut/ad/flow/loader/SimpleAdLoader$load$1;

    invoke-direct {v3, p0, p2}, Lcn/capcut/ad/flow/loader/SimpleAdLoader$load$1;-><init>(Lcn/capcut/ad/flow/loader/SimpleAdLoader;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

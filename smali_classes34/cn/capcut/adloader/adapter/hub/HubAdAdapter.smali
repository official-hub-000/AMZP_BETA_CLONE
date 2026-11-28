.class public final Lcn/capcut/adloader/adapter/hub/HubAdAdapter;
.super Lcn/capcut/adloader/adapter/hub/BaseHubAdapter;


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/capcut/adloader/adapter/hub/BaseHubAdapter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/capcut/adloader/adapter/hub/HubAdAdapter;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Application;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcn/capcut/adloader/adapter/hub/HubApiImpl;->a:Lcn/capcut/adloader/adapter/hub/HubApiImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/ad/platform/PlatformCapability;->a:Lcn/capcut/ad/platform/PlatformCapability;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/ad/platform/PlatformCapability;->b()Lcn/capcut/ad/api/AdSDKConfig;

    move-result-object v0

    iget-object v1, v0, Lcn/capcut/ad/api/AdSDKConfig;->b:Lcn/capcut/ad/api/HubAdInitConfig;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->a:Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;

    iget-object v3, v1, Lcn/capcut/ad/api/HubAdInitConfig;->A:Lcn/capcut/ad/api/HubAdInitCallback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->r:Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;

    invoke-interface {v0}, Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;->g()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;

    invoke-interface {v0, v3}, Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;->d(Lcn/capcut/ad/api/HubAdInitCallback;)V

    :try_start_0
    iget-object v0, v2, Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;

    invoke-interface {v0}, Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;->k()V

    iget-object v0, v2, Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;

    invoke-interface {v0}, Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;->s()V

    iget-object v0, v2, Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;

    invoke-interface {v0}, Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;->h()V

    iget-object v0, v2, Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;

    invoke-interface {v0}, Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;->l()V

    iget-object v0, v2, Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;

    invoke-interface {v0, v1}, Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;->a(Lcn/capcut/ad/api/HubAdInitConfig;)V

    iget-object v0, v2, Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;

    invoke-interface {v0}, Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;->q()V

    iget-object v0, v2, Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;

    invoke-interface {v0, v3, v1}, Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;->t(Lcn/capcut/ad/api/HubAdInitCallback;Lcn/capcut/ad/api/HubAdInitConfig;)V

    iget-boolean v0, v1, Lcn/capcut/ad/api/HubAdInitConfig;->B:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;

    invoke-interface {v0, p1, v1, v3}, Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;->f(Landroid/app/Application;Lcn/capcut/ad/api/HubAdInitConfig;Lcn/capcut/ad/api/HubAdInitCallback;)V

    :cond_2
    invoke-virtual {v2, p1, v1, v3}, Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;->a(Landroid/app/Application;Lcn/capcut/ad/api/HubAdInitConfig;Lcn/capcut/ad/api/HubAdInitCallback;)V

    iget-object v0, v2, Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;

    invoke-interface {v0, v1}, Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;->r(Lcn/capcut/ad/api/HubAdInitConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;

    invoke-interface {v0, v3, v1}, Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;->i(Lcn/capcut/ad/api/HubAdInitCallback;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v2, Lcn/capcut/adloader/adapter/hub/HubAdInitFlow;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;

    invoke-interface {v0}, Lcn/capcut/adloader/adapter/hub/HubAdInitPlatform;->b()V

    const/4 v4, 0x1

    goto :goto_1
.end method

.method public final b(Lcn/capcut/ad/flow/handler/RenderContext;Lcn/capcut/ad/model/AdResult$Success;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p2, Lcn/capcut/ad/model/AdResult$Success;->a:Lcn/capcut/ad/model/AdMaterial;

    instance-of v0, v6, Lcn/capcut/ad/api/reward/RewardAdMaterial;

    const/4 v5, 0x5

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/capcut/adloader/adapter/hub/HubApiImpl;->a:Lcn/capcut/adloader/adapter/hub/HubApiImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lcn/capcut/ad/model/AdResult$Success;->a:Lcn/capcut/ad/model/AdMaterial;

    instance-of v0, v1, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;

    if-eqz v0, :cond_1

    check-cast v1, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;

    if-eqz v1, :cond_1

    new-instance v0, LX/05L;

    invoke-direct {v0, p1, p2, v1}, LX/05L;-><init>(Lcn/capcut/ad/flow/handler/RenderContext;Lcn/capcut/ad/model/AdResult$Success;Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;)V

    invoke-static {v0}, Lcn/capcut/adloader/adapter/hub/HubAdMainThreadKt;->a(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    new-instance v3, Lcn/capcut/ad/model/AdResult$Failure;

    sget-object v2, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "show failed, unsupported ad type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Lcn/capcut/ad/model/AdMaterial;->getAdType()Lcn/capcut/ad/model/AdType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0, v5}, Lcn/capcut/ad/model/AdError$Companion;->e(Lcn/capcut/ad/model/AdError$Companion;ILjava/lang/String;I)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    invoke-direct {v3, v0}, Lcn/capcut/ad/model/AdResult$Failure;-><init>(Lcn/capcut/ad/model/AdError;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lcn/capcut/ad/model/IllegalArgumentException;

    sget-object v1, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    const-string v0, "show failed, ad material is not HubRewardAdMaterial"

    invoke-static {v1, v4, v0, v5}, Lcn/capcut/ad/model/AdError$Companion;->e(Lcn/capcut/ad/model/AdError$Companion;ILjava/lang/String;I)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    invoke-direct {v2, v0}, Lcn/capcut/ad/model/IllegalArgumentException;-><init>(Lcn/capcut/ad/model/AdError;)V

    throw v2
.end method

.method public final c(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdnConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/flow/handler/StageContext;",
            "Lcn/capcut/ad/model/AdnConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/model/AdResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    iget-object v1, v4, Lcn/capcut/ad/model/AdnConfig;->b:Ljava/lang/String;

    const-string v0, "reward"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x5

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    sget-object v1, Lcn/capcut/adloader/adapter/hub/HubConverter;->a:Lcn/capcut/adloader/adapter/hub/HubConverter;

    move-object/from16 v22, p1

    invoke-virtual/range {v22 .. v22}, Lcn/capcut/ad/flow/handler/StageContext;->c()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v7, v0, Lcn/capcut/ad/model/AdParams;->c:Ljava/util/Map;

    invoke-virtual/range {v22 .. v22}, Lcn/capcut/ad/flow/handler/StageContext;->c()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    iget-object v0, v0, Lcn/capcut/ad/model/AdRequest;->b:Lcn/capcut/ad/model/AdParams;

    iget-object v5, v0, Lcn/capcut/ad/model/AdParams;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v9, v0, [Ljava/lang/String;

    iget-object v0, v4, Lcn/capcut/ad/model/AdnConfig;->c:Ljava/util/Map;

    const-string v3, "ad_unit_id"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v9, v10

    iget-object v0, v4, Lcn/capcut/ad/model/AdnConfig;->c:Ljava/util/Map;

    const-string v2, "slot_id"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x1

    aput-object v0, v9, v14

    iget-object v1, v4, Lcn/capcut/ad/model/AdnConfig;->c:Ljava/util/Map;

    const-string v0, "rit_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v9, v1

    invoke-static {v3, v7}, Lcn/capcut/adloader/adapter/hub/HubAdConverterKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x3

    aput-object v0, v9, v8

    invoke-static {v2, v7}, Lcn/capcut/adloader/adapter/hub/HubAdConverterKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    aput-object v0, v9, v3

    const-string v0, "unit_id"

    invoke-static {v0, v7}, Lcn/capcut/adloader/adapter/hub/HubAdConverterKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v6

    iget-object v2, v4, Lcn/capcut/ad/model/AdnConfig;->d:Ljava/lang/String;

    iget-object v0, v4, Lcn/capcut/ad/model/AdnConfig;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_0
    const/4 v0, 0x6

    aput-object v2, v9, v0

    invoke-static {v9}, Lcn/capcut/adloader/adapter/hub/HubConverter;->b([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_a

    new-array v2, v6, [Ljava/lang/String;

    iget-object v0, v4, Lcn/capcut/ad/model/AdnConfig;->c:Ljava/util/Map;

    const-string v13, "host_ad_scene"

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v10

    iget-object v0, v4, Lcn/capcut/ad/model/AdnConfig;->c:Ljava/util/Map;

    const-string v12, "request_from"

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v14

    const-string v9, "tag"

    invoke-static {v9, v7}, Lcn/capcut/adloader/adapter/hub/HubAdConverterKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v12, v7}, Lcn/capcut/adloader/adapter/hub/HubAdConverterKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v8

    aput-object v5, v2, v3

    invoke-static {v2}, Lcn/capcut/adloader/adapter/hub/HubConverter;->b([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v5, v3, [Ljava/lang/String;

    iget-object v0, v4, Lcn/capcut/ad/model/AdnConfig;->c:Ljava/util/Map;

    const-string v11, "template_id"

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v5, v10

    iget-object v0, v4, Lcn/capcut/ad/model/AdnConfig;->c:Ljava/util/Map;

    const-string v2, "host_template_id"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v5, v14

    invoke-static {v11, v7}, Lcn/capcut/adloader/adapter/hub/HubAdConverterKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v1

    invoke-static {v2, v7}, Lcn/capcut/adloader/adapter/hub/HubAdConverterKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v8

    invoke-static {v5}, Lcn/capcut/adloader/adapter/hub/HubConverter;->b([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v2, v3, [Ljava/lang/String;

    iget-object v0, v4, Lcn/capcut/ad/model/AdnConfig;->c:Ljava/util/Map;

    const-string v3, "ad_placement_id"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v10

    iget-object v0, v4, Lcn/capcut/ad/model/AdnConfig;->c:Ljava/util/Map;

    const-string v10, "placement_id"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v14

    invoke-static {v3, v7}, Lcn/capcut/adloader/adapter/hub/HubAdConverterKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v10, v7}, Lcn/capcut/adloader/adapter/hub/HubAdConverterKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-static {v2}, Lcn/capcut/adloader/adapter/hub/HubConverter;->b([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v8, v1, [Ljava/lang/String;

    iget-object v0, v4, Lcn/capcut/ad/model/AdnConfig;->c:Ljava/util/Map;

    const-string v1, "task_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    aput-object v2, v8, v0

    invoke-static {v1, v7}, Lcn/capcut/adloader/adapter/hub/HubAdConverterKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v14

    invoke-static {v8}, Lcn/capcut/adloader/adapter/hub/HubConverter;->b([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsJVMKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v8

    if-eqz v6, :cond_0

    invoke-interface {v8, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v5, :cond_1

    invoke-interface {v8, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {v8, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v8, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v12, v7}, Lcn/capcut/adloader/adapter/hub/HubAdConverterKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v8, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "trigger_from"

    invoke-static {v1, v7}, Lcn/capcut/adloader/adapter/hub/HubAdConverterKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v9, v7}, Lcn/capcut/adloader/adapter/hub/HubAdConverterKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsJVMKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v20

    new-instance v14, Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;

    iget-object v0, v4, Lcn/capcut/ad/model/AdnConfig;->c:Ljava/util/Map;

    const-string v1, "mute"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcn/capcut/adloader/adapter/hub/HubAdConverterKt;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1, v7}, Lcn/capcut/adloader/adapter/hub/HubAdConverterKt;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/capcut/adloader/adapter/hub/HubAdConverterKt;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v21, 0x1

    :goto_1
    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v21}, Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v1, Lcn/capcut/adloader/adapter/hub/HubAdAdapter$loadAd$2;

    sget-object v0, Lcn/capcut/adloader/adapter/hub/HubApiImpl;->a:Lcn/capcut/adloader/adapter/hub/HubApiImpl;

    invoke-direct {v1, v0}, Lcn/capcut/adloader/adapter/hub/HubAdAdapter$loadAd$2;-><init>(Lcn/capcut/adloader/adapter/hub/HubApiImpl;)V

    move-object/from16 v21, p0

    move-object/from16 v23, v4

    move-object/from16 v24, v14

    move-object/from16 v25, v1

    move-object/from16 v26, p3

    invoke-virtual/range {v21 .. v26}, Lcn/capcut/adloader/adapter/hub/BaseHubAdapter;->e(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdnConfig;Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    const/16 v21, 0x0

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_a
    const-string v1, "hub reward ad_unit_id is null"

    sget-object v0, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4e25

    invoke-static {v0, v1}, Lcn/capcut/ad/model/AdError$Companion;->c(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v1

    new-instance v0, Lcn/capcut/ad/model/IllegalArgumentException;

    invoke-direct {v0, v1}, Lcn/capcut/ad/model/IllegalArgumentException;-><init>(Lcn/capcut/ad/model/AdError;)V

    throw v0

    :cond_b
    new-instance v3, Lcn/capcut/ad/model/AdResult$Failure;

    sget-object v2, Lcn/capcut/ad/model/AdError;->f:Lcn/capcut/ad/model/AdError$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadAd failed, unsupported ad type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcn/capcut/ad/model/AdnConfig;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v6}, Lcn/capcut/ad/model/AdError$Companion;->e(Lcn/capcut/ad/model/AdError$Companion;ILjava/lang/String;I)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    invoke-direct {v3, v0}, Lcn/capcut/ad/model/AdResult$Failure;-><init>(Lcn/capcut/ad/model/AdError;)V

    return-object v3
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcn/capcut/adloader/adapter/hub/HubAdAdapter;->b:Z

    return v0
.end method

.class public final Lcom/vega/ad/loader/reward/RewardAdLoader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IFullScreenMultiAdApi;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/loader/reward/RewardAdLoader$Companion;,
        Lcom/vega/ad/loader/reward/RewardAdLoader$WhenMappings;
    }
.end annotation


# static fields
.field public static final t:Lcom/vega/ad/loader/reward/RewardAdLoader$Companion;


# instance fields
.field public final a:Lcom/vega/adapi/constant/AdSDK;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public c:Lcom/vega/adapi/constant/AdLoadStage;

.field public final d:Lio/reactivex/subjects/PublishSubject;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Lorg/json/JSONObject;

.field public n:Lcn/capcut/adloader/core/UnifiedRewardAd;

.field public o:Lcom/vega/adapi/api/IInstantParamsCallback;

.field public p:Lcom/vega/adapi/data/FullScreenMultiAdRequest;

.field public final q:Lkotlin/Lazy;

.field public final r:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/vega/adapi/data/reward/RewardAdDataProxy;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lcom/vega/ad/loader/reward/RewardAdLoader$inReporter$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/loader/reward/RewardAdLoader$Companion;

    invoke-direct {v0}, Lcom/vega/ad/loader/reward/RewardAdLoader$Companion;-><init>()V

    sput-object v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->t:Lcom/vega/ad/loader/reward/RewardAdLoader$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/adapi/constant/AdSDK;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->b:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/adapi/constant/AdLoadStage;->a:Lcom/vega/adapi/constant/AdLoadStage;

    iput-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->c:Lcom/vega/adapi/constant/AdLoadStage;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->d:Lio/reactivex/subjects/PublishSubject;

    iput-object v1, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->e:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->f:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->g:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->h:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->i:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->k:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->l:Ljava/lang/String;

    new-instance v0, Lcom/vega/ad/loader/reward/RewardAdLoader$configuration$2;

    invoke-direct {v0, p0}, Lcom/vega/ad/loader/reward/RewardAdLoader$configuration$2;-><init>(Lcom/vega/ad/loader/reward/RewardAdLoader;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->q:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->r:Ljava/util/LinkedList;

    new-instance v0, Lcom/vega/ad/loader/reward/RewardAdLoader$inReporter$1;

    invoke-direct {v0, p0}, Lcom/vega/ad/loader/reward/RewardAdLoader$inReporter$1;-><init>(Lcom/vega/ad/loader/reward/RewardAdLoader;)V

    iput-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->s:Lcom/vega/ad/loader/reward/RewardAdLoader$inReporter$1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/adapi/api/IAdActionReporter;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->s:Lcom/vega/ad/loader/reward/RewardAdLoader$inReporter$1;

    return-object v0
.end method

.method public final b(Lcom/vega/adapi/api/IInstantParamsCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->o:Lcom/vega/adapi/api/IInstantParamsCallback;

    return-void
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_b

    const-string v0, "trigger_from"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->f:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v0, "tag"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    iput-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->h:Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string v0, "config_settings"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v1

    :cond_4
    iput-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->i:Ljava/lang/String;

    if-eqz p1, :cond_a

    const-string v0, "placement_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->j:Ljava/lang/String;

    if-eqz p1, :cond_5

    const-string v0, "reward_risk_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v1

    :cond_6
    iput-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->k:Ljava/lang/String;

    if-eqz p1, :cond_7

    const-string v0, "rank"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_7
    :goto_2
    iput-object v1, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->l:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->m:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->n:Lcn/capcut/adloader/core/UnifiedRewardAd;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcn/capcut/adloader/core/UnifiedAd;->e(Ljava/util/Map;)V

    :cond_8
    return-void

    :cond_9
    move-object v1, v0

    goto :goto_2

    :cond_a
    move-object v0, v2

    goto :goto_1

    :cond_b
    move-object v0, v2

    goto :goto_0
.end method

.method public final d()Lcom/vega/adapi/data/reward/RewardAdDataProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->r:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    return-object v0
.end method

.method public final destroy()V
    .locals 2

    const-string v1, "RewardAdLoader"

    const-string v0, "destroy"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Lcom/vega/adapi/constant/AdLoadStage;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->c:Lcom/vega/adapi/constant/AdLoadStage;

    return-object v0
.end method

.method public final f()Lio/reactivex/Observable;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->d:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/vega/adapi/constant/AdLoadStage;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->c:Lcom/vega/adapi/constant/AdLoadStage;

    return-object v0
.end method

.method public final i(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 14

    move-object/from16 v3, p3

    check-cast v3, Lcom/vega/adapi/api/IRewardResultCallBack;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->r:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    if-nez v5, :cond_1

    const-string v0, "error no ad"

    invoke-interface {v3, v0}, Lcom/vega/adapi/api/IRewardResultCallBack;->c(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "showRewardAd"

    const-string v1, "RewardAdLoader"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->n:Lcn/capcut/adloader/core/UnifiedRewardAd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/capcut/adloader/core/UnifiedAd;->b()Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_2

    invoke-virtual {v5, v3}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->a(Lcom/vega/adapi/api/IRewardResultCallBack;)V

    invoke-virtual {p0, p1, v5}, Lcom/vega/ad/loader/reward/RewardAdLoader;->n(Landroid/app/Activity;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/vega/ad/report/RewardShowFailMonitor;->a:Lcom/vega/ad/report/RewardShowFailMonitor;

    new-instance v6, Lcom/vega/ad/report/RewardShowFailEvent;

    iget-object v7, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->h:Ljava/lang/String;

    iget-object v8, v5, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->g:Ljava/lang/String;

    if-nez v8, :cond_3

    iget-object v8, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->e:Ljava/lang/String;

    :cond_3
    invoke-virtual {v5}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->o()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->g()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->b()Lcom/vega/adapi/constant/AdFormat;

    move-result-object v0

    iget-object v11, v0, Lcom/vega/adapi/constant/AdFormat;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->m()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->f()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v6 .. v13}, Lcom/vega/ad/report/RewardShowFailEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/vega/adapi/report/AbsAdCustomerMonitor;->b(Lcom/vega/adapi/report/AbsAdCustomerMonitor$AdCustomerMonitorEvent;)V

    new-instance v4, Ljava/lang/RuntimeException;

    const-string v0, "reward ad is not ready"

    invoke-direct {v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "showRewardAd error "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adapi/constant/AdFormat;->c:Lcom/vega/adapi/constant/AdFormat;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v2, v0}, Lcom/vega/adapi/api/IRewardResultCallBack;->b(Lcom/vega/adapi/constant/AdFormat;ZZLcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    goto :goto_0
.end method

.method public final j()Lcom/vega/adapi/api/IRewardAdApi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k(Landroid/app/Activity;Lcom/vega/adapi/data/FullScreenAdRequest;Ljava/lang/Long;)V
    .locals 20

    move-object/from16 v1, p2

    check-cast v1, Lcom/vega/adapi/data/FullScreenMultiAdRequest;

    const-string v2, ""

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adapi/api/IAdSdkApi;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    invoke-interface {v6, v3}, Lcom/vega/adapi/api/IAdSdkApi;->l(Lcom/vega/adapi/constant/AdSDK;)Z

    move-result v6

    const-string v3, "RewardAdLoader"

    if-nez v6, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "loadAd fail "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not initialized"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->d:Lio/reactivex/subjects/PublishSubject;

    sget-object v1, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0xea67

    const-string v1, "error load reward ad, sdk is not initialized"

    invoke-static {v2, v1, v5}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lcom/vega/adapi/api/IFullScreenMultiAdApi$DefaultImpls;->a(Lcom/vega/adapi/api/IFullScreenMultiAdApi;Lio/reactivex/subjects/PublishSubject;Lcom/vega/adapi/constant/AdLoadResult;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ad/loader/reward/RewardAdLoader;->d()Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    const-string v1, "cache trigger load"

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v6, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->i:Z

    iget-object v2, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->d:Lio/reactivex/subjects/PublishSubject;

    sget-object v1, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/adapi/constant/AdLoadResult;

    sget-object v8, Lcom/vega/adapi/constant/AdLoadStage;->d:Lcom/vega/adapi/constant/AdLoadStage;

    const/16 v13, 0xc

    const/4 v12, 0x1

    move-object v9, v6

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v7 .. v13}, Lcom/vega/adapi/constant/AdLoadResult;-><init>(Lcom/vega/adapi/constant/AdLoadStage;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/constant/AdLoadError;Ljava/lang/String;ZI)V

    invoke-static {v0, v2, v7}, Lcom/vega/adapi/api/IFullScreenMultiAdApi$DefaultImpls;->a(Lcom/vega/adapi/api/IFullScreenMultiAdApi;Lio/reactivex/subjects/PublishSubject;Lcom/vega/adapi/constant/AdLoadResult;)V

    goto :goto_0

    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v6, "no cache trigger load,adLoadStage: "

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->c:Lcom/vega/adapi/constant/AdLoadStage;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->c:Lcom/vega/adapi/constant/AdLoadStage;

    sget-object v6, Lcom/vega/adapi/constant/AdLoadStage;->b:Lcom/vega/adapi/constant/AdLoadStage;

    if-eq v8, v6, :cond_11

    iput-object v1, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->p:Lcom/vega/adapi/data/FullScreenMultiAdRequest;

    iget-object v13, v1, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->h:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v6, v1, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->f:Lcom/vega/adapi/constant/AdFormat;

    iget-object v8, v6, Lcom/vega/adapi/constant/AdFormat;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v6, v6, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    iget-object v11, v1, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->a:Ljava/lang/String;

    iget-object v12, v1, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->b:Ljava/lang/String;

    new-instance v10, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;

    const-string v14, ""

    const-string v15, ""

    const/16 v19, 0x120

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v16, v8

    invoke-direct/range {v10 .. v19}, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    sget-object v9, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    iget-object v8, v1, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->d:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->c:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v8, v6}, Lcom/vega/ad/util/AdFeedbackReportUtil;->j(Lcom/vega/adapi/data/reward/RewardAdLoadRequest;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_10

    const/4 v8, 0x1

    :goto_1
    const v6, -0xea61

    if-eqz v8, :cond_2

    const-string v1, "onRequestMultiAd unitId isEmpty"

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v4, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->d:Lio/reactivex/subjects/PublishSubject;

    sget-object v3, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    iget-object v1, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v2, v1, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "error load reward ad"

    invoke-static {v6, v1, v2}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v1

    invoke-static {v0, v4, v1}, Lcom/vega/adapi/api/IFullScreenMultiAdApi$DefaultImpls;->a(Lcom/vega/adapi/api/IFullScreenMultiAdApi;Lio/reactivex/subjects/PublishSubject;Lcom/vega/adapi/constant/AdLoadResult;)V

    iget-object v2, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->d:Lio/reactivex/subjects/PublishSubject;

    invoke-static {}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->c()Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/vega/adapi/api/IFullScreenMultiAdApi$DefaultImpls;->a(Lcom/vega/adapi/api/IFullScreenMultiAdApi;Lio/reactivex/subjects/PublishSubject;Lcom/vega/adapi/constant/AdLoadResult;)V

    goto/16 :goto_0

    :cond_2
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    iget-object v8, v1, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->e:Lorg/json/JSONObject;

    const-string v11, "template_id"

    if-eqz v8, :cond_3

    invoke-virtual {v8, v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    move-object v10, v2

    :cond_4
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_5

    iget-object v9, v1, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->e:Lorg/json/JSONObject;

    if-eqz v9, :cond_5

    const-string v8, "trigger_from"

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_e

    :catch_0
    :cond_5
    :goto_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_6

    invoke-virtual {v13, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->e:Lorg/json/JSONObject;

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_d

    if-eq v8, v7, :cond_c

    move-object v9, v5

    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v4, "onRequestMultiAd sdk:"

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v4, v4, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",load start request:"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_f

    iput-object v5, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->o:Lcom/vega/adapi/api/IInstantParamsCallback;

    iget-object v3, v1, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->c:Ljava/lang/String;

    iput-object v3, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->e:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->h:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v3, v3, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    iput-object v3, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->g:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->b:Ljava/lang/String;

    iput-object v3, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->j:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->e:Lorg/json/JSONObject;

    if-eqz v4, :cond_7

    const-string v3, "config_settings"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    move-object v3, v2

    :cond_8
    iput-object v3, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->i:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->e:Lorg/json/JSONObject;

    if-eqz v4, :cond_9

    const-string v3, "reward_risk_id"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_9
    :goto_5
    iput-object v2, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->k:Ljava/lang/String;

    new-instance v3, Lcn/capcut/adloader/core/UnifiedRewardAd;

    invoke-direct {v3}, Lcn/capcut/adloader/core/UnifiedRewardAd;-><init>()V

    iget-object v2, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->q:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ad/base/AutoAdReportConfiguration;

    invoke-virtual {v3, v2}, Lcn/capcut/adloader/core/UnifiedAd;->i(Lcn/capcut/adloader/core/report/IAdReportConfiguration;)V

    iput-object v3, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->n:Lcn/capcut/adloader/core/UnifiedRewardAd;

    iget-object v2, v1, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->d:Ljava/lang/String;

    if-eqz v2, :cond_a

    iput-object v2, v9, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d:Ljava/lang/String;

    :cond_a
    sget-object v7, Lcom/vega/ad/report/AdComponentActionReportManager;->a:Lcom/vega/ad/report/AdComponentActionReportManager;

    iget-object v6, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->g:Ljava/lang/String;

    sget-object v4, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->NATIVE:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    iget-object v2, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    invoke-static {v2}, Lcom/vega/adapi/constant/AdSDKKt;->a(Lcom/vega/adapi/constant/AdSDK;)Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v3

    iget-object v2, v1, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v3, v2}, Lcom/vega/ad/report/AdComponentActionReportManager;->b(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/ad/loader/reward/RewardAdLoader;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v2, Lcom/vega/ad/loader/reward/RewardAdLoader$onRequestMultiAd$3;

    invoke-direct {v2, v0, v9, v1, v5}, Lcom/vega/ad/loader/reward/RewardAdLoader$onRequestMultiAd$3;-><init>(Lcom/vega/ad/loader/reward/RewardAdLoader;Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;Lcom/vega/adapi/data/FullScreenMultiAdRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v4, v5

    move-object v5, v5

    move-object v6, v2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v3, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->d:Lio/reactivex/subjects/PublishSubject;

    sget-object v2, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    iget-object v1, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v1, v1, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/vega/adapi/constant/AdLoadResult;

    sget-object v7, Lcom/vega/adapi/constant/AdLoadStage;->b:Lcom/vega/adapi/constant/AdLoadStage;

    const/4 v11, 0x0

    const/16 v12, 0x16

    move-object v8, v5

    move-object v9, v5

    move-object v10, v1

    invoke-direct/range {v6 .. v12}, Lcom/vega/adapi/constant/AdLoadResult;-><init>(Lcom/vega/adapi/constant/AdLoadStage;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/constant/AdLoadError;Ljava/lang/String;ZI)V

    invoke-static {v0, v3, v6}, Lcom/vega/adapi/api/IFullScreenMultiAdApi$DefaultImpls;->a(Lcom/vega/adapi/api/IFullScreenMultiAdApi;Lio/reactivex/subjects/PublishSubject;Lcom/vega/adapi/constant/AdLoadResult;)V

    goto/16 :goto_0

    :cond_b
    move-object v2, v3

    goto :goto_5

    :cond_c
    new-instance v9, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;

    iget-object v10, v1, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->a:Ljava/lang/String;

    new-instance v11, Ljava/lang/ref/WeakReference;

    invoke-direct {v11, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->h:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v12, v4, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    iget-object v14, v1, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->b:Ljava/lang/String;

    invoke-direct/range {v9 .. v14}, Lcn/capcut/ad/adapter/hubad/reward/HubRewardAdLoadRequest;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    new-instance v9, Lcn/capcut/ad/adapter/max/reward/MaxSingleRewardAdLoadRequest;

    iget-object v8, v1, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->b:Ljava/lang/String;

    invoke-direct {v9, v8, v7, v4}, Lcn/capcut/ad/adapter/max/reward/MaxSingleRewardAdLoadRequest;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v8

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_f
    iget-object v4, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->d:Lio/reactivex/subjects/PublishSubject;

    sget-object v2, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    iget-object v1, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v1, v1, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "request info error null"

    invoke-static {v6, v3, v1}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v1

    invoke-static {v0, v4, v1}, Lcom/vega/adapi/api/IFullScreenMultiAdApi$DefaultImpls;->a(Lcom/vega/adapi/api/IFullScreenMultiAdApi;Lio/reactivex/subjects/PublishSubject;Lcom/vega/adapi/constant/AdLoadResult;)V

    sget-object v2, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/vega/ad/util/AdFeedbackReportUtil;->i(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->c:Lcom/vega/adapi/constant/AdLoadStage;

    iget-object v3, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->d:Lio/reactivex/subjects/PublishSubject;

    sget-object v2, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    iget-object v1, v0, Lcom/vega/ad/loader/reward/RewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v1, v1, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/adapi/constant/AdLoadResult;

    const/4 v12, 0x0

    const/16 v13, 0x16

    move-object v8, v6

    move-object v9, v5

    move-object v10, v5

    move-object v11, v1

    invoke-direct/range {v7 .. v13}, Lcom/vega/adapi/constant/AdLoadResult;-><init>(Lcom/vega/adapi/constant/AdLoadStage;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/constant/AdLoadError;Ljava/lang/String;ZI)V

    invoke-static {v0, v3, v7}, Lcom/vega/adapi/api/IFullScreenMultiAdApi$DefaultImpls;->a(Lcom/vega/adapi/api/IFullScreenMultiAdApi;Lio/reactivex/subjects/PublishSubject;Lcom/vega/adapi/constant/AdLoadResult;)V

    goto/16 :goto_0
.end method

.method public final l(Lcom/vega/adapi/constant/AdLoadStage;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->c:Lcom/vega/adapi/constant/AdLoadStage;

    return-void
.end method

.method public final n(Landroid/app/Activity;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V
    .locals 4

    const-string v1, "RewardAdLoader"

    const-string v0, "onShowAd  start"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ad/util/AdFeedbackReportUtil;->o(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/ad/report/RewardAdPerfReportManager;->a:Lcom/vega/ad/report/RewardAdPerfReportManager;

    iget-object v2, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v1, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/ad/report/RewardAdPerfReportManager;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ad/report/AdComponentActionReportManager;->a:Lcom/vega/ad/report/AdComponentActionReportManager;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->h:Ljava/lang/String;

    sget-object v1, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->NATIVE:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p2}, Lcom/vega/ad/report/AdComponentActionReportManager;->k(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->h:Ljava/lang/String;

    invoke-static {v0, v1, p2}, Lcom/vega/ad/report/AdComponentActionReportManager;->e(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    iget-object v2, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->n:Lcn/capcut/adloader/core/UnifiedRewardAd;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/ad/loader/reward/RewardAdLoader$onShowAd$1;

    invoke-direct {v1, p2, p0}, Lcom/vega/ad/loader/reward/RewardAdLoader$onShowAd$1;-><init>(Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/ad/loader/reward/RewardAdLoader;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/RewardAdLoader;->j:Ljava/lang/String;

    invoke-virtual {v2, p1, v1, v0}, Lcn/capcut/adloader/core/UnifiedRewardAd;->j(Landroid/app/Activity;Lcn/capcut/adloader/ads/reward/RewardAdActionListener;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

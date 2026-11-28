.class public abstract Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IRewardAdApi;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<sdkAd:",
        "Ljava/lang/Object;",
        "ad:",
        "Lcom/vega/adapi/data/reward/RewardAdDataProxy;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vega/adapi/api/IRewardAdApi;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;"
    }
.end annotation


# instance fields
.field public a:Landroidx/activity/ComponentActivity;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/adapi/data/reward/RewardAdDataProxy;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Lcom/vega/adapi/constant/AdLoadStage;

.field public final d:Lio/reactivex/subjects/PublishSubject;

.field public e:Ljava/lang/String;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader$Companion;

    invoke-direct {v0}, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->a:Landroidx/activity/ComponentActivity;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->b:Ljava/util/Map;

    sget-object v0, Lcom/vega/adapi/constant/AdLoadStage;->a:Lcom/vega/adapi/constant/AdLoadStage;

    iput-object v0, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->c:Lcom/vega/adapi/constant/AdLoadStage;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->d:Lio/reactivex/subjects/PublishSubject;

    iput-object v0, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->e:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->f:Ljava/util/Map;

    new-instance v2, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader$1;

    invoke-direct {v2, p0}, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader$1;-><init>(Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static r(Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->v()V

    return-void
.end method

.method public static x(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public abstract A()V
.end method

.method public abstract B(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract C(Landroid/app/Activity;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V
.end method

.method public D()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->a:Landroidx/activity/ComponentActivity;

    return-void
.end method

.method public b(Lcom/vega/adapi/api/IInstantParamsCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d()Lcom/vega/adapi/data/reward/RewardAdDataProxy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final destroy()V
    .locals 2

    const-string v1, "Ad_Reward_BaseRewardAdLoader"

    const-string v0, "destroy"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->A()V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->D()V

    return-void
.end method

.method public final f()Lio/reactivex/Observable;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->d:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final g(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/data/reward/RewardAdLoadRequest;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadRewardAd, requestForm = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " rewardAdStage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->c:Lcom/vega/adapi/constant/AdLoadStage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestUUID: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Reward_BaseRewardAdLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->c:Lcom/vega/adapi/constant/AdLoadStage;

    sget-object v0, Lcom/vega/adapi/constant/AdLoadStage;->b:Lcom/vega/adapi/constant/AdLoadStage;

    if-eq v1, v0, :cond_2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->c:Lcom/vega/adapi/constant/AdLoadStage;

    if-eqz p4, :cond_0

    iget-object v0, p4, Lcom/vega/adapi/data/reward/RewardAdLoadRequest;->c:Lcom/vega/adapi/constant/AdSceneTag;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p2

    :cond_1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->B(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->d:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    invoke-static {v0}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->b(Lcom/vega/adapi/constant/AdLoadResult$Companion;)Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->d:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    invoke-static {v0}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->b(Lcom/vega/adapi/constant/AdLoadResult$Companion;)Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public i(Landroid/app/Activity;Lcom/vega/adapi/data/nativead/AdViewProxy;Lcom/vega/adapi/data/nativead/NativeAdProxy;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)Lcom/vega/adapi/data/reward/RewardAdDataProxy;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    return-object v0
.end method

.method public final k(Landroid/app/Activity;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/api/IRewardResultCallBack;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Ad_Reward_BaseRewardAdLoader"

    const-string v0, "showRewardAd"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p3}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->a(Lcom/vega/adapi/api/IRewardResultCallBack;)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->C(Landroid/app/Activity;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "reward ad is not ready"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showRewardAd error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/adapi/constant/AdFormat;->c:Lcom/vega/adapi/constant/AdFormat;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {p3, v2, v0, v0, v1}, Lcom/vega/adapi/api/IRewardResultCallBack;->b(Lcom/vega/adapi/constant/AdFormat;ZZLcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    :cond_1
    return-void
.end method

.method public final l()Lcom/vega/adapi/data/reward/RewardAdDataProxy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->z()Z

    move-result v0

    return v0
.end method

.method public o(Landroid/content/Context;Lcom/vega/adapi/data/nativead/AdLayoutConfig;)Lcom/vega/adapi/data/nativead/AdViewProxy;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->destroy()V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public p(Lcom/vega/adapi/data/reward/RewardAdDataProxy;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Lcom/vega/adapi/data/reward/RewardAdDataProxy;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->a()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/adapi/config/AbTestConfig;->adMemoryLeakOpt:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->b:Ljava/util/Map;

    iget-object v1, p1, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->f:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, p2}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->w(Z)V

    return-void
.end method

.method public final t(ILjava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Ad_Reward_BaseRewardAdLoader"

    const-string v0, "adLoadFail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adapi/constant/AdLoadStage;->c:Lcom/vega/adapi/constant/AdLoadStage;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->c:Lcom/vega/adapi/constant/AdLoadStage;

    iget-object v1, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->d:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final u(Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Ad_Reward_BaseRewardAdLoader"

    const-string v0, "adLoadSuccess"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adapi/constant/AdLoadStage;->d:Lcom/vega/adapi/constant/AdLoadStage;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->c:Lcom/vega/adapi/constant/AdLoadStage;

    iget-object v2, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->d:Lio/reactivex/subjects/PublishSubject;

    sget-object v1, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    const/4 v0, 0x2

    invoke-static {v1, p1, v0}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->d(Lcom/vega/adapi/constant/AdLoadResult$Companion;Lcom/vega/adapi/data/reward/RewardAdDataProxy;I)Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract v(Ljava/lang/Object;)Lcom/vega/ad/data/UnifiedRewardAdDataProxy;
.end method

.method public final w(Ljava/lang/Object;)Lcom/vega/adapi/data/reward/RewardAdDataProxy;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TsdkAd;)",
            "Lcom/vega/adapi/data/reward/RewardAdDataProxy;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->b:Ljava/util/Map;

    invoke-static {p1}, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    if-nez v2, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->v(Ljava/lang/Object;)Lcom/vega/ad/data/UnifiedRewardAdDataProxy;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->b:Ljava/util/Map;

    invoke-static {p1}, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->f:Ljava/lang/String;

    :cond_0
    return-object v2
.end method

.method public y()Landroidx/activity/ComponentActivity;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->a:Landroidx/activity/ComponentActivity;

    return-object v0
.end method

.method public abstract z()Z
.end method

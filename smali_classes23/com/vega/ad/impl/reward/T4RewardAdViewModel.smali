.class public final Lcom/vega/ad/impl/reward/T4RewardAdViewModel;
.super Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/impl/reward/T4RewardAdViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public e:Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;

.field public f:Lcom/vega/adapi/constant/AdSceneTag;

.field public g:Lcom/vega/adapi/config/T4RewardAdConfig;

.field public h:Lcom/vega/adapi/api/freeReward/RewardCallBack;

.field public final i:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Lcom/vega/adapi/constant/AdLoadResult;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lio/reactivex/disposables/Disposable;

.field public k:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adapi/api/IT4RewardAdService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;-><init>(Lcom/vega/adapi/api/IT4RewardAdService;)V

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->i:Lcom/vega/core/utils/SingleLiveEvent;

    return-void
.end method


# virtual methods
.method public final m6(Lcom/vega/adapi/constant/AdSceneTag;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    const-string v0, ""

    move-object/from16 v15, p1

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iput-object v15, v2, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->f:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v0, Lcom/vega/ad/impl/T4RewardAdService;->c:Lcom/vega/ad/impl/T4RewardAdService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/ad/impl/T4RewardAdService$Companion;->a(Lcom/vega/adapi/constant/AdSceneTag;)Lcom/vega/adapi/config/T4RewardAdConfig;

    move-result-object v1

    iput-object v1, v2, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->g:Lcom/vega/adapi/config/T4RewardAdConfig;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v15}, Lcom/vega/adapi/config/BaseAdConfigData;->h(Lcom/vega/adapi/constant/AdSceneTag;)Z

    move-result v5

    const-string v0, "T4RewardAdViewModel"

    if-eqz v5, :cond_0

    const-string v5, "T4RewardAdViewModel init"

    invoke-static {v0, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;

    iget-boolean v9, v1, Lcom/vega/adapi/config/T4RewardAdConfig;->weatherShowCloseSwitch:Z

    iget-wide v10, v1, Lcom/vega/adapi/config/T4RewardAdConfig;->loadingTimeoutMs:J

    new-instance v12, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$init$1$1;

    invoke-direct {v12, v7, v2}, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$init$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ad/impl/reward/T4RewardAdViewModel;)V

    new-instance v13, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$init$1$2;

    invoke-direct {v13, v7, v2}, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$init$1$2;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ad/impl/reward/T4RewardAdViewModel;)V

    const/4 v14, 0x0

    invoke-virtual {v1}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/adapi/constant/AdSDKKt;->a(Lcom/vega/adapi/constant/AdSDK;)Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v16

    invoke-virtual {v1}, Lcom/vega/adapi/config/BaseAdConfigData;->f()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x40

    invoke-direct/range {v6 .. v18}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;ZJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/adapi/constant/AdSceneTag;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;I)V

    iput-object v6, v2, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->e:Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;

    iget-object v5, v2, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->c:Lcom/vega/adapi/api/IT4RewardAdService;

    invoke-interface {v5, v15}, Lcom/vega/adapi/api/IBaseRewardAdService;->i(Lcom/vega/adapi/constant/AdSceneTag;)V

    :cond_0
    iget-object v5, v2, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->c:Lcom/vega/adapi/api/IT4RewardAdService;

    invoke-interface {v5, v15, v1, v4}, Lcom/vega/adapi/api/IT4RewardAdService;->g(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/config/T4RewardAdConfig;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "preload reward ad,adSceneTag:"

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",requestFrom:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->c:Lcom/vega/adapi/api/IT4RewardAdService;

    const/4 v0, 0x0

    invoke-interface {v1, v15, v7, v3, v0}, Lcom/vega/adapi/api/IBaseRewardAdService;->l(Lcom/vega/adapi/constant/AdSceneTag;Landroidx/activity/ComponentActivity;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public final o6()V
    .locals 2

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->n:Lcom/vega/adapi/constant/AdSceneTag;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->f:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v0, Lcom/vega/ad/impl/T4RewardAdService;->c:Lcom/vega/ad/impl/T4RewardAdService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ad/impl/T4RewardAdService$Companion;->a(Lcom/vega/adapi/constant/AdSceneTag;)Lcom/vega/adapi/config/T4RewardAdConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->g:Lcom/vega/adapi/config/T4RewardAdConfig;

    return-void
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->h:Lcom/vega/adapi/api/freeReward/RewardCallBack;

    iget-object v0, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->j:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    iput-object v1, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->j:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final p6(Lcom/vega/adapi/constant/AdSceneTag;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/adapi/api/freeReward/RewardCallBack;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interrupt, requestFrom: "

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "T4RewardAdViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p5, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->h:Lcom/vega/adapi/api/freeReward/RewardCallBack;

    iget-object v0, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->e:Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;->d()V

    :cond_0
    if-eqz p2, :cond_1

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/NetworkUtils;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f1215b6

    invoke-static {p2, v0}, Lcom/vega/ad/ToastExKt;->a(Landroid/app/Activity;I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v5, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->g:Lcom/vega/adapi/config/T4RewardAdConfig;

    if-eqz v5, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "config_settings"

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    const-string v0, "tag"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "trigger_from"

    if-eqz p4, :cond_3

    invoke-static {v1, p4}, Lcom/lm/components/lynx/utils/ExtKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "placement_id"

    invoke-virtual {v5}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v2, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->k:Lorg/json/JSONObject;

    sget-object v4, Lcom/vega/ad/report/AdComponentActionReportManager;->a:Lcom/vega/ad/report/AdComponentActionReportManager;

    iget-object v2, p1, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    sget-object v3, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->NATIVE:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    invoke-virtual {v5}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/adapi/constant/AdSDKKt;->a(Lcom/vega/adapi/constant/AdSDK;)Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/adapi/config/BaseAdConfigData;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1, v0}, Lcom/vega/ad/report/AdComponentActionReportManager;->m(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/adapi/constant/AdSDKKt;->a(Lcom/vega/adapi/constant/AdSDK;)Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/adapi/config/BaseAdConfigData;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, Lcom/vega/ad/report/AdComponentActionReportManager;->h(Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ad/report/RewardAdPerfReportManager;->a:Lcom/vega/ad/report/RewardAdPerfReportManager;

    iget-object v0, p1, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/ad/report/RewardAdPerfReportManager;->h(Lcom/vega/ad/report/RewardAdPerfReportManager;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->c:Lcom/vega/adapi/api/IT4RewardAdService;

    iget-object v0, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->k:Lorg/json/JSONObject;

    invoke-interface {v1, p1, p2, p3, v0}, Lcom/vega/adapi/api/IBaseRewardAdService;->l(Lcom/vega/adapi/constant/AdSceneTag;Landroidx/activity/ComponentActivity;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->c:Lcom/vega/adapi/api/IT4RewardAdService;

    iget-object v0, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->k:Lorg/json/JSONObject;

    invoke-interface {v1, v0}, Lcom/vega/adapi/api/IBaseRewardAdService;->c(Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final q6(Lkotlin/jvm/functions/Function0;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->g:Lcom/vega/adapi/config/T4RewardAdConfig;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->c:Lcom/vega/adapi/api/IT4RewardAdService;

    iget-object v0, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->f:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-interface {v1, v0, v2, p1}, Lcom/vega/adapi/api/IT4RewardAdService;->g(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/config/T4RewardAdConfig;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final r6()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->e:Lcom/vega/ad/impl/cutsame/FreeCutsameAdStageExecutor;

    return-void
.end method

.method public final s6(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/4gQ;

    invoke-direct {v1, p0}, LX/4gQ;-><init>(Lcom/vega/ad/impl/reward/T4RewardAdViewModel;)V

    iget-object v0, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->i:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->c:Lcom/vega/adapi/api/IT4RewardAdService;

    invoke-interface {v0}, Lcom/vega/adapi/api/IBaseRewardAdService;->f()Lio/reactivex/Observable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$subscribeRewardLoad$1;

    invoke-direct {v1, p0}, Lcom/vega/ad/impl/reward/T4RewardAdViewModel$subscribeRewardLoad$1;-><init>(Lcom/vega/ad/impl/reward/T4RewardAdViewModel;)V

    new-instance v0, LX/4gZ;

    invoke-direct {v0, v1}, LX/4gZ;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->j:Lio/reactivex/disposables/Disposable;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final t6(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->i:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->j:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->j:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final u6(Ljava/lang/String;ZZ)V
    .locals 3

    const-string v1, "T4RewardAdViewModel"

    const-string v0, "notifyRewardShowResult"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->h:Lcom/vega/adapi/api/freeReward/RewardCallBack;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/adapi/api/freeReward/RewardShowResult;

    invoke-direct {v0, p2, p3, p1}, Lcom/vega/adapi/api/freeReward/RewardShowResult;-><init>(ZZLjava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/vega/adapi/api/freeReward/RewardCallBack;->a(Lcom/vega/adapi/api/freeReward/RewardShowResult;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ad/impl/reward/T4RewardAdViewModel;->h:Lcom/vega/adapi/api/freeReward/RewardCallBack;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    if-eqz p2, :cond_3

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2}, Lcom/vega/ad/util/AdFeedbackReportUtil;->h(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/ad/util/AdFeedbackReportUtil;->a:Lcom/vega/ad/util/AdFeedbackReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "reward call back is null"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/ad/util/AdFeedbackReportUtil;->h(Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    const-string v2, "no pass"

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public final v6(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->c:Lcom/vega/adapi/api/IT4RewardAdService;

    invoke-interface {v0}, Lcom/vega/adapi/api/IBaseRewardAdService;->a()Lcom/vega/adapi/api/IAdActionReporter;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    sget-object v5, Lcom/vega/adapi/report/AdAction;->n:Lcom/vega/adapi/report/AdAction;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    const-string v2, "specific_duration"

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "skip_type"

    invoke-virtual {v6, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v8, 0x9

    move-object v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/adapi/api/IAdActionReporter$DefaultImpls;->a(Lcom/vega/adapi/api/IAdActionReporter;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/report/AdAction;Lorg/json/JSONObject;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

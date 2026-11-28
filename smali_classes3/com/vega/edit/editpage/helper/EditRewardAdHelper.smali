.class public final Lcom/vega/edit/editpage/helper/EditRewardAdHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/editpage/helper/EditRewardAdHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;

    invoke-direct {v0}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;-><init>()V

    sput-object v0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->a:Lcom/vega/edit/editpage/helper/EditRewardAdHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;)Ljava/util/HashMap;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    sget-object p1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IT4RewardAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IT4RewardAdService;

    invoke-interface {v0, p2}, Lcom/vega/adapi/api/IT4RewardAdService;->j(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    sget-object v0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->a:Lcom/vega/edit/editpage/helper/EditRewardAdHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->c(Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;Z)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "reward_status"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static b()Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;

    return-object v0
.end method

.method public static c(Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;Z)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->b()Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;->a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->b()Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->d:Ljava/lang/String;

    goto :goto_0
.end method

.method public static d(Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "trigger_from"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->a:Lcom/vega/edit/editpage/helper/EditRewardAdHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->c(Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "reward_status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-object v2
.end method

.method public static e()Z
    .locals 1

    invoke-static {}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->b()Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;->c()Z

    move-result v0

    return v0
.end method

.method public static g(Lcom/vega/edit/editpage/activity/EditActivity;Ljava/lang/String;Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const-string v0, ""

    move-object v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$initT4RewardAd$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/edit/editpage/activity/EditActivity;Lkotlin/jvm/functions/Function0;Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x2

    move-object p1, v6

    move-object p2, v0

    move-object p4, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static h(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;Lorg/json/JSONObject;Lcom/vega/adapi/api/freeReward/RewardCallBack;Lkotlin/jvm/functions/Function0;Z)V
    .locals 10

    sget-object v3, Lcom/vega/adapi/constant/AdSceneTag;->o:Lcom/vega/adapi/constant/AdSceneTag;

    const-string v5, "export_click"

    const-string v0, ""

    move-object v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p4

    if-eqz p5, :cond_1

    invoke-static {}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->b()Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v9

    const/4 v8, 0x0

    new-instance v0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$interruptRewardAd$1;

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$interruptRewardAd$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;Lcom/vega/adapi/constant/AdSceneTag;Landroidx/activity/ComponentActivity;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/adapi/api/freeReward/RewardCallBack;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    move-object p0, v8

    move-object p1, v8

    move-object p2, v0

    move-object p4, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    move-object v9, v3

    move-object p0, v4

    move-object p1, v5

    move-object p2, v6

    move-object p3, v7

    invoke-virtual/range {v8 .. v13}, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->p6(Lcom/vega/adapi/constant/AdSceneTag;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/adapi/api/freeReward/RewardCallBack;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 p5, 0x0

    new-instance v8, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$interruptRewardAd$2;

    move-object v9, v1

    move-object p0, v3

    move-object p1, v4

    move-object p2, v5

    move-object p3, v6

    move-object p4, v7

    invoke-direct/range {v8 .. v15}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$interruptRewardAd$2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/adapi/constant/AdSceneTag;Landroidx/activity/ComponentActivity;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/adapi/api/freeReward/RewardCallBack;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, p5

    move-object v2, p5

    move-object v3, v8

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    return-void

    :cond_2
    move-object v0, v8

    move-object v1, v3

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->p6(Lcom/vega/adapi/constant/AdSceneTag;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/adapi/api/freeReward/RewardCallBack;)V

    goto :goto_1
.end method

.method public static synthetic i(Lcom/vega/edit/editpage/helper/EditRewardAdHelper;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;Lorg/json/JSONObject;Lcom/vega/adapi/api/freeReward/RewardCallBack;Lkotlin/jvm/functions/Function0;I)V
    .locals 6

    move-object v4, p5

    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->h(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;Lorg/json/JSONObject;Lcom/vega/adapi/api/freeReward/RewardCallBack;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static j(Landroidx/activity/ComponentActivity;Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->b()Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;->destroy()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1, p0}, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->t6(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p1}, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->r6()V

    goto :goto_0
.end method


# virtual methods
.method public final f(Lcom/vega/edit/editpage/activity/EditActivity;Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/editpage/helper/EditRewardAdHelper$createRewardCallBack$1;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p6

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->e()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->b()Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;->f()V

    :goto_0
    new-instance v1, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$handleClickExport$needInterrupt$1;

    invoke-direct {v1, p3, p4}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper$handleClickExport$needInterrupt$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->b()Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;->d(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    :goto_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "1"

    :goto_2
    invoke-interface {v2, v0}, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;->e(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->d(Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0xc0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->i(Lcom/vega/edit/editpage/helper/EditRewardAdHelper;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;Lorg/json/JSONObject;Lcom/vega/adapi/api/freeReward/RewardCallBack;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    return-void

    :cond_0
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string v0, "0"

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v1}, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->q6(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    goto :goto_1

    :cond_3
    iput-object v2, v6, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->d:Ljava/lang/String;

    goto :goto_0
.end method

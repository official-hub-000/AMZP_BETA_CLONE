.class public final Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lcom/vega/adapi/constant/AdSceneTag;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$Companion;

    invoke-direct {v0}, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$deeplinkDisableAd$2;->e:Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$deeplinkDisableAd$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->u:Lcom/vega/adapi/constant/AdSceneTag;

    iput-object v0, p0, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;->b:Lcom/vega/adapi/constant/AdSceneTag;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "AITemplateRewardImpl"

    const-string v0, "init"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static j()Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent;
    .locals 2

    sget-object v1, Lcn/capcut/ad/business/base/service/AdComponentManager;->a:Lcn/capcut/ad/business/base/service/AdComponentManager;

    const-string v0, "10012"

    invoke-virtual {v1, v0}, Lcn/capcut/ad/business/base/service/AdComponentManager;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent;

    return-object v0
.end method


# virtual methods
.method public final a(Landroidx/appcompat/app/AppCompatActivity;Lorg/json/JSONObject;Z)V
    .locals 12

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preLoadAd formEditPage: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITemplateRewardImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v2, "edit_page_show"

    :goto_0
    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$preLoadAd$1;

    const/4 v8, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$preLoadAd$1;-><init>(Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;Ljava/lang/String;Lorg/json/JSONObject;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v9, v0

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    const-string v2, "ai_template_show"

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;)Lcom/vega/adapi/api/aitemp/RewardReportParams;
    .locals 10

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/aitemplate/IAITemplateSubscriptionApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/aitemplate/IAITemplateSubscriptionApi;

    move-object v7, p4

    invoke-interface {v0, v7, v5}, Lcom/vega/subscriptionapi/aitemplate/IAITemplateSubscriptionApi;->a(Lcom/vega/draft/data/template/CommerceInfo;Ljava/lang/String;)Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;

    move-result-object v8

    const/4 v9, 0x0

    move-object v3, p0

    move-object v6, p3

    invoke-virtual/range {v3 .. v9}, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;Z)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;->k(Ljava/lang/String;)Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;->d:Ljava/lang/String;

    const-string v0, "free_ai"

    if-nez v3, :cond_0

    if-eqz v2, :cond_1

    const-string v3, "ai"

    :cond_0
    :goto_0
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/vega/adapi/api/aitemp/RewardReportParams;

    const/4 v4, 0x0

    const/16 v9, 0x36

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v9}, Lcom/vega/adapi/api/aitemp/RewardReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_1
    move-object v3, v0

    goto :goto_0

    :cond_2
    iget-boolean v0, v1, Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;->b:Z

    if-eqz v0, :cond_4

    const-string v8, "replace"

    :goto_1
    iget-object v4, v1, Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;->a:Ljava/lang/String;

    iget-object v5, v1, Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;->e:Ljava/lang/String;

    if-nez v5, :cond_3

    const-string v5, "locked"

    :cond_3
    new-instance v2, Lcom/vega/adapi/api/aitemp/RewardReportParams;

    const/4 v6, 0x0

    const-string v7, "ad_only"

    const/16 v9, 0x8

    invoke-direct/range {v2 .. v9}, Lcom/vega/adapi/api/aitemp/RewardReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_4
    const-string v8, "use"

    goto :goto_1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;)Lorg/json/JSONObject;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;)Lcom/vega/adapi/api/aitemp/RewardReportParams;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v3, Lcom/vega/adapi/api/aitemp/RewardReportParams;->a:Ljava/lang/String;

    const-string v0, "reward_popup_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/vega/adapi/api/aitemp/RewardReportParams;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "no_reward_reason"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, v3, Lcom/vega/adapi/api/aitemp/RewardReportParams;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "reward_risk_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, v3, Lcom/vega/adapi/api/aitemp/RewardReportParams;->c:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "reward_status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v1, v3, Lcom/vega/adapi/api/aitemp/RewardReportParams;->e:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "reward_ui_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v1, v3, Lcom/vega/adapi/api/aitemp/RewardReportParams;->f:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "reward_ui_position"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    return-object v2
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTemplateUseClick templateId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITemplateRewardImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;->k(Ljava/lang/String;)Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;

    move-result-object v2

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;->c:Z

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;->d:Ljava/lang/String;

    iput-object v1, v2, Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;->e:Ljava/lang/String;

    iput-object v1, v2, Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;->a:Ljava/lang/String;

    invoke-static {}, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;->j()Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->o()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, v2, Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;->a:Ljava/lang/String;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onVideoReplaceClick templateId: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITemplateRewardImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;->k(Ljava/lang/String;)Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;

    move-result-object v2

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;->c:Z

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;->d:Ljava/lang/String;

    iput-object v1, v2, Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;->e:Ljava/lang/String;

    iput-object v1, v2, Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;->a:Ljava/lang/String;

    invoke-static {}, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;->j()Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->o()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, v2, Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;->a:Ljava/lang/String;

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p2, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;->k(Ljava/lang/String;)Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;->f:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clearRewardStatus templateId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITemplateRewardImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;->k(Ljava/lang/String;)Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;->c:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;->d:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;->e:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;->a:Ljava/lang/String;

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;Z)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p6}, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;Z)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final i(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;Lorg/json/JSONObject;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v3, p7

    instance-of v0, v3, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$showRewardOnTemplateUse$1;

    if-eqz v0, :cond_9

    move-object v10, v3

    check-cast v10, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$showRewardOnTemplateUse$1;

    iget v2, v10, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$showRewardOnTemplateUse$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$showRewardOnTemplateUse$1;->u:I

    :goto_0
    iget-object v5, v10, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$showRewardOnTemplateUse$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v10, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$showRewardOnTemplateUse$1;->u:I

    const-string v2, "AITemplateRewardImpl"

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_a

    iget-object p3, v10, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$showRewardOnTemplateUse$1;->r:Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;

    iget-object p2, v10, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$showRewardOnTemplateUse$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/business/ad/impl/toolreward/RewardAdResult;

    if-nez v5, :cond_2

    :cond_1
    new-instance v5, Lcom/vega/business/ad/impl/toolreward/RewardAdResult;

    const/4 v0, 0x0

    invoke-direct {v5, v0, v0}, Lcom/vega/business/ad/impl/toolreward/RewardAdResult;-><init>(ZZ)V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showRewardOnTemplateUse rewardAdResult: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/vega/business/ad/impl/toolreward/RewardAdResult;->a:Z

    if-eqz v0, :cond_3

    iget v0, p3, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p2}, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;->k(Ljava/lang/String;)Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;

    move-result-object v6

    iget-object v1, v6, Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;->f:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, Lcom/vega/business/ad/impl/toolreward/RewardAdResult;->b:Z

    iput-boolean v0, v6, Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;->c:Z

    invoke-static {}, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;->j()Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->v:Ljava/lang/String;

    :goto_1
    iput-object v0, v6, Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;->a:Ljava/lang/String;

    const-string v0, "ai"

    iput-object v0, v6, Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;->d:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/vega/business/ad/impl/toolreward/RewardAdResult;->b:Z

    if-eqz v0, :cond_4

    const-string v0, "auto_skip"

    :goto_2
    iput-object v0, v6, Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showRewardOnTemplateUse set recordKey: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, v5, Lcom/vega/business/ad/impl/toolreward/RewardAdResult;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "reward_ad"

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showRewardOnTemplateUse templateId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;->k(Ljava/lang/String;)Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;

    move-result-object v0

    move/from16 v1, p6

    iput-boolean v1, v0, Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;->b:Z

    if-eqz v1, :cond_8

    const-string v7, "click_replace"

    :goto_3
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v0, p5

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz v1, :cond_7

    const-string v1, "replace"

    :goto_4
    const-string v0, "reward_ui_position"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;->j()Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent;

    move-result-object v5

    if-eqz v5, :cond_1

    iput-object p2, v10, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$showRewardOnTemplateUse$1;->q:Ljava/lang/Object;

    iput-object p3, v10, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$showRewardOnTemplateUse$1;->r:Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;

    iput v3, v10, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$showRewardOnTemplateUse$1;->u:I

    move-object v6, p1

    move-object v8, p4

    invoke-virtual/range {v5 .. v10}, Lcom/vega/business/ad/impl/toolreward/AITemplateRewardAdComponent;->G(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_7
    const-string v1, "use"

    goto :goto_4

    :cond_8
    const-string v7, "click_use_ai_template"

    goto :goto_3

    :cond_9
    new-instance v10, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$showRewardOnTemplateUse$1;

    invoke-direct {v10, p0, v3}, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl$showRewardOnTemplateUse$1;-><init>(Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k(Ljava/lang/String;)Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;
    .locals 3

    iget-object v2, p0, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;-><init>(I)V

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    check-cast v1, Lcom/vega/ad/impl/aitemp/data/AITemplateRewardCacheData;

    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;Z)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/draft/data/template/CommerceInfo;",
            "Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;",
            "Z)",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "not_ad_user"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->p()Lcom/vega/adapi/config/AITemplateRewardAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->i()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->p()Lcom/vega/adapi/config/AITemplateRewardAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/AITemplateRewardAdConfig;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lcom/vega/draft/data/template/CommerceInfo;->getRewardAdInfo()Lcom/vega/draft/data/template/CommerceRewardAdInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceRewardAdInfo;->a()Lcom/vega/draft/data/template/RewardAdExportInfo;

    move-result-object v5

    :goto_0
    const-string v4, "reward_close"

    if-nez v5, :cond_3

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    move-object v5, v3

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/vega/draft/data/template/RewardAdExportInfo;->d()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_c

    if-nez p5, :cond_4

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_4
    iget v4, p5, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;->a:I

    invoke-virtual {v5}, Lcom/vega/draft/data/template/RewardAdExportInfo;->b()I

    move-result v2

    iget v0, p5, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;->b:I

    sub-int/2addr v0, v4

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v2, :cond_5

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "free_trial"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_5
    iget-object v0, p0, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/exclusion/IDeeplinkDisableAd;

    iget-object v0, p0, Lcom/vega/ad/impl/aitemp/AITemplateRewardImpl;->b:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-interface {v2, v0, p1}, Lcom/vega/adapi/exclusion/IDeeplinkDisableAd;->a(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "deeplink_disable_ad"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_6
    const-class v0, Lcom/vega/adapi/config/AITemplateAdFreeWhitelistSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/AITemplateAdFreeWhitelist;

    invoke-virtual {v0}, Lcom/vega/adapi/config/AITemplateAdFreeWhitelist;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "adfree_whitelist"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_7
    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    if-eqz p3, :cond_8

    invoke-static {p3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lcom/vega/core/api/LoginService;->H0(Ljava/lang/Long;)Z

    move-result v0

    const-string v2, "not_strategy_template"

    if-eqz v0, :cond_9

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_8
    move-object v0, v3

    goto :goto_1

    :cond_9
    if-gez v4, :cond_a

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_a
    if-nez p6, :cond_b

    if-nez v4, :cond_b

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "reward_ad_limit"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_b
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_c
    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Lcom/vega/draft/data/template/RewardAdExportInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

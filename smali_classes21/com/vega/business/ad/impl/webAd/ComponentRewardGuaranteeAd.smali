.class public final Lcom/vega/business/ad/impl/webAd/ComponentRewardGuaranteeAd;
.super Lcn/capcut/ad/business/reward/api/function/AbsRewardGuaranteeAdAbility;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/impl/webAd/ComponentRewardGuaranteeAd$Companion;
    }
.end annotation


# instance fields
.field public final b:Lcom/vega/adapi/constant/AdSceneTag;

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Z

.field public final g:Lcom/vega/adapi/config/WebAdMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/business/ad/impl/webAd/ComponentRewardGuaranteeAd$Companion;

    invoke-direct {v0}, Lcom/vega/business/ad/impl/webAd/ComponentRewardGuaranteeAd$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/adapi/constant/AdSceneTag;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 2

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x1

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/adapi/config/WebAdMode;->c:Lcom/vega/adapi/config/WebAdMode;

    :goto_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/capcut/ad/business/reward/api/function/AbsRewardGuaranteeAdAbility;-><init>()V

    iput-object p1, p0, Lcom/vega/business/ad/impl/webAd/ComponentRewardGuaranteeAd;->b:Lcom/vega/adapi/constant/AdSceneTag;

    iput-object p2, p0, Lcom/vega/business/ad/impl/webAd/ComponentRewardGuaranteeAd;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/business/ad/impl/webAd/ComponentRewardGuaranteeAd;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/business/ad/impl/webAd/ComponentRewardGuaranteeAd;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lcom/vega/business/ad/impl/webAd/ComponentRewardGuaranteeAd;->f:Z

    iput-object v1, p0, Lcom/vega/business/ad/impl/webAd/ComponentRewardGuaranteeAd;->g:Lcom/vega/adapi/config/WebAdMode;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performShowGuaranteeAd$1;)V
    .locals 17

    const-string v8, ""

    move-object/from16 v1, p1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "showGuaranteeAd guaranteeAdCallBack: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableWebviewAd: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/vega/business/ad/impl/webAd/ComponentRewardGuaranteeAd;->f:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "ComponentRewardGuaranteeAd"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->getTopmostActivity()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Landroidx/activity/ComponentActivity;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    check-cast v6, Landroidx/activity/ComponentActivity;

    if-eqz v6, :cond_3

    iget-boolean v0, v3, Lcom/vega/business/ad/impl/webAd/ComponentRewardGuaranteeAd;->f:Z

    if-eqz v0, :cond_5

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "webAdMode: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/business/ad/impl/webAd/ComponentRewardGuaranteeAd;->g:Lcom/vega/adapi/config/WebAdMode;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/lm/components/utils/NetworkUtils;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performShowGuaranteeAd$1;->a(Ljava/util/Map;)V

    invoke-virtual {v1}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performShowGuaranteeAd$1;->b()V

    const-class v0, Lcom/vega/adapi/webad/IWebADService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adapi/webad/IWebADService;

    iget-object v7, v3, Lcom/vega/business/ad/impl/webAd/ComponentRewardGuaranteeAd;->g:Lcom/vega/adapi/config/WebAdMode;

    iget-object v9, v3, Lcom/vega/business/ad/impl/webAd/ComponentRewardGuaranteeAd;->b:Lcom/vega/adapi/constant/AdSceneTag;

    const/4 v10, 0x1

    const/4 v11, 0x0

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v3, Lcom/vega/business/ad/impl/webAd/ComponentRewardGuaranteeAd;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "reward_risk_id"

    invoke-virtual {v13, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, v3, Lcom/vega/business/ad/impl/webAd/ComponentRewardGuaranteeAd;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "request_from"

    invoke-virtual {v13, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, v3, Lcom/vega/business/ad/impl/webAd/ComponentRewardGuaranteeAd;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "trigger_from"

    invoke-virtual {v13, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    new-instance v15, Lcom/vega/business/ad/impl/webAd/ComponentRewardGuaranteeAd$tryShowWebviewAd$2;

    invoke-direct {v15, v1}, Lcom/vega/business/ad/impl/webAd/ComponentRewardGuaranteeAd$tryShowWebviewAd$2;-><init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performShowGuaranteeAd$1;)V

    const/16 v16, 0xb60

    move v14, v10

    invoke-static/range {v5 .. v16}, Lcom/vega/adapi/webad/IWebADService$DefaultImpls;->c(Lcom/vega/adapi/webad/IWebADService;Landroidx/activity/ComponentActivity;Lcom/vega/adapi/config/WebAdMode;Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;ZZLjava/lang/Long;Lorg/json/JSONObject;ZLkotlin/jvm/functions/Function1;I)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    move-object v8, v0

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performShowGuaranteeAd$1;->a(Ljava/util/Map;)V

    invoke-virtual {v1}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performShowGuaranteeAd$1;->b()V

    const v2, 0x7f1215b4

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {v1}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performShowGuaranteeAd$1;->onAdClose()V

    goto :goto_1
.end method

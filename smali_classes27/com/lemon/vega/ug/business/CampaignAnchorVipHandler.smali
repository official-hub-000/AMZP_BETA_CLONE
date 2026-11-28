.class public final Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/router/IRouterHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler$Companion;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/bytedance/router/RouteIntent;

.field public final c:Lkotlin/Lazy;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler$Companion;

    invoke-direct {v0}, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler$ugCampaignKey$2;

    invoke-direct {v0, p0}, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler$ugCampaignKey$2;-><init>(Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "campaign_not_support_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z
    .locals 13

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lcom/bytedance/router/RouteIntent;->d:Landroid/net/Uri;

    if-eqz v1, :cond_0

    const-string v0, "isHandler"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "CampaignAnchorVipHandler"

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const-string v0, "Has been processed, no further processing"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_0
    move-object v1, v4

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->b:Lcom/bytedance/router/RouteIntent;

    if-eqz p2, :cond_c

    iget-object v1, p2, Lcom/bytedance/router/RouteIntent;->d:Landroid/net/Uri;

    if-eqz v1, :cond_c

    const-string v0, "invite_params"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->b:Lcom/bytedance/router/RouteIntent;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/bytedance/router/RouteIntent;->d:Landroid/net/Uri;

    if-eqz v1, :cond_b

    const-string v0, "campaign_key"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->b:Lcom/bytedance/router/RouteIntent;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/bytedance/router/RouteIntent;->d:Landroid/net/Uri;

    if-eqz v1, :cond_a

    const-string v0, "ug_task_key"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->b:Lcom/bytedance/router/RouteIntent;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/bytedance/router/RouteIntent;->d:Landroid/net/Uri;

    if-eqz v1, :cond_9

    const-string v0, "sub_campaign_key"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->d:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->e()V

    :goto_5
    return v5

    :cond_3
    invoke-virtual {p0}, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->e()V

    goto :goto_5

    :cond_5
    sget-object v0, Lcom/lemon/vega/ug/impl/campaign/UgCampaignKeyHelper;->a:Lcom/lemon/vega/ug/impl/campaign/UgCampaignKeyHelper;

    iget-object v3, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/vega/ug/impl/campaign/UgCampaignKeyHelper;->b:Lcom/lemon/vega/ug/data/UgCampaignKeys;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/lemon/vega/ug/data/UgCampaignKeys;->b:Ljava/lang/String;

    new-instance v1, Lcom/lemon/vega/ug/data/UgCampaignKeys;

    invoke-direct {v1, v3, v0}, Lcom/lemon/vega/ug/data/UgCampaignKeys;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    sput-object v1, Lcom/lemon/vega/ug/impl/campaign/UgCampaignKeyHelper;->b:Lcom/lemon/vega/ug/data/UgCampaignKeys;

    iget-object v3, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->g:Ljava/lang/String;

    iget-object v1, v1, Lcom/lemon/vega/ug/data/UgCampaignKeys;->a:Ljava/lang/String;

    new-instance v0, Lcom/lemon/vega/ug/data/UgCampaignKeys;

    invoke-direct {v0, v1, v3}, Lcom/lemon/vega/ug/data/UgCampaignKeys;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/lemon/vega/ug/impl/campaign/UgCampaignKeyHelper;->b:Lcom/lemon/vega/ug/data/UgCampaignKeys;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-ne v0, v5, :cond_8

    sget-object v1, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    invoke-virtual {p0}, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    const/16 v12, 0x1fc

    move v7, v6

    move v8, v6

    move v9, v6

    move v11, v6

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-virtual {p0}, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->e()V

    goto :goto_5

    :cond_6
    new-instance v1, Lcom/lemon/vega/ug/data/UgCampaignKeys;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v4, v0}, Lcom/lemon/vega/ug/data/UgCampaignKeys;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_6

    :cond_7
    const-string v0, "showAnchorVipLoginDialog login state request reward"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->e()V

    invoke-virtual {p0}, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->b()V

    goto/16 :goto_5

    :cond_8
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v3

    new-instance v2, Lcom/vega/core/event/CampaignLoginGuideShowEvent;

    iget-object v1, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->b:Lcom/bytedance/router/RouteIntent;

    new-instance v0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler$showLoadingLandingDialog$1;

    invoke-direct {v0, p0}, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler$showLoadingLandingDialog$1;-><init>(Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/core/event/CampaignLoginGuideShowEvent;-><init>(Lcom/bytedance/router/RouteIntent;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, Lorg/greenrobot/eventbus/EventBus;->postSticky(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_9
    move-object v0, v4

    goto/16 :goto_4

    :cond_a
    move-object v0, v4

    goto/16 :goto_3

    :cond_b
    move-object v0, v4

    goto/16 :goto_2

    :cond_c
    move-object v0, v4

    goto/16 :goto_1
.end method

.method public final b()V
    .locals 6

    invoke-virtual {p0}, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->e()V

    sget-object v5, Lcom/lemon/vega/ug/utils/GlobalReferralHelper;->a:Lcom/lemon/vega/ug/utils/GlobalReferralHelper;

    invoke-virtual {p0}, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->g:Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v0, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    new-instance v1, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler$beginRequestInviteFission$1;

    invoke-direct {v1, p0}, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler$beginRequestInviteFission$1;-><init>(Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;)V

    new-instance v0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler$beginRequestInviteFission$2;

    invoke-direct {v0, p0}, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler$beginRequestInviteFission$2;-><init>(Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/lemon/vega/ug/utils/GlobalReferralHelper;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final e()V
    .locals 7

    iget-object v0, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->b:Lcom/bytedance/router/RouteIntent;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/router/RouteIntent;->d:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "isHandler"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    :goto_0
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v3, ""

    if-eqz v6, :cond_3

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    :cond_3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, Lcom/vega/core/event/AnchorLandingEvent;

    invoke-direct {v0, v4, v3}, Lcom/vega/core/event/AnchorLandingEvent;-><init>(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->postSticky(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "status"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/lemon/vega/ug/business/CampaignAnchorVipHandler;->b:Lcom/bytedance/router/RouteIntent;

    const-string v1, "experiment_id"

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/router/RouteIntent;->d:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ug_free_capcut_pro_toast_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

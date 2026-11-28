.class public final Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

.field public final synthetic j:Lcom/vega/subscription/legacy/service/BusinessServiceImpl;

.field public final synthetic k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Lcom/vega/subscription/legacy/service/BusinessServiceImpl;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;",
            "Lcom/vega/subscription/legacy/service/BusinessServiceImpl;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;->i:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iput-object p6, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;->j:Lcom/vega/subscription/legacy/service/BusinessServiceImpl;

    iput-object p7, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;->k:Ljava/util/Map;

    iput-object p8, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;->l:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "function_id"

    iget-object v0, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "function_name"

    iget-object v0, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;->f:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;->e:Ljava/lang/String;

    :goto_0
    const-string v5, "function_type"

    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "action"

    iget-object v0, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;->h:Ljava/lang/String;

    const-string v0, "vip"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_vip"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/subscriptionapi/report/UtilsKt;->h(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_subscribe_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    iget-object v3, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;->e:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "right_id"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "right_subscribe_type"

    iget-object v0, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;->h:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;->i:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/subscriptionapi/report/BusinessRightInfo;->l:Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion;->c(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "right_main_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "right_category_id"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "right_type"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "right_id_cnt"

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;->j:Lcom/vega/subscription/legacy/service/BusinessServiceImpl;

    iget-object v0, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/subscription/legacy/service/BusinessServiceImpl;->r(Ljava/lang/String;)Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "right_status"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->f:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    iget-object v0, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;->e:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/tempvip/VipPayInfoProvider;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;->e:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->e(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    const-string v0, "is_limited"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    const-string v2, "login_status"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;->isVip()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/subscriptionapi/report/UtilsKt;->d(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "teams_subscribe_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewLogoUtils;->a:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewLogoUtils;

    iget-object v0, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewLogoUtils;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    iget-object v2, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;->j:Lcom/vega/subscription/legacy/service/BusinessServiceImpl;

    iget-object v1, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;->i:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/subscription/legacy/service/BusinessServiceImpl;->C(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vip_right_trial_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;->k:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "enter_source"

    iget-object v0, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;->l:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-string v1, "function"

    goto/16 :goto_2

    :cond_7
    iget-object v3, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;->f:Ljava/lang/String;

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, Lcom/vega/subscription/legacy/service/BusinessServiceImpl$realReportVipFeatureDetails$1;->f:Ljava/lang/String;

    goto/16 :goto_0
.end method

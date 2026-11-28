.class public final Lcom/vega/subscriptionapi/report/ResourcePositionReporter$reportGeneralAdPlacement$1;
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

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lorg/json/JSONObject;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscriptionapi/report/ResourcePositionReporter$reportGeneralAdPlacement$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/subscriptionapi/report/ResourcePositionReporter$reportGeneralAdPlacement$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscriptionapi/report/ResourcePositionReporter$reportGeneralAdPlacement$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/subscriptionapi/report/ResourcePositionReporter$reportGeneralAdPlacement$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/subscriptionapi/report/ResourcePositionReporter$reportGeneralAdPlacement$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/subscriptionapi/report/ResourcePositionReporter$reportGeneralAdPlacement$1;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/subscriptionapi/report/ResourcePositionReporter$reportGeneralAdPlacement$1;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/subscriptionapi/report/ResourcePositionReporter$reportGeneralAdPlacement$1;->l:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/subscriptionapi/report/ResourcePositionReporter$reportGeneralAdPlacement$1;->m:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/subscriptionapi/report/ResourcePositionReporter$reportGeneralAdPlacement$1;->n:Lorg/json/JSONObject;

    iput-object p11, p0, Lcom/vega/subscriptionapi/report/ResourcePositionReporter$reportGeneralAdPlacement$1;->o:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/subscriptionapi/report/ResourcePositionReporter$reportGeneralAdPlacement$1;->p:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/subscriptionapi/report/ResourcePositionReporter$reportGeneralAdPlacement$1;->q:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lorg/json/JSONObject;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/ResourcePositionReporter$reportGeneralAdPlacement$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page_from"

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/ResourcePositionReporter$reportGeneralAdPlacement$1;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page_shape"

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/ResourcePositionReporter$reportGeneralAdPlacement$1;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "plan_id"

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/ResourcePositionReporter$reportGeneralAdPlacement$1;->h:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "plan_name"

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/ResourcePositionReporter$reportGeneralAdPlacement$1;->i:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/subscriptionapi/report/ResourcePositionReporter$reportGeneralAdPlacement$1;->j:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "activity_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/subscriptionapi/report/ResourcePositionReporter$reportGeneralAdPlacement$1;->k:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "res_name"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Lcom/vega/subscriptionapi/report/ResourcePositionReporter$reportGeneralAdPlacement$1;->l:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const-string v0, "activity_name"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/subscriptionapi/report/ResourcePositionReporter$reportGeneralAdPlacement$1;->m:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const-string v0, "url"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "extra"

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/ResourcePositionReporter$reportGeneralAdPlacement$1;->n:Lorg/json/JSONObject;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/ResourcePositionReporter$reportGeneralAdPlacement$1;->o:Ljava/lang/String;

    if-nez v0, :cond_7

    :goto_0
    const-string v0, "enter_from"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/subscriptionapi/report/ResourcePositionReporter$reportGeneralAdPlacement$1;->p:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "scene_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/subscriptionapi/report/UtilsKt;->h(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_subscribe_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_6

    const-string v1, "1"

    :goto_1
    const-string v0, "user_is_login"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->m:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData;

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/data/APIModelsExtKt;->getVerifyStatus(Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData;)Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/data/APIModelsExtKt;->getReportString(Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_student_identify_status"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/ResourcePositionReporter$reportGeneralAdPlacement$1;->q:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-static {v0, p1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-string v1, "0"

    goto :goto_1

    :cond_7
    move-object v2, v0

    goto :goto_0
.end method

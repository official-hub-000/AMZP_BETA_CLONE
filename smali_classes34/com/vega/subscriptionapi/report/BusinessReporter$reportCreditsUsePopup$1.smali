.class public final Lcom/vega/subscriptionapi/report/BusinessReporter$reportCreditsUsePopup$1;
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

.field public final synthetic f:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

.field public final synthetic g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/Map;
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
.method public constructor <init>(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportCreditsUsePopup$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportCreditsUsePopup$1;->f:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    iput-object p3, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportCreditsUsePopup$1;->g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput p4, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportCreditsUsePopup$1;->h:I

    iput-object p5, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportCreditsUsePopup$1;->i:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportCreditsUsePopup$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportCreditsUsePopup$1;->f:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->i()J

    move-result-wide v1

    const-string v0, "credits_show"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "credits_now"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportCreditsUsePopup$1;->g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/report/BusinessReporter;->c(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "credits_use"

    iget v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportCreditsUsePopup$1;->h:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2, v1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    const-string v0, "page_from_extra"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportCreditsUsePopup$1;->f:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    invoke-static {v0}, Lcom/vega/subscriptionapi/report/UtilsKt;->h(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_subscribe_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportCreditsUsePopup$1;->g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v0, "right_"

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/report/BusinessReporter;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    invoke-static {v2, p1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportCreditsUsePopup$1;->i:Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

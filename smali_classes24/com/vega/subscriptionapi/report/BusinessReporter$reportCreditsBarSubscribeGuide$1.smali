.class public final Lcom/vega/subscriptionapi/report/BusinessReporter$reportCreditsBarSubscribeGuide$1;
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

.field public final synthetic f:I

.field public final synthetic g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final synthetic h:Ljava/util/Map;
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
.method public constructor <init>(ILcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportCreditsBarSubscribeGuide$1;->e:Ljava/lang/String;

    iput p1, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportCreditsBarSubscribeGuide$1;->f:I

    iput-object p2, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportCreditsBarSubscribeGuide$1;->g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object p4, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportCreditsBarSubscribeGuide$1;->h:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportCreditsBarSubscribeGuide$1;->e:Ljava/lang/String;

    const-string v1, "action"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportCreditsBarSubscribeGuide$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportCreditsBarSubscribeGuide$1;->f:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "with_credits"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "credits_use"

    iget v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportCreditsBarSubscribeGuide$1;->f:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportCreditsBarSubscribeGuide$1;->g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/report/BusinessReporter;->c(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportCreditsBarSubscribeGuide$1;->h:Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

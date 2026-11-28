.class public final Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipFunctionDetails$2;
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

.field public final synthetic f:Lcom/vega/subscriptionapi/report/SceneParams;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Lcom/vega/subscriptionapi/report/SceneParams;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipFunctionDetails$2;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipFunctionDetails$2;->f:Lcom/vega/subscriptionapi/report/SceneParams;

    iput-object p3, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipFunctionDetails$2;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipFunctionDetails$2;->h:Ljava/util/Map;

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

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipFunctionDetails$2;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipFunctionDetails$2;->f:Lcom/vega/subscriptionapi/report/SceneParams;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/subscriptionapi/report/SceneParams;->d:Lcom/vega/subscriptionapi/report/SceneParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/subscriptionapi/report/SceneParams$Companion;->a(Lcom/vega/subscriptionapi/report/SceneParams;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_0
    sget-object v1, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipFunctionDetails$2;->g:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/subscriptionapi/report/BusinessReporter;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipFunctionDetails$2;->h:Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

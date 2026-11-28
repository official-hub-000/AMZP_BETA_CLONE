.class public final Lcom/vega/subscriptionapi/report/BusinessReporter$reportWithRawParams$1;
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

.field public final synthetic k:Z

.field public final synthetic l:Ljava/util/Map;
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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportWithRawParams$1;->e:Ljava/lang/String;

    const-string v0, "ai_transition"

    iput-object v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportWithRawParams$1;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportWithRawParams$1;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportWithRawParams$1;->h:Ljava/lang/String;

    const-string v0, "aigc"

    iput-object v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportWithRawParams$1;->i:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportWithRawParams$1;->j:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportWithRawParams$1;->k:Z

    iput-object p5, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportWithRawParams$1;->l:Ljava/util/Map;

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportWithRawParams$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "right_type"

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportWithRawParams$1;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportWithRawParams$1;->g:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "right_panel_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportWithRawParams$1;->h:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "right_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "right_main_type"

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportWithRawParams$1;->i:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "edit_type"

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportWithRawParams$1;->j:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportWithRawParams$1;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_aigc"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportWithRawParams$1;->l:Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

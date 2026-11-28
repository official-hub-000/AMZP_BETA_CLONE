.class public final Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipPageStage$1;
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

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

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


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipPageStage$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipPageStage$1;->f:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipPageStage$1;->g:J

    iput-wide p5, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipPageStage$1;->h:J

    iput-wide p7, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipPageStage$1;->i:J

    iput-wide p9, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipPageStage$1;->j:J

    iput-object p11, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipPageStage$1;->k:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipPageStage$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "launch_id"

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipPageStage$1;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipPageStage$1;->g:J

    const-string v5, "click_time"

    invoke-virtual {p1, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipPageStage$1;->h:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    const-string v4, "jsb_click_time"

    if-lez v2, :cond_0

    invoke-virtual {p1, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    iget-wide v1, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipPageStage$1;->g:J

    cmp-long v0, v1, v8

    const/4 v3, 0x1

    if-lez v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    const-string v0, "has_click_time"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-wide v1, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipPageStage$1;->h:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_3

    :goto_1
    const-string v0, "has_jsb_click_time"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "stage_time"

    iget-wide v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipPageStage$1;->i:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v6, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    iget-wide v2, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipPageStage$1;->i:J

    iget-wide v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipPageStage$1;->j:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1}, Lcom/vega/subscriptionapi/report/BusinessReporter;->d(JJ)J

    move-result-wide v0

    const-string v2, "stage_duration"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v2, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipPageStage$1;->i:J

    iget-wide v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipPageStage$1;->g:J

    invoke-static {v2, v3, v0, v1}, Lcom/vega/subscriptionapi/report/BusinessReporter;->d(JJ)J

    move-result-wide v0

    const-string v2, "stage_duration_from_click_time"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v2, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipPageStage$1;->i:J

    iget-wide v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipPageStage$1;->h:J

    invoke-static {v2, v3, v0, v1}, Lcom/vega/subscriptionapi/report/BusinessReporter;->d(JJ)J

    move-result-wide v0

    const-string v2, "stage_duration_from_jsb_click_time"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v6, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipPageStage$1;->g:J

    iget-wide v1, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipPageStage$1;->h:J

    cmp-long v0, v6, v8

    if-lez v0, :cond_1

    :goto_2
    const-string v0, "duration_start_source"

    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/subscriptionapi/report/BusinessReporter$reportVipPageStage$1;->k:Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    cmp-long v0, v1, v8

    if-lez v0, :cond_2

    move-object v5, v4

    goto :goto_2

    :cond_2
    const-string v5, "none"

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

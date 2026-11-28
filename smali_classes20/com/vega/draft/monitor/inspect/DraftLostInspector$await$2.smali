.class public final Lcom/vega/draft/monitor/inspect/DraftLostInspector$await$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/monitor/inspect/DraftLostInspector;->f(Ljava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/Result;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/draft/monitor/inspect/DraftLostInspector;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLkotlin/Result;Lcom/vega/draft/monitor/inspect/DraftLostInspector;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/draft/monitor/inspect/DraftLostInspector;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$await$2;->e:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$await$2;->f:J

    iput-object p4, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$await$2;->g:Lkotlin/Result;

    iput-object p5, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$await$2;->h:Lcom/vega/draft/monitor/inspect/DraftLostInspector;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lorg/json/JSONObject;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "from"

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$await$2;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "cost"

    iget-wide v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$await$2;->f:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "report_func"

    const-string v0, "await"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$await$2;->g:Lkotlin/Result;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_timeout"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$await$2;->h:Lcom/vega/draft/monitor/inspect/DraftLostInspector;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->i()Lcom/vega/draft/monitor/inspect/LogCollectInfo;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/MonitorExtKt;->k(Lorg/json/JSONObject;Lcom/vega/draft/monitor/inspect/LogCollectInfo;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

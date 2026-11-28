.class public final Lcom/vega/aivideoagent/report/VideoAgentReporter$reportEntranceAction$1;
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
.field public final synthetic e:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportEntranceAction$1;->e:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

    iput-object p2, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportEntranceAction$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportEntranceAction$1;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportEntranceAction$1;->e:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

    iget-object v1, v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;->a:Ljava/lang/String;

    const-string v0, "action"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->e:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;

    iget-object v1, v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;->a:Ljava/lang/String;

    const-string v0, "editpilot_entrance_status"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v1

    const-string v0, "is_login"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportEntranceAction$1;->e:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

    if-ne v1, v0, :cond_0

    const-string v1, "enter_from"

    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportEntranceAction$1;->f:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "move_before_pos"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Lcom/vega/aivideoagent/report/VideoAgentReporter$reportEntranceAction$1;->g:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "move_after_pos"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

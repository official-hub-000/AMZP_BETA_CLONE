.class public final Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$extractCommonParamsFromConversationWhenChange$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$extractCommonParamsFromConversationWhenChange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$extractCommonParamsFromConversationWhenChange$1$2$1;->e:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$extractCommonParamsFromConversationWhenChange$1$2$1;->e:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->i:Ljava/lang/String;

    const-string v0, "input_enter_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

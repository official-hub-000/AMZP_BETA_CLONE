.class public final Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$cameoId$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$cameoId$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$cameoId$1$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$cameoId$1$1;->f:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$cameoId$1$1;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$cameoId$1$1;->f:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    const-string v0, "cameo_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_use_cameo"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "cameo_num"

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->l()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v3
.end method

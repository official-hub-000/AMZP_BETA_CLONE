.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;
    .locals 1

    const-string v0, "ai_trends"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;->c:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "autocut"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;->b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    goto :goto_0
.end method

.class public final Lcom/vega/aivideoagent/model/server/AgentServerPayloadKt$parseModel$1$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;",
        "Lcom/vega/aivideoagent/model/IAgentModel$Assistant;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/aivideoagent/model/server/AgentServerPayloadSectionResult;->b:Ljava/lang/String;

    const-string v0, "succeed"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/aivideoagent/model/SectionResultStatus;->a:Lcom/vega/aivideoagent/model/SectionResultStatus;

    :goto_0
    if-nez v0, :cond_2

    :cond_0
    throw v1

    :cond_1
    const-string v0, "failed"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/aivideoagent/model/SectionResultStatus;->b:Lcom/vega/aivideoagent/model/SectionResultStatus;

    goto :goto_0

    :cond_2
    throw v1
.end method

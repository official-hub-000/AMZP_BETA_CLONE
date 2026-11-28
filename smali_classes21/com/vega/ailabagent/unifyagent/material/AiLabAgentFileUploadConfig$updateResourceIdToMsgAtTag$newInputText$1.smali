.class public final Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$updateResourceIdToMsgAtTag$newInputText$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/text/MatchResult;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$updateResourceIdToMsgAtTag$newInputText$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$updateResourceIdToMsgAtTag$newInputText$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lkotlin/text/MatchResult;

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    sget-object v6, Lcom/vega/ailabagent/unifyagent/data/AtTag;->e:Lcom/vega/ailabagent/unifyagent/data/AtTag$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/data/AtTag$Companion;->b(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/data/AtTag;

    move-result-object v5

    iget-object v1, v5, Lcom/vega/ailabagent/unifyagent/data/AtTag;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$updateResourceIdToMsgAtTag$newInputText$1;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentFileUploadConfig$updateResourceIdToMsgAtTag$newInputText$1;->f:Ljava/lang/String;

    iget-object v3, v5, Lcom/vega/ailabagent/unifyagent/data/AtTag;->a:Ljava/lang/String;

    iget-object v2, v5, Lcom/vega/ailabagent/unifyagent/data/AtTag;->c:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/ailabagent/unifyagent/data/AtTag;->d:Ljava/lang/String;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/data/AtTag;

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/vega/ailabagent/unifyagent/data/AtTag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/data/AtTag;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/data/AtTag;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/data/AtTag;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/data/AtTag;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/data/AtTag$Companion;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

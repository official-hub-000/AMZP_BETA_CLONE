.class public final Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver$updateInputData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;->v(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;",
        "Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;",
            "Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;",
            "Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;",
            ">;",
            "Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver$updateInputData$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver$updateInputData$1;->f:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver$updateInputData$1;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver$updateInputData$1;->f:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManagerObserver;

    check-cast v1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->u(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->j:Ljava/lang/CharSequence;

    return-object v1
.end method

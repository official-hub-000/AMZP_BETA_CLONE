.class public final Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$saveFeedbackInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;->d(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/kmp/agent/core/util/MutableJsonObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$saveFeedbackInfo$1;->e:Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$saveFeedbackInfo$1;->f:Ljava/lang/String;

    iput p3, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$saveFeedbackInfo$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$saveFeedbackInfo$1;->e:Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$saveFeedbackInfo$1;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "user_feedback_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$saveFeedbackInfo$1;->g:I

    invoke-virtual {p1, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->f(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

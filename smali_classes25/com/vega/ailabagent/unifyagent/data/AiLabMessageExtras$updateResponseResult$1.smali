.class public final Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$updateResponseResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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

.field public final synthetic f:Lcom/vega/kmp/agent/core/SendMessageResult;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;Lcom/vega/kmp/agent/core/SendMessageResult;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$updateResponseResult$1;->e:Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$updateResponseResult$1;->f:Lcom/vega/kmp/agent/core/SendMessageResult;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$updateResponseResult$1;->e:Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/data/AiLabMessageExtras$updateResponseResult$1;->f:Lcom/vega/kmp/agent/core/SendMessageResult;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/vega/kmp/agent/core/SendSuccess;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string v0, "response_result"

    invoke-virtual {p1, v1, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->f(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/vega/kmp/agent/core/SendFailed;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/vega/kmp/agent/core/SendCanceled;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

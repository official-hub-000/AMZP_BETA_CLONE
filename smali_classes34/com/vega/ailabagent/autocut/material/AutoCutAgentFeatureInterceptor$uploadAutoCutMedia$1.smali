.class public final Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;->o(Lcom/vega/kmp/agent/core/message/Asset;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.autocut.material.AutoCutAgentFeatureInterceptor"
    f = "AutoCutAgentFeatureInterceptor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x107,
        0x126
    }
    m = "uploadAutoCutMedia"
    n = {
        "message",
        "path",
        "subType",
        "conversationId",
        "helper",
        "message",
        "path",
        "subType",
        "strategyType",
        "helper"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/kmp/agent/core/message/UserMessage;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;->w:Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;->x:I

    iget-object v1, p0, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor$uploadAutoCutMedia$1;->w:Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/ailabagent/autocut/material/AutoCutAgentFeatureInterceptor;->o(Lcom/vega/kmp/agent/core/message/Asset;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$buildQuotedRefMessageInfo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.ailab.AiLabAgentUseInChatComponent"
    f = "AiLabAgentUseInChatComponent.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x79
    }
    m = "buildQuotedRefMessageInfo"
    n = {
        "mapping",
        "assetId",
        "artifactUrl",
        "isVideo"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/ailabagent/common/data/AssetMaterialMapping;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$buildQuotedRefMessageInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$buildQuotedRefMessageInfo$1;->v:Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$buildQuotedRefMessageInfo$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$buildQuotedRefMessageInfo$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$buildQuotedRefMessageInfo$1;->w:I

    iget-object v2, p0, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent$buildQuotedRefMessageInfo$1;->v:Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v1, p0}, Lcom/vega/libcutsame/ailab/AiLabAgentUseInChatComponent;->t(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

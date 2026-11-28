.class public final Lcom/vega/ailabagent/unifyagent/conversation/AiLabHostSseTransport$connect$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/util/platform/SseRequestHandle;


# instance fields
.field public final synthetic a:Lcom/bytedance/retrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/conversation/sse/AiLabHostSseRequester;


# direct methods
.method public constructor <init>(Lcom/bytedance/retrofit2/Call;Lcom/vega/ailabagent/unifyagent/conversation/sse/AiLabHostSseRequester;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Lcom/vega/ailabagent/unifyagent/conversation/sse/AiLabHostSseRequester;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabHostSseTransport$connect$1;->a:Lcom/bytedance/retrofit2/Call;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabHostSseTransport$connect$1;->b:Lcom/vega/ailabagent/unifyagent/conversation/sse/AiLabHostSseRequester;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabHostSseTransport$connect$1;->a:Lcom/bytedance/retrofit2/Call;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/AiLabHostSseTransport$connect$1;->b:Lcom/vega/ailabagent/unifyagent/conversation/sse/AiLabHostSseRequester;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/bytedance/retrofit2/Call;->cancel()V

    :cond_0
    return-void
.end method

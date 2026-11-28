.class public final synthetic LX/2EQ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailab/agent/skeleton/arch/event/IEventHandler;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2EQ;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/2EQ;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentHalfScrollAlbumComponent;->u:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    check-cast p1, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;

    invoke-virtual {v0, p1}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->a(Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;)V

    :cond_0
    return-void
.end method

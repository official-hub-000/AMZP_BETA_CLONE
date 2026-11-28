.class public abstract Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;
.super Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;

# interfaces
.implements Lcom/vega/ailab/agent/skeleton/arch/component/IVisibleChangeComponent;


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->g()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    return-void
.end method


# virtual methods
.method public g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    return v0
.end method

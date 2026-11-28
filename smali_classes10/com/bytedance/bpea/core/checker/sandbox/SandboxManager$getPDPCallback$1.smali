.class public final Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager$getPDPCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/pdp/api/DecisionCallback;


# instance fields
.field public a:Z


# virtual methods
.method public final a(Lcom/bytedance/pumbaa/pdp/api/DecisionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/bytedance/pumbaa/pdp/api/DecisionEvent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/pdp/api/DecisionEvent;->c:Z

    const-string v2, "SandboxManager"

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager$getPDPCallback$1;->a:Z

    if-nez v0, :cond_1

    sget-object v1, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager;->c:Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager;

    const/4 v0, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager;->a(Lcom/bytedance/bpea/basics/CertContext;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager$getPDPCallback$1;->a:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/bytedance/bpea/core/BPEAManager;->a:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/bpea/basics/BPEALogUtil;->INSTANCE:Lcom/bytedance/bpea/basics/BPEALogUtil;

    const-string v0, "Repeat executed!!"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/bpea/basics/BPEALogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-boolean v0, Lcom/bytedance/bpea/core/BPEAManager;->a:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/bpea/basics/BPEALogUtil;->INSTANCE:Lcom/bytedance/bpea/basics/BPEALogUtil;

    const-string v0, "current pdp verify is intercepted by others"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/bpea/basics/BPEALogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final c(Lcom/bytedance/pumbaa/pdp/api/DecisionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

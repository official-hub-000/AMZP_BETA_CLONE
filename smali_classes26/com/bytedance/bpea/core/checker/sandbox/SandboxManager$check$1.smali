.class public final Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager$check$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager;->a(Lcom/bytedance/bpea/basics/CertContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/bpea/core/event/Event;",
        "Lcom/bytedance/bpea/basics/CheckResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/bpea/basics/CertContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/basics/CertContext;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager$check$1;->e:Lcom/bytedance/bpea/basics/CertContext;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/bpea/core/BPEAManager;->a:Z

    const-string v3, "SandboxManager"

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/bpea/basics/BPEALogUtil;->INSTANCE:Lcom/bytedance/bpea/basics/BPEALogUtil;

    const-string v0, "start sandbox check"

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/bpea/basics/BPEALogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager$check$1;->e:Lcom/bytedance/bpea/basics/CertContext;

    iget-object v0, v0, Lcom/bytedance/bpea/basics/CertContext;->a:Lcom/bytedance/bpea/basics/Cert;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/bytedance/bpea/basics/BaseCertKt;->a(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager;->c:Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager;

    iget-object v4, p0, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager$check$1;->e:Lcom/bytedance/bpea/basics/CertContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0xfa1

    const-string v0, "dataflowID is empty"

    invoke-static {v1, v4, v0}, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager;->c(ILcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager$check$1;->e:Lcom/bytedance/bpea/basics/CertContext;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classIdentifier"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/basics/CertContext;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v8, Ljava/lang/String;

    :goto_1
    iget-object v1, p0, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager$check$1;->e:Lcom/bytedance/bpea/basics/CertContext;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "methodSignature"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/basics/CertContext;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v9, Ljava/lang/String;

    :goto_2
    iget-object v1, p0, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager$check$1;->e:Lcom/bytedance/bpea/basics/CertContext;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "methodParams"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/basics/CertContext;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/util/Map;

    if-eqz v0, :cond_7

    check-cast v10, Ljava/util/Map;

    :goto_3
    if-eqz v8, :cond_3

    if-nez v9, :cond_4

    :cond_3
    sget-object v0, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager;->c:Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager;

    iget-object v2, p0, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager$check$1;->e:Lcom/bytedance/bpea/basics/CertContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0xfa4

    const-string v0, "sandbox params is empty"

    invoke-static {v1, v2, v0}, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager;->c(ILcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;)V

    :cond_4
    new-instance v6, Lcom/bytedance/bpea/core/checker/sandbox/SandboxCheckInfo;

    iget-object v11, p0, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager$check$1;->e:Lcom/bytedance/bpea/basics/CertContext;

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/bpea/core/checker/sandbox/SandboxCheckInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/bpea/basics/CertContext;)V

    sget-boolean v0, Lcom/bytedance/bpea/core/BPEAManager;->a:Z

    if-eqz v0, :cond_5

    sget-object v2, Lcom/bytedance/bpea/basics/BPEALogUtil;->INSTANCE:Lcom/bytedance/bpea/basics/BPEALogUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "classIdentifier>>"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  methodSignature>>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  methodParams>>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/bpea/basics/BPEALogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, p0, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager$check$1;->e:Lcom/bytedance/bpea/basics/CertContext;

    const-string v1, "sandboxExecuted"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/bpea/basics/CertContext;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager;->b:Lcom/bytedance/bpea/core/checker/sandbox/ISandboxCheck;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lcom/bytedance/bpea/core/checker/sandbox/ISandboxCheck;->check(Lcom/bytedance/bpea/core/checker/sandbox/SandboxCheckInfo;)Lcom/bytedance/bpea/basics/CheckResult;

    move-result-object v5

    :cond_6
    return-object v5

    :cond_7
    move-object v10, v5

    goto :goto_3

    :cond_8
    move-object v9, v5

    goto :goto_2

    :cond_9
    move-object v8, v5

    goto :goto_1

    :cond_a
    move-object v7, v5

    goto/16 :goto_0
.end method

.class public final Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$doSmartPack$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolOutput;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$doSmartPack$2$2;->e:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$doSmartPack$2$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p3, Ljava/lang/Integer;

    check-cast p4, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$doSmartPack$2$2;->e:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;

    iget-object v2, v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "smartPackConfirm finish, isSuccess="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isCanceled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " errCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " errMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$doSmartPack$2$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolOutput;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolOutput;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$doSmartPack$2$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const v1, -0xf1b3b

    const-string v0, "cancel"

    invoke-direct {v2, v1, v0}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/smartpack/control/SmartPackUtil;->a:Lcom/vega/smartpack/control/SmartPackUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/smartpack/control/SmartPackUtil;->b:I

    if-nez p3, :cond_6

    :goto_1
    const/4 v2, 0x0

    if-eqz p4, :cond_5

    const-string v0, "[ASR] insufficient err"

    invoke-static {p4, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :cond_2
    sget-object v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->PREPARE_VIDEO_WITHOUT_HUMAN_VOICE:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolErrorCode;->getCode()I

    move-result v2

    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$doSmartPack$2$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v0, Lcom/vega/clipflow/NodeResult$Fail;

    if-nez p4, :cond_4

    const-string p4, "fail"

    :cond_4
    invoke-direct {v0, v2, p4}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_6
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    goto :goto_1
.end method

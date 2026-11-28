.class public final Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$doSmartPack$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$doSmartPack$2$1;->e:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$doSmartPack$2$1;->e:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;->u:Ljava/lang/String;

    const-string v0, "onCancel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$doSmartPack$2$1;->e:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;->v:Lcom/vega/edit/smartpack/SmartPackViewModel$SmartPackTaskHandle;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/edit/smartpack/SmartPackViewModel$SmartPackTaskHandle;->a:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool$doSmartPack$2$1;->e:Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentTool;->v:Lcom/vega/edit/smartpack/SmartPackViewModel$SmartPackTaskHandle;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/smartpack/SmartPackViewModel$SmartPackTaskHandle;->b:Lcom/vega/edit/smartpack/SmartPackViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartpack/SmartPackViewModel;->r6()Lcom/vega/smartpack/control/SmartPackControlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/smartpack/control/SmartPackControlManager;->w()V

    goto :goto_0
.end method

.class public final Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$1;->e:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$doSmartRoughly$2$1;->e:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;->b:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

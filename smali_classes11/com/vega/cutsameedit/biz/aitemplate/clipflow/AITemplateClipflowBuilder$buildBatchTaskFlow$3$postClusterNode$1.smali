.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$buildBatchTaskFlow$3$postClusterNode$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;

.field public final synthetic f:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$buildBatchTaskFlow$3$postClusterNode$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$buildBatchTaskFlow$3$postClusterNode$1;->f:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$buildBatchTaskFlow$3$postClusterNode$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;

    iget-object v4, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;->a:Lcom/vega/clipflow/ClipflowTask;

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$buildBatchTaskFlow$3$postClusterNode$1;->f:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "connectPostProcessChain with index : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITemplate-AITemplateBatchClipflowTaskBuilder"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;->a:Lcom/vega/clipflow/ClipflowTask;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;

    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ClipflowDownloadNode_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;->N:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;->O:Ljava/util/HashMap;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode;-><init>(Ljava/lang/String;Lkotlinx/coroutines/sync/Mutex;Ljava/util/HashMap;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectPostProcessChain$1;

    invoke-direct {v0, v7, v8, v5, v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectPostProcessChain$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;ILcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode;)V

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v12, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateGameplayResultApplyNode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ClipflowApplyDraftNode_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateGameplayResultApplyNode;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/clipflow/ClipflowNodeOwner;->y(Lcom/vega/clipflow/ClipflowNode;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v12, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectPostProcessChain$2;

    invoke-direct {v2, v8, v7}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectPostProcessChain$2;-><init>(ILcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;)V

    iput-object v2, v12, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v9, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "ClipflowTransitionApplyDraftNode_"

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v9, v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->y(Lcom/vega/clipflow/ClipflowNode;)V

    iput-wide v0, v9, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectPostProcessChain$3;

    invoke-direct {v2, v8, v7}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectPostProcessChain$3;-><init>(ILcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;)V

    iput-object v2, v9, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v10, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDrivenResultApplyNode;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "ClipflowMotionExpressionApplyDraftNode_"

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v10, v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDrivenResultApplyNode;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->y(Lcom/vega/clipflow/ClipflowNode;)V

    iput-wide v0, v10, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectPostProcessChain$4;

    invoke-direct {v2, v8, v7}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectPostProcessChain$4;-><init>(ILcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;)V

    iput-object v2, v10, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v11, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaResultApplyNode;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "ClipflowDreaminaApplyDraftNode_"

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v11, v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaResultApplyNode;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->y(Lcom/vega/clipflow/ClipflowNode;)V

    iput-wide v0, v11, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectPostProcessChain$5;

    invoke-direct {v0, v8, v7, v5}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectPostProcessChain$5;-><init>(ILcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;)V

    iput-object v0, v11, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/clipflow/ClipflowDecisionNode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ApplyDecisionNode"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/clipflow/ClipflowDecisionNode;-><init>(Ljava/lang/String;)V

    new-instance v6, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectPostProcessChain$applyDecisionNode$1;

    invoke-direct/range {v6 .. v12}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectPostProcessChain$applyDecisionNode$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;ILcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionResultApplyNode;Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDrivenResultApplyNode;Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaResultApplyNode;Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateGameplayResultApplyNode;)V

    invoke-virtual {v2, v6}, Lcom/vega/clipflow/ClipflowDecisionNode;->H(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v4, v2, v12}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v4, v2, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v4, v2, v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v4, v2, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

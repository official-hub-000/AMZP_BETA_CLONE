.class public final Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$8$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/clipflow/ClipflowNode$OutputCacheExec<",
            "Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Input;",
            "Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;

.field public final synthetic g:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode$OutputCacheExec<",
            "Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Input;",
            "Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;",
            ">;",
            "Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;",
            "Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$8$1;->e:Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;

    iput-object p2, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$8$1;->f:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;

    iput-object p3, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$8$1;->g:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$8$1;->e:Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;->a:Lcom/vega/clipflow/NodeOutputCacheConvertor;

    invoke-virtual {v0}, Lcom/vega/clipflow/NodeOutputCacheConvertor;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$8$1;->f:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;->getOutputPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$8$1;->g:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;

    iget-boolean v0, v0, Lcom/vega/clipflow/ClipflowTask;->z:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v6

    :cond_1
    const-wide/16 v1, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;->a()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    sub-long/2addr v4, v2

    const-wide/16 v1, 0x708

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    const/4 v6, 0x0

    goto :goto_0
.end method

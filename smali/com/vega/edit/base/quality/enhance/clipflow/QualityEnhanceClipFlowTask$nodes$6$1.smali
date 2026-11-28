.class public final Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$6$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/clipflow/ClipflowNode$OutputCacheExec<",
            "Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;",
            "Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Output;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode$OutputCacheExec<",
            "Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Input;",
            "Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Output;",
            ">;",
            "Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$6$1;->e:Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;

    iput-object p2, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$6$1;->f:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$6$1;->e:Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;->a:Lcom/vega/clipflow/NodeOutputCacheConvertor;

    invoke-virtual {v0}, Lcom/vega/clipflow/NodeOutputCacheConvertor;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Output;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Output;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$6$1;->f:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;->getOutputPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$6$1;->f:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    return-object v3

    :cond_2
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clipVideoNode, restoreOutput, fileExist="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", savePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipFlowTak-QE"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method

.class public final Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$1;->e:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Input;

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$1;->e:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "zenith_auto_enhance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/edit/base/quality/enhance/SuperResScene;->b:Lcom/vega/edit/base/quality/enhance/SuperResScene;

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$1;->e:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;->l()Z

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode$Input;-><init>(Lcom/vega/edit/base/quality/enhance/SuperResScene;Z)V

    return-object v2

    :cond_0
    sget-object v1, Lcom/vega/edit/base/quality/enhance/SuperResScene;->a:Lcom/vega/edit/base/quality/enhance/SuperResScene;

    goto :goto_0
.end method

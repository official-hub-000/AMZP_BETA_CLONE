.class public final Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask$nodes$1;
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
        "Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask$Param;

.field public final synthetic f:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask;


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask$Param;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask$nodes$1;->e:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask$Param;

    iput-object p2, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask$nodes$1;->f:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$Input;

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask$nodes$1;->e:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask$Param;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask$nodes$1;->f:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask$nodes$1;->e:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask$Param;

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask$Param;->getTargetTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.class public final Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$nodes$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask;->y0(Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$nodes$7;->e:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$Input;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$nodes$7;->e:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;->getOriginPath()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$nodes$7;->e:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;->getOverlayPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$nodes$7;->e:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$Param;->getDownloadPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProPostProcessNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

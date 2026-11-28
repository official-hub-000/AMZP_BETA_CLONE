.class public final Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$nodes$3;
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
        "Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$nodes$3;->e:Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$Input;

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$nodes$3;->e:Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/modeldressup/clipflow/picturedressing/node/PictureDressingCreditNode$Input;-><init>(Ljava/lang/Integer;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

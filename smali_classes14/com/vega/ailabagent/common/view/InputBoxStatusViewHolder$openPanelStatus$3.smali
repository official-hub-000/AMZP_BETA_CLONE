.class public final Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$openPanelStatus$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailab/agent/skeleton/input/InputData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$openPanelStatus$3;->e:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/ailab/agent/skeleton/input/InputData;

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$openPanelStatus$3;->e:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->c:Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutAiLabAgentChatInputBoxFixedShapeBinding;->b:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$openPanelStatus$3;->e:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->b()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$openPanelStatus$3;->e:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->m(Lcom/vega/ailab/agent/skeleton/input/InputData;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$openPanelStatus$3;->e:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->n()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

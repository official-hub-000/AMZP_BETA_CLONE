.class public final synthetic LX/4P6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4P6;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/4P6;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem;

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v2, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem;->e:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int v1, v3, v0

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem;->a:Landroid/view/View;

    new-instance v0, LX/4P7;

    invoke-direct {v0, v4, v3}, LX/4P7;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

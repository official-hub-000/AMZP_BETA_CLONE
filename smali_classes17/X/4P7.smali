.class public final synthetic LX/4P7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4P7;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem;

    iput p2, p0, LX/4P7;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4P7;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem;

    iget v2, p0, LX/4P7;->b:I

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem;->a(Ljava/lang/Integer;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
